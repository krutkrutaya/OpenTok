package X;

import android.view.View;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.util.concurrent.Callable;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.10lX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CallableC2561410lX<T> implements Callable<T> {
    public final /* synthetic */ LynxUI LL;

    public CallableC2561410lX(LynxUI lynxUI) {
        this.LL = lynxUI;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        View viewCreateView;
        LynxUI lynxUI;
        02xm.LIZ("LynxUI@818d.createViewAsync$1");
        try {
            lynxUI = this.LL;
        } catch (Throwable th) {
            LynxLog.e("LynxUI", th.toString());
        }
        if (lynxUI.createView(((LynxBaseUI) lynxUI).mContext, ((LynxBaseUI) lynxUI).mParam) == null) {
            LynxUI lynxUI2 = this.LL;
            viewCreateView = lynxUI2.createView(((LynxBaseUI) lynxUI2).mContext);
        } else {
            viewCreateView = null;
        }
        02xm.LIZIZ("LynxUI@818d.createViewAsync$1");
        return viewCreateView;
    }
}
