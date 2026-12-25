package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1SEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320161SEc extends 0JPK {
    public final 07ZM LLJJIJI;
    public 05hh LLJJIJIIJIL;

    public C320161SEc(07ZM r1) {
        this.LLJJIJI = r1;
    }

    public final void LJI(Context context) {
        05hh r2 = new 05hh(context, (AttributeSet) null, 6);
        r2.setLayoutVariant(1);
        r2.setTopMargin(04BV.LIZIZ(40));
        r2.LIZ(new 07OQ() { // from class: X.1SEd
            public final void hide() {
                07ZM r0 = this.LIZ.LLJJIJI;
                if (r0 != null) {
                    r0.LIZLLL();
                }
                07ZM r1 = this.LIZ.LLJJIJI;
                if (r1 != null) {
                    00fM.LLLZIL(r1, 8);
                }
            }

            public final void show() {
                07ZM r0 = this.LIZ.LLJJIJI;
                if (r0 != null) {
                    r0.LIZJ();
                }
                07ZM r1 = this.LIZ.LLJJIJI;
                if (r1 != null) {
                    00fM.LLLZIL(r1, 0);
                }
            }
        });
        this.LLJJIJIIJIL = r2;
    }

    public final View LJLIIL(05lT r6) {
        05hh r4 = this.LLJJIJIIJIL;
        if (r4 == null) {
            r4 = null;
        }
        C56380K9x c56380K9x = new C56380K9x();
        1MNp.LJFF(c56380K9x, new AwS530S0100000_40_I1(r6, 1044));
        r4.setStatus(c56380K9x);
        05hh r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 0);
        05hh r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final View LJLIL() {
        05hh r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJ();
        05hh r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 0);
        05hh r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            return r02;
        }
        return null;
    }
}
