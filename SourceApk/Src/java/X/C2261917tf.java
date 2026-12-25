package X;

import androidx.viewpager2.widget.ViewPager2;

/* renamed from: X.17tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2261917tf implements 0GOT {
    public final /* synthetic */ ViewPager2 LIZ;

    public C2261917tf(ViewPager2 viewPager2) {
        this.LIZ = viewPager2;
    }

    public final void LIZ(0GOa r1) {
    }

    public final void LIZIZ(0GOa r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onTabSelected position=");
        sbLIZ.append(r4.LJFF);
        sbLIZ.append(" currentItem=");
        sbLIZ.append(this.LIZ.getCurrentItem());
        06Q7.LIZIZ("TuxTabBarViewPager2Exts", 02y4.LIZIZ(sbLIZ));
        int currentItem = this.LIZ.getCurrentItem();
        int i = r4.LJFF;
        if (currentItem != i) {
            this.LIZ.LJIIIIZZ(i, false);
        }
    }

    public final void LIZJ(0GOa r1) {
    }
}
