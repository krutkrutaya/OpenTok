package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yBl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276730yBl extends 08Vd {
    public final 02LM LL;
    public final Function1<0CTG, Unit> LLJJIJI;
    public final int LLJJIJIIJIL = 8004;
    public final 0EnB LLJJIJIL = 0EnB.CONTAINER;

    public C276730yBl(02LM r2, Function1<? super 0CTG, Unit> function1) {
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final 0EnB getPopupType() {
        return this.LLJJIJIL;
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final void showPopup(06oi r2, 0CTG r3) {
        this.LLJJIJI.invoke(r3);
    }
}
