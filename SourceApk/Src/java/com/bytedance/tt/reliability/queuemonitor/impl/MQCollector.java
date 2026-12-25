package com.bytedance.tt.reliability.queuemonitor.impl;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02y9;
import X.0KQW;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Printer;
import com.bytedance.tt.reliability.queuemonitor.QueueMonitorRegistry;
import com.bytedance.tt.reliability.queuemonitor.api.MetricsAggregator;
import com.bytedance.tt.reliability.queuemonitor.api.MonitorHelper;
import com.bytedance.tt.reliability.queuemonitor.model.QueueId;
import com.bytedance.tt.reliability.queuemonitor.model.QueueMonitorConfig;
import com.bytedance.tt.reliability.queuemonitor.model.QueueType;
import com.bytedance.tt.reliability.queuemonitor.model.StackInfo;
import com.bytedance.tt.reliability.queuemonitor.util.ConfigResolver;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MQCollector {
    public static final MQCollector INSTANCE = new MQCollector();
    public static final QueueMonitorRegistry registry = QueueMonitorRegistry.INSTANCE;
    public static final ConcurrentHashMap<Integer, QueueId> handlerToQueueMap = new ConcurrentHashMap<>();

    private final QueueId createQueueId(Handler handler) {
        Map mapLJII;
        StackTraceElement stackTraceElementFindCallerKeyPoint = findCallerKeyPoint(ThreadMethodProxy.getStackTrace(00fM.t3()));
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (stackTraceElementFindCallerKeyPoint != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((Object) stackTraceElementFindCallerKeyPoint.getClassName());
            sbLIZ.append('.');
            sbLIZ.append((Object) stackTraceElementFindCallerKeyPoint.getMethodName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                str = strLIZIZ;
            }
        }
        QueueType queueType = QueueType.MESSAGE_QUEUE;
        String strLJIIL = Intrinsics.LJIIL(Integer.valueOf(handler.getLooper().hashCode()), "handler_");
        String name = handler.getClass().getName();
        String groupType = getGroupType(handler);
        String name2 = 00fM.t3().getName();
        MonitorHelper monitorHelper$arm_release = registry.getMonitorHelper$arm_release();
        if (monitorHelper$arm_release == null || (mapLJII = monitorHelper$arm_release.appendCommonParams(handler)) == null) {
            mapLJII = 02y9.LJII();
        }
        return new QueueId(queueType, strLJIIL, name, groupType, name2, str, mapLJII);
    }

    private final StackTraceElement findCallerKeyPoint(StackTraceElement[] stackTraceElementArr) {
        MonitorHelper monitorHelper$arm_release;
        for (int length = stackTraceElementArr.length - 1; length >= 0; length--) {
            StackTraceElement stackTraceElement = stackTraceElementArr[length];
            if (c0.LJJIJIIJI(stackTraceElement.getClassName(), "MessageQueueHook", false) || c0.LJJIJIIJI(stackTraceElement.getMethodName(), "MessageQueueHook", false) || ((monitorHelper$arm_release = registry.getMonitorHelper$arm_release()) != null && monitorHelper$arm_release.filterCallerKeyPoint(QueueType.MESSAGE_QUEUE, stackTraceElement))) {
                int i = length + 1;
                if (i < stackTraceElementArr.length) {
                    return stackTraceElementArr[i];
                }
                return null;
            }
        }
        return null;
    }

    private final String getGroupType(Handler handler) {
        String strBuildGroupTag;
        MonitorHelper monitorHelper$arm_release = registry.getMonitorHelper$arm_release();
        return (monitorHelper$arm_release == null || (strBuildGroupTag = monitorHelper$arm_release.buildGroupTag(handler)) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strBuildGroupTag;
    }

    /* renamed from: lambda$semisugar$setLogger$lambda-0$0, reason: not valid java name */
    public static /* synthetic */ void m123lambda$semisugar$setLogger$lambda0$0(Printer printer, Handler handler, String str) {
        02xm.LIZ("MQCollector@373d.setLogger$1L");
        m124setLogger$lambda0(printer, handler, str);
        02xm.LIZIZ("MQCollector@373d.setLogger$1L");
    }

    public static final void onMessage(Handler handler, Message message) {
        INSTANCE.stamp(handler, message);
    }

    private final void onMessageDequeue(Handler handler) {
        MetricsAggregator aggregator$arm_release;
        QueueId queueId = handlerToQueueMap.get(Integer.valueOf(handler.getLooper().hashCode()));
        if (queueId == null || (aggregator$arm_release = registry.getAggregator$arm_release(queueId)) == null) {
            return;
        }
        aggregator$arm_release.onDequeue(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public static final void onPostMessage(Handler handler, Runnable runnable) {
        INSTANCE.stamp(handler, runnable);
    }

    private final synchronized void setLogger(Handler handler) {
        00fM.LJIILL(handler.getLooper(), new 0KQW(MQCollectorKt.tryGetLogger(handler.getLooper()), handler));
    }

    /* renamed from: setLogger$lambda-0, reason: not valid java name */
    public static final void m124setLogger$lambda0(Printer printer, Handler handler, String str) {
        if (printer != null) {
            printer.println(str);
        }
        if (w.LJJIIZ(str, ">>>>> ", false)) {
            INSTANCE.onMessageDequeue(handler);
        }
    }

    public static final boolean shouldTrack(Handler handler) {
        QueueMonitorRegistry queueMonitorRegistry = registry;
        if (!queueMonitorRegistry.enableMonitor()) {
            return false;
        }
        if (Intrinsics.LJI(handler.getLooper(), Looper.getMainLooper()) && !queueMonitorRegistry.requireConfig$arm_release().monitorConfig.enableUIThreadMonitor) {
            return false;
        }
        int iHashCode = handler.getLooper().hashCode();
        ConcurrentHashMap<Integer, QueueId> concurrentHashMap = handlerToQueueMap;
        if (concurrentHashMap.containsKey(Integer.valueOf(iHashCode))) {
            return true;
        }
        MQCollector mQCollector = INSTANCE;
        QueueId queueIdCreateQueueId = mQCollector.createQueueId(handler);
        concurrentHashMap.put(Integer.valueOf(iHashCode), queueIdCreateQueueId);
        QueueMonitorConfig queueMonitorConfig = queueMonitorRegistry.requireConfig$arm_release().monitorConfig;
        ConfigResolver configResolver = ConfigResolver.INSTANCE;
        queueMonitorRegistry.register$arm_release(queueIdCreateQueueId, new MQAggregator(queueIdCreateQueueId, queueMonitorConfig, configResolver.resolve$arm_release(queueIdCreateQueueId, queueMonitorRegistry.requireConfig$arm_release().warningConfig), configResolver.resolve$arm_release(queueIdCreateQueueId, queueMonitorRegistry.requireConfig$arm_release().stackSamplingConfig)));
        mQCollector.setLogger(handler);
        return true;
    }

    private final void stamp(Handler handler, Object obj) {
        MetricsAggregator aggregator$arm_release;
        QueueId queueId = handlerToQueueMap.get(Integer.valueOf(handler.getLooper().hashCode()));
        if (queueId == null || (aggregator$arm_release = registry.getAggregator$arm_release(queueId)) == null) {
            return;
        }
        StackInfo stackInfoMaybeSampleStack = aggregator$arm_release.maybeSampleStack();
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        aggregator$arm_release.onEnqueue(Integer.toHexString(System.identityHashCode(obj)), stackInfoMaybeSampleStack);
    }
}
