package com.lynx.base;

import X.02y4;
import X.AnonymousClass0685;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.service.ILynxTraceService;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class LynxBaseTrace {
    public static final AtomicBoolean sHasInit = new AtomicBoolean(false);
    public static volatile boolean sIsNativeLibLoad;

    public static void init() {
        if (sHasInit.compareAndSet(false, true)) {
            new BPEAThread(new 1(), "LynxTraceInit").start();
        }
    }

    public static boolean initNativeBaseTrace() {
        ILynxTraceService iLynxTraceServiceLIZ = AnonymousClass0685.LIZJ().LIZ(ILynxTraceService.class);
        if (iLynxTraceServiceLIZ == null) {
            nativeInitBaseTrace(0L);
            LynxLog.i("LynxBaseTrace", "LynxBaseTrace init successfully by itself.");
            return true;
        }
        long defaultTraceFunction = iLynxTraceServiceLIZ.getDefaultTraceFunction();
        if (defaultTraceFunction == 0) {
            LynxLog.i("LynxBaseTrace", "failed to init LynxBaseTrace dependency");
            return false;
        }
        nativeInitBaseTrace(defaultTraceFunction);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxBaseTrace init successfully by custom LynxBaseTraceService. function native address is ");
        sbLIZ.append(defaultTraceFunction);
        LynxLog.i("LynxBaseTrace", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public static native void nativeInitBaseTrace(long j);
}
