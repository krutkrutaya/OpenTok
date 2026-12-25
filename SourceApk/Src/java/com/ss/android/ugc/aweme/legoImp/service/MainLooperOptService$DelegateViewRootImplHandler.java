package com.ss.android.ugc.aweme.legoImp.service;

import X.02xm;
import X.02y4;
import X.04CK;
import X.04l0;
import X.C231771Vrb;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.sysoptimizer.java.ReflectionUtils;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class MainLooperOptService$DelegateViewRootImplHandler extends BPEAHandler {
    public final Handler LL;
    public final WeakReference<ViewParent> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ MainLooperOptService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainLooperOptService$DelegateViewRootImplHandler(MainLooperOptService mainLooperOptService, Handler handler, ViewParent viewParent) {
        super(handler != null ? handler.getLooper() : Looper.getMainLooper());
        this.LLJJIJIL = mainLooperOptService;
        this.LL = handler;
        WeakReference<ViewParent> weakReference = new WeakReference<>(viewParent);
        this.LLJJIJI = weakReference;
        boolean z = false;
        try {
            ViewParent viewParent2 = weakReference.get();
            if (viewParent2 != null) {
                Field fieldLIZ = 04l0.LIZ(viewParent2.getClass(), "mHandler");
                ReflectionUtils.removeFinal(fieldLIZ);
                C231771Vrb.LIZ(viewParent2, fieldLIZ, handler, this);
                z = true;
            }
        } catch (Throwable th) {
            Log.getStackTraceString(th);
        }
        this.LLJJIJIIJIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ() {
        try {
            this.LLJJIJIIJIL = false;
            ViewParent viewParent = this.LLJJIJI.get();
            if (viewParent == null) {
                return;
            }
            this.LLJJIJIL.getClass();
            try {
                if (((Handler) 04l0.LIZJ(viewParent, "mHandler")) == this) {
                    C231771Vrb.LIZJ(viewParent, 04l0.LIZ(viewParent.getClass(), "mHandler"), this.LL);
                    C231771Vrb.LIZIZ(this, this.LL);
                }
            } catch (Throwable th) {
                Log.getStackTraceString(th);
            }
        } catch (Throwable th2) {
            Log.getStackTraceString(th2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleMessage(Message message) {
        02xm.LIZ("MainLooperOptService$DelegateViewRootImplHandler@fa75.handleMessage");
        Handler handler = this.LL;
        if (handler != null) {
            handler.handleMessage(message);
        } else {
            super/*android.os.Handler*/.handleMessage(message);
        }
        02xm.LIZIZ("MainLooperOptService$DelegateViewRootImplHandler@fa75.handleMessage");
    }

    public final boolean sendMessageAtTime(Message message, long j) {
        if (this.LLJJIJIIJIL) {
            Map map = this.LLJJIJIL.LL;
            04CK r3 = 04CK.WATCH_FIRST_WINDOW_FOCUS_CHANGE;
            if (!((Boolean) ((HashMap) map).get(r3)).booleanValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DelegateWindowFocusFramedHandler: Whether the current message is equal to ");
                sbLIZ.append(this.LLJJIJIL.LLJJIJIIJIL.name());
                02y4.LIZIZ(sbLIZ);
                MainLooperOptService mainLooperOptService = this.LLJJIJIL;
                if (mainLooperOptService.LLJJIJIIJIL != r3 || message.what != 6) {
                    return super.sendMessageAtTime(message, j);
                }
                ((HashMap) mainLooperOptService.LL).put(r3, Boolean.TRUE);
                this.LLJJIJIL.LJIIIZ();
                return super.sendMessageAtTime(message, 0L);
            }
        }
        return super.sendMessageAtTime(message, j);
    }
}
