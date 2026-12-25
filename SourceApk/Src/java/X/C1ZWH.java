package X;

import Y.ARunnableS48S0300000_43_I1;
import android.view.View;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1ZWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZWH {
    public ARunnableS48S0300000_43_I1 LIZ;
    public C1ZWI LIZIZ;
    public final 03BS LIZJ = new 03BS(1);
    public boolean LIZLLL;

    public final void LIZ(View view, Runnable runnable, boolean z) {
        if (view.isAttachedToWindow()) {
            if (0DFy.LIZJ(view) && !03Dk.LJIIJJI && 06SH.LIZ(view.getContext()) != 2) {
                this.LIZJ.remove(this.LIZ);
                runnable.run();
                C1ZWI c1zwi = this.LIZIZ;
                if (c1zwi != null) {
                    c1zwi.dispose();
                    return;
                }
                return;
            }
            if (z) {
                this.LIZLLL = false;
                ARunnableS48S0300000_43_I1 aRunnableS48S0300000_43_I1 = this.LIZ;
                if (aRunnableS48S0300000_43_I1 != null) {
                    this.LIZJ.remove(aRunnableS48S0300000_43_I1);
                }
                this.LIZ = new ARunnableS48S0300000_43_I1(runnable, this, view, 19);
            }
            if (this.LIZLLL) {
                return;
            }
            if (this.LIZIZ == null) {
                03CV r1 = new 0BNv<Boolean>() { // from class: X.1ZWI
                    public final void onComplete() {
                    }

                    public final void onError(Throwable th) {
                    }

                    public final void onNext(Object obj) {
                        boolean z2;
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        C1ZWH c1zwh = this.LLJJIJI;
                        if (zBooleanValue) {
                            z2 = true;
                        } else {
                            ARunnableS48S0300000_43_I1 aRunnableS48S0300000_43_I12 = c1zwh.LIZ;
                            if (aRunnableS48S0300000_43_I12 != null && c1zwh.LIZLLL) {
                                c1zwh.LIZJ.remove(aRunnableS48S0300000_43_I12);
                                c1zwh.LIZJ.schedule(aRunnableS48S0300000_43_I12, 100L, TimeUnit.MILLISECONDS);
                            }
                            z2 = false;
                        }
                        c1zwh.LIZLLL = z2;
                    }
                };
                this.LIZIZ = r1;
                03Dk.LIZLLL().LIZIZ(r1);
            }
            ARunnableS48S0300000_43_I1 aRunnableS48S0300000_43_I12 = this.LIZ;
            if (aRunnableS48S0300000_43_I12 != null) {
                this.LIZJ.remove(aRunnableS48S0300000_43_I12);
                this.LIZJ.schedule(aRunnableS48S0300000_43_I12, 100L, TimeUnit.MILLISECONDS);
            }
        }
    }
}
