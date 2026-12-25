package c0s;

import X.02yS;
import X.0aY6;
import X.1Rim;
import X.1Rj2;
import X.1SAx;
import X.InterfaceC279450yLx;
import Y.ARunnableS31S0300000_26_I1;
import android.content.Context;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import sra.a;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class x extends a implements 1Rim {
    public final WeakReference<Context> LLJJJJJIL;

    public x(Context context) {
        this.LLJJJJJIL = new WeakReference<>(context);
        LJ(AFwS206S0000000_26_I1.get$arr$(21));
    }

    public final boolean LIZ() {
        return true;
    }

    public final 1Rj2 LIZIZ() {
        return 1Rj2.P2;
    }

    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIIIZZ() {
        if (this.LLJJJJJIL.get() == null && 0aY6.LIZ()) {
            LJIIJJI();
            return;
        }
        Context context = this.LLJJJJJIL.get();
        if (context != null) {
            02yS.LIZLLL().submit(new ARunnableS31S0300000_26_I1(1SAx.LJJ(), context, new InterfaceC279450yLx() { // from class: X.0yLw
                @Override // X.InterfaceC279450yLx
                public final void onComplete() {
                    this.LIZ.LJIIJJI();
                }
            }, 13));
        }
    }
}
