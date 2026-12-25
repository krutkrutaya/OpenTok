package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.1mED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes53.dex */
public abstract class C1mED {
    public final int LL;
    public View LLJJIJI;
    public LifecycleOwner LLJJIJIIJIL;
    public Resources LLJJIJIL;
    public Context LLJJJ;

    public C1mED() {
        this(-1);
    }

    public C1mED(int i) {
        this.LL = i;
    }

    public abstract View LJI(Context context);

    public final int LJII(int i) {
        Context context = this.LLJJJ;
        if (context == null) {
            context = null;
        }
        Integer numLIZJ = 04Ct.LIZJ(i, context);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return -16777216;
    }

    public final LifecycleOwner LJIIIIZZ() {
        LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        throw new IllegalStateException("should be called after onCreate or before onDestroy");
    }

    public void LJIIIZ() {
    }

    public void LJIIJ() {
    }

    public void LJIIJJI() {
    }

    public void LJIIL() {
    }

    public void LJIILIIL() {
    }

    public void LJIILJJIL(View view) {
    }
}
