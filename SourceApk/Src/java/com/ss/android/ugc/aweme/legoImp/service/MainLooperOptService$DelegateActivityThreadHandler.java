package com.ss.android.ugc.aweme.legoImp.service;

import X.02xm;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.04CK;
import X.04l0;
import X.C231771Vrb;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sysoptimizer.java.ReflectionUtils;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class MainLooperOptService$DelegateActivityThreadHandler extends BPEAHandler {
    public final Handler LL;
    public boolean LLJJIJI;
    public final /* synthetic */ MainLooperOptService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainLooperOptService$DelegateActivityThreadHandler(MainLooperOptService mainLooperOptService, Handler handler) {
        super(handler != null ? handler.getLooper() : Looper.getMainLooper());
        this.LLJJIJIIJIL = mainLooperOptService;
        this.LL = handler;
        boolean z = false;
        try {
            Field fieldLIZ = 04l0.LIZ(mainLooperOptService.LLJL, "mH");
            ReflectionUtils.removeFinal(fieldLIZ);
            C231771Vrb.LIZ(03Ir.d0(04l0.LIZIZ(mainLooperOptService.LLJL, "currentActivityThread", new Class[0]), (Object) null, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS+Yg9JveGUqe38D6gI29OeUjD/1MBT2+0WbKJE7EkXXaF5ZMOT3SXg3H5W6DPYVofMu57a8SUTpJZoe7EuF73mbH8qVOU1BFp3ywSsYR3IvMwpSclELPakA==", (String[]) null)), fieldLIZ, handler, this);
            z = true;
        } catch (Throwable th) {
            Log.getStackTraceString(th);
        }
        this.LLJJIJI = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        try {
            this.LLJJIJI = false;
            if (this.LLJJIJIIJIL.LJIIL() == this) {
                C231771Vrb.LIZJ(03Ir.d0(04l0.LIZIZ(this.LLJJIJIIJIL.LLJL, "currentActivityThread", new Class[0]), (Object) null, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOatZJDn0SIS+Yg9JveGUqe38D6gI29OeUjD/1MBT2+0WbKJE7EzQDap+JiCNX0=", (String[]) null)), 04l0.LIZ(this.LLJJIJIIJIL.LLJL, "mH"), this.LL);
                C231771Vrb.LIZIZ(this, this.LL);
            }
        } catch (Throwable th) {
            Log.getStackTraceString(th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("MainLooperOptService$DelegateActivityThreadHandler@6e88.handleMessage");
        Handler handler = this.LL;
        if (handler != null) {
            handler.handleMessage(message);
        } else {
            super/*android.os.Handler*/.handleMessage(message);
        }
        02xm.LIZIZ("MainLooperOptService$DelegateActivityThreadHandler@6e88.handleMessage");
    }

    public final boolean sendMessageAtTime(Message message, long j) {
        if (this.LLJJIJI) {
            Map map = this.LLJJIJIIJIL.LL;
            04CK r3 = 04CK.WATCH_EXECUTE_TRANSACTION;
            if (!((Boolean) ((HashMap) map).get(r3)).booleanValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DelegateActivityThreadHandler: Whether the current message is equal to ");
                sbLIZ.append(this.LLJJIJIIJIL.LLJJIJIIJIL.name());
                02y4.LIZIZ(sbLIZ);
                IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = C231771Vrb.LIZ;
                int i = Build.VERSION.SDK_INT;
                if (!(i >= 28 || (i == 27 && Build.VERSION.PREVIEW_SDK_INT > 0))) {
                    MainLooperOptService mainLooperOptService = this.LLJJIJIIJIL;
                    04CK r0 = mainLooperOptService.LLJJIJIIJIL;
                    04CK r4 = 04CK.WATCH_PAUSE_TOP_ACTIVITY;
                    if (r0 != r4) {
                        04CK r42 = 04CK.WATCH_LAUNCH_ACTIVITY;
                        if (r0 == r42 && message.what == 100) {
                            ((HashMap) mainLooperOptService.LL).put(r42, Boolean.TRUE);
                            this.LLJJIJIIJIL.LJIIIZ();
                            return super.sendMessageAtTime(message, 0L);
                        }
                    } else if (message.what == 101) {
                        ((HashMap) mainLooperOptService.LL).put(r4, Boolean.TRUE);
                        this.LLJJIJIIJIL.LJIIIZ();
                        return super.sendMessageAtTime(message, 0L);
                    }
                } else if (this.LLJJIJIIJIL.LLJJIJIIJIL == r3 && message.what == 159) {
                    boolean zSendMessageAtTime = super.sendMessageAtTime(message, 0L);
                    this.LLJJIJIIJIL.LJIIIZ();
                    return zSendMessageAtTime;
                }
                return super.sendMessageAtTime(message, j);
            }
        }
        return super.sendMessageAtTime(message, j);
    }
}
