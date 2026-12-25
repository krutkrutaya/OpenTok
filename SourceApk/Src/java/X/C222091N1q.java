package X;

import android.view.View;
import androidx.viewpager.widget.ViewPager;
import kotlin.Pair;

/* renamed from: X.1N1q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222091N1q implements 04MU {
    public static final C222091N1q LIZ = new C222091N1q();

    public final Pair LJJJJLI(int i, int i2) {
        if (0Cen.LIZ("ITabletSearch.getDiscoverBannerMaxCountAndIndex")) {
            return 04PH.LIZ.LJJJJLI(i, i2);
        }
        int i3 = i * 10000;
        if (i3 >= 1000000) {
            i3 = 1000000;
        }
        return new Pair(Integer.valueOf(i3), Integer.valueOf(i3 / 2));
    }

    public final Pair LJJLIIIIJ() {
        return 0Cen.LIZ("ITabletSearch.getDiscoverCoverViewSize") ? 04PH.LIZ.LJJLIIIIJ() : new Pair(Float.valueOf(180.0f), Float.valueOf(240.0f));
    }

    public final int LJLJL(int i) {
        if (i < 650 || !0Ec0.LIZIZ()) {
            return 2;
        }
        if (((Boolean) C222101N1r.LIZ.getValue()).booleanValue()) {
            return C222121N1t.LIZ(i);
        }
        if (i > 05Bb.LIZJ(04BV.LIZIZ(900))) {
            return 5;
        }
        return i > 05Bb.LIZJ(04BV.LIZIZ(480)) ? 4 : 3;
    }

    public final int LL(int i) {
        return 0Cen.LIZ("ITabletSearch.getDiscoverBannerHeight") ? i : (int) (042y.LIZ(460.0d) * 0.48104957f);
    }

    public final boolean LLIIIL(int i, View view) {
        if (0Cen.LIZ("ITabletSearch.setDiscoverBannerPadding")) {
            return false;
        }
        int iLIZ = (i - 042y.LIZ(460.0d)) / 2;
        view.setPadding(iLIZ, 0, iLIZ, 0);
        ViewPager viewPager = (ViewPager) view;
        viewPager.setPageMargin(042y.LIZ(2.0d));
        viewPager.setClipToPadding(false);
        return true;
    }

    public final boolean LLIIJLIL() {
        return ((Number) C222111N1s.LIZ.getValue()).intValue() == 3;
    }
}
