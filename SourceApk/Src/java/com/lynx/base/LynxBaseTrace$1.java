package com.lynx.base;

import X.02xm;
import X.02y4;
import X.08pR;
import com.lynx.base.log.LynxLog;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LynxBaseTrace$1 implements Runnable {
    public static void com_lynx_base_LynxBaseTrace$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LynxBaseTrace$1 lynxBaseTrace$1) {
        try {
            lynxBaseTrace$1.com_lynx_base_LynxBaseTrace$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_lynx_base_LynxBaseTrace$1__run$___twin___() {
        try {
            if (!LynxBaseTrace.sIsNativeLibLoad) {
                LynxBaseTrace.sIsNativeLibLoad = LynxBaseEnv.inst().isNativeLibraryLoaded();
            }
            if (LynxBaseTrace.sIsNativeLibLoad) {
                LynxBaseTrace.initNativeBaseTrace();
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init LynxBaseTrace exception [ ");
            sbLIZ.append(e.getMessage());
            sbLIZ.append(" ]");
            LynxLog.e("lynx", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("LynxBaseTrace@6dbd.init$1");
        com_lynx_base_LynxBaseTrace$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("LynxBaseTrace@6dbd.init$1");
    }
}
