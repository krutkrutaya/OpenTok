package com.bytedance.tt.reliability.queuemonitor.impl;

import X.00fM;
import X.02xm;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tt.reliability.queuemonitor.QueueMonitorRegistry;
import com.bytedance.tt.reliability.queuemonitor.api.MetricsAggregator;
import com.bytedance.tt.reliability.queuemonitor.api.Reporter;
import com.bytedance.tt.reliability.queuemonitor.model.QueueEvent;
import com.bytedance.tt.reliability.queuemonitor.model.QueueMetricsKt;
import com.bytedance.tt.reliability.queuemonitor.model.QueueMonitorBaseConfig;
import com.bytedance.tt.reliability.queuemonitor.model.QueueMonitorConfig;
import com.bytedance.tt.reliability.queuemonitor.model.WarnConfig;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SharedReporter {
    public static final Companion Companion = new Companion();
    public QueueMonitorConfig config;
    public Handler handler;
    public final QueueMonitorRegistry registry;
    public long reportPeriodMs;
    public final Reporter sink;
    public final AtomicBoolean started = new AtomicBoolean(false);
    public final HandlerThread thread = new HandlerThread("QueueMonitorReporter");
    public long warnPeriodMs;
    public WarnConfig warningConfig;

    public static final class Companion {
    }

    public SharedReporter(Reporter reporter, QueueMonitorRegistry queueMonitorRegistry) {
        this.sink = reporter;
        this.registry = queueMonitorRegistry;
    }

    private final void reportEvents() {
        QueueMonitorConfig queueMonitorConfig = this.config;
        if (queueMonitorConfig == null) {
            queueMonitorConfig = null;
        }
        if (queueMonitorConfig.enableWarn) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            QueueMonitorConfig queueMonitorConfig2 = this.config;
            double d = (queueMonitorConfig2 != null ? queueMonitorConfig2 : null).warnPeriodSec;
            if (d < 1.0d) {
                d = 1.0d;
            }
            Iterator it = this.registry.getAllAggregators$arm_release().iterator();
            while (it.hasNext()) {
                try {
                    QueueEvent queueEventEvaluateWarnEvent = ((MetricsAggregator) it.next()).evaluateWarnEvent(jCurrentTimeMillis, d);
                    if (queueEventEvaluateWarnEvent != null) {
                        this.sink.reportEvent("queue_monitor_blocking_event", QueueMetricsKt.toJsonObject(queueEventEvaluateWarnEvent));
                    }
                } catch (Throwable th) {
                    System.err.println(Intrinsics.LJIIL(Log.getStackTraceString(th), "QueueMonitor reportEvent error, "));
                }
            }
        }
    }

    private final void reportMetrics() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        QueueMonitorConfig queueMonitorConfig = this.config;
        if (queueMonitorConfig == null) {
            queueMonitorConfig = null;
        }
        double d = queueMonitorConfig.reportPeriodSec;
        Iterator it = this.registry.getAllAggregators$arm_release().iterator();
        while (it.hasNext()) {
            try {
                this.sink.reportEvent("queue_monitor_metrics_event", QueueMetricsKt.toJsonObject(((MetricsAggregator) it.next()).buildPeriodicSnapshot(jCurrentTimeMillis, d)));
            } catch (Throwable th) {
                System.err.println(Intrinsics.LJIIL(Log.getStackTraceString(th), "QueueMonitor reportMetrics error, "));
            }
        }
    }

    private final void scheduleNextMetrics() {
        Handler handler;
        long j = this.reportPeriodMs;
        if (j <= 0 || (handler = this.handler) == null) {
            return;
        }
        00fM.LJLI(101, j, handler);
    }

    private final void scheduleWarnEvent() {
        Handler handler;
        long j = this.warnPeriodMs;
        if (j <= 0 || (handler = this.handler) == null) {
            return;
        }
        00fM.LJLI(100, j, handler);
    }

    public final void onMessage(Message message) {
        int i = message.what;
        if (i == 100) {
            try {
                try {
                    reportEvents();
                } catch (Exception e) {
                    System.err.println(Intrinsics.LJIIL(Log.getStackTraceString(e), "QueueMonitor reportEvent error, "));
                }
                return;
            } finally {
                scheduleWarnEvent();
            }
        }
        try {
            if (i == 101) {
                try {
                    reportMetrics();
                } catch (Exception e2) {
                    System.err.println(Intrinsics.LJIIL(Log.getStackTraceString(e2), "QueueMonitor reportMetrics error, "));
                }
            }
        } finally {
            scheduleNextMetrics();
        }
    }

    public final void start() {
        if (this.started.get()) {
            return;
        }
        this.thread.start();
        this.handler = new BPEAHandler(00fM.Q2(this.thread)) { // from class: com.bytedance.tt.reliability.queuemonitor.impl.SharedReporter.start.1
            /* JADX WARN: Multi-variable type inference failed */
            public void handleMessage(Message message) {
                02xm.LIZ("SharedReporter@a829.start$1");
                super/*android.os.Handler*/.handleMessage(message);
                SharedReporter.this.onMessage(message);
                02xm.LIZIZ("SharedReporter@a829.start$1");
            }
        };
        QueueMonitorBaseConfig queueMonitorBaseConfigRequireConfig$arm_release = this.registry.requireConfig$arm_release();
        QueueMonitorConfig queueMonitorConfig = queueMonitorBaseConfigRequireConfig$arm_release.monitorConfig;
        this.config = queueMonitorConfig;
        double d = 1000;
        this.reportPeriodMs = (long) ((queueMonitorConfig == null ? null : queueMonitorConfig).reportPeriodSec * d);
        if (queueMonitorConfig == null) {
            queueMonitorConfig = null;
        }
        this.warnPeriodMs = (long) (queueMonitorConfig.warnPeriodSec * d);
        this.warningConfig = queueMonitorBaseConfigRequireConfig$arm_release.warningConfig;
        this.started.set(true);
        scheduleNextMetrics();
        QueueMonitorConfig queueMonitorConfig2 = this.config;
        if (!(queueMonitorConfig2 != null ? queueMonitorConfig2 : null).enableWarn || this.warningConfig == null) {
            return;
        }
        scheduleWarnEvent();
    }

    public final void stop() {
        if (this.started.get()) {
            Handler handler = this.handler;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
            }
            this.thread.quitSafely();
            this.started.set(false);
        }
    }
}
