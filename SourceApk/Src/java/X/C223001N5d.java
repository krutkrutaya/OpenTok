package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.1N5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223001N5d extends 0DmQ {
    public 0Dme LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public float LLLJ;

    public C223001N5d(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLILZJ = new C223011N5e(this);
        this.LLLIZZ = true;
        this.LLLJ = 10.0f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJI() {
        int iLIZ = (int) 0CE7.LIZ(this.LLLJ);
        int iLIZ2 = (int) 0CE7.LIZ(66.0f);
        setPadding(iLIZ2, iLIZ, iLIZ2, iLIZ);
    }

    public boolean getDotAnimEnabled() {
        return this.LLLILZLLLI;
    }

    public 0Dme getLayoutManager() {
        return this.LLLILZJ;
    }

    public final float getPaddingVerticalOut() {
        return this.LLLJ;
    }

    public final boolean getUseDarkColor() {
        return this.LLLIZZ;
    }

    public void setDotAnimEnabled(boolean z) {
        this.LLLILZLLLI = z;
    }

    public void setLayoutManager(0Dme r1) {
        this.LLLILZJ = r1;
    }

    public void setLayoutManager$post_mode_release(0Dmg r3) {
        if (getLayoutManager().LJFF() == r3) {
            return;
        }
        int i = C222981N5b.LIZ[r3.ordinal()];
        C223011N5e c223011N5e = (i == 1 || i != 2) ? new C223011N5e(this) : new 0K0k() { // from class: X.1N5f
            {
                super(this.LJIIIIZZ);
            }

            public final int LIZ() {
                return this.LJIIIIZZ.getUseDarkColor() ? 2130973019 : 2130970816;
            }

            public final float LIZIZ() {
                return 0.32f;
            }

            public final int LIZJ() {
                return this.LJIIIIZZ.getUseDarkColor() ? 2130973017 : 2130970815;
            }

            public final int LIZLLL() {
                return 7;
            }

            public final int LJ() {
                return this.LJIIIIZZ.getUseDarkColor() ? 2130972817 : 2130972816;
            }
        };
        setLayoutManager(c223011N5e);
    }

    public final void setPaddingVerticalOut(float f) {
        float f2 = this.LLLJ;
        this.LLLJ = f;
        if (f != f2) {
            LJIJI();
        }
    }

    public final void setUseDarkColor(boolean z) {
        this.LLLIZZ = z;
    }
}
