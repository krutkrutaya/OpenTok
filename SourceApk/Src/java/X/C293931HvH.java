package X;

import android.view.View;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1HvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293931HvH implements 0GSg<Float> {
    public float LL;
    public float LLJJIJI;
    public boolean LLJJIJIIJIL;
    public View LLJJIJIL;

    public final void LIZ() {
    }

    public final boolean LJIIJJI() {
        return this.LLJJIJIIJIL;
    }

    public final void LJIIZILJ(View view) {
        this.LLJJIJIL = (View) view.getParent().getParent().getParent();
        AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this, 1027);
        View view2 = this.LLJJIJIL;
        if (view2 == null) {
            view2 = null;
        }
        if (view2.getHeight() > 0) {
            awS525S0100000_35_I1.invoke();
        } else {
            View view3 = this.LLJJIJIL;
            0GnY.LIZIZ(view3 != null ? view3 : null, new AwS525S0100000_35_I1(awS525S0100000_35_I1, 1026));
        }
    }

    public final Object LJJIII() {
        return Float.valueOf(this.LLJJIJI);
    }

    public final Object LJJIIJZLJL() {
        return Float.valueOf(this.LL);
    }
}
