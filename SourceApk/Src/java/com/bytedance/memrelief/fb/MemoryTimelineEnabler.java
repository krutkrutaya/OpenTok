package com.bytedance.memrelief.fb;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.0qNQ;
import X.0qNT;
import X.0qNU;
import X.0qNX;
import X.1TQz;
import X.C294101aWF;
import X.C294131aWI;
import X.C294141aWJ;
import X.C294161aWL;
import X.C294181aWN;
import X.ComponentCallbacks2C294151aWK;
import android.content.Context;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MemoryTimelineEnabler {
    public static final C294101aWF Companion = new C294101aWF();
    public static volatile MemoryTimelineEnabler sInstance;
    public final Context appContext;
    public final MemoryLevelConfig config;
    public final C294131aWI levelMonitor;
    public boolean levelMonitorAttached;
    public volatile Function1<? super Map<String, C294161aWL>, Unit> levelTimeReporter;
    public volatile boolean started;
    public final C294141aWJ timeline;
    public final 02zH trimDispatcher$delegate = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 30));

    public MemoryTimelineEnabler(Context context, MemoryLevelConfig memoryLevelConfig, Function0<String> function0) {
        this.config = memoryLevelConfig;
        this.appContext = 00fM.M3(context);
        this.levelMonitor = new C294131aWI(memoryLevelConfig, function0);
        HandlerThread handlerThread = new HandlerThread("MemoryTimeline");
        handlerThread.start();
        this.timeline = new C294141aWJ(new BPEAHandler(00fM.Q2(handlerThread)), 0304.LJIIJJI(new 0qNX[]{new 0qNU(), new 0qNT(), new 0qNQ()}), memoryLevelConfig.samplePeriodMs, memoryLevelConfig.collectAllMetrics);
    }

    private final synchronized void attachLevelMonitor() {
        if (!this.levelMonitorAttached) {
            C294131aWI c294131aWI = this.levelMonitor;
            if (c294131aWI.LIZ.levelMonitorEnabled) {
                this.levelMonitorAttached = true;
                this.timeline.LIZ(c294131aWI);
                if (this.config.logLevelChanges) {
                    this.levelMonitor.LIZLLL(1TQz.LIZJ, new C294181aWN());
                }
            }
        }
    }

    public static final MemoryTimelineEnabler getInstance() {
        Companion.getClass();
        return sInstance;
    }

    public static final MemoryTimelineEnabler init(Context context) {
        C294101aWF c294101aWF = Companion;
        c294101aWF.getClass();
        return C294101aWF.LIZ(c294101aWF, context, null, 6);
    }

    public static final MemoryTimelineEnabler init(Context context, MemoryLevelConfig memoryLevelConfig) {
        C294101aWF c294101aWF = Companion;
        c294101aWF.getClass();
        return C294101aWF.LIZ(c294101aWF, context, memoryLevelConfig, 4);
    }

    public static final MemoryTimelineEnabler init(Context context, MemoryLevelConfig memoryLevelConfig, Function0<String> function0) {
        C294101aWF c294101aWF = Companion;
        c294101aWF.getClass();
        MemoryTimelineEnabler memoryTimelineEnabler = sInstance;
        if (memoryTimelineEnabler != null) {
            return memoryTimelineEnabler;
        }
        synchronized (c294101aWF) {
            MemoryTimelineEnabler memoryTimelineEnabler2 = sInstance;
            if (memoryTimelineEnabler2 != null) {
                return memoryTimelineEnabler2;
            }
            MemoryTimelineEnabler memoryTimelineEnabler3 = new MemoryTimelineEnabler(context, memoryLevelConfig, function0);
            sInstance = memoryTimelineEnabler3;
            return memoryTimelineEnabler3;
        }
    }

    public final MemoryLevelConfig getConfig() {
        return this.config;
    }

    public final C294131aWI getLevelMonitor() {
        return this.levelMonitor;
    }

    public final Function1<Map<String, C294161aWL>, Unit> getLevelTimeReporter() {
        return this.levelTimeReporter;
    }

    public final C294141aWJ getTimeline() {
        return this.timeline;
    }

    public final ComponentCallbacks2C294151aWK getTrimDispatcher() {
        return (ComponentCallbacks2C294151aWK) this.trimDispatcher$delegate.getValue();
    }

    public final void onAppBackground() {
        HashMap map;
        this.timeline.LIZLLL(false);
        Function1<? super Map<String, C294161aWL>, Unit> function1 = this.levelTimeReporter;
        if (function1 == null) {
            return;
        }
        C294131aWI c294131aWI = this.levelMonitor;
        if (c294131aWI.LIZ.levelMonitorEnabled && this.config.levelTimeStatsEnabled) {
            synchronized (c294131aWI.LIZLLL) {
                map = new HashMap(c294131aWI.LJII);
            }
            this.levelMonitor.LJ();
            try {
                function1.invoke(map);
            } catch (Throwable unused) {
            }
        }
    }

    public final void onAppForeground() {
        if (this.timeline.LJIIJ) {
            this.levelMonitor.LJ();
        }
        this.timeline.LIZLLL(true);
    }

    public final void setLevelTimeReporter(Function1<? super Map<String, C294161aWL>, Unit> function1) {
        this.levelTimeReporter = function1;
    }

    public final void start() {
        if (this.started) {
            return;
        }
        this.started = true;
        C294141aWJ c294141aWJ = this.timeline;
        synchronized (c294141aWJ) {
            c294141aWJ.LJIIJ = true;
        }
        c294141aWJ.LIZJ(false);
        attachLevelMonitor();
    }
}
