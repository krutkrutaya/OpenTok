package X;

import com.ss.android.ugc.aweme.discover.ui.BaseDiscoverTabFragment;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1LgI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LgI implements 00KS {
    public final C1LgH LL;

    public C1LgI(C1LgH c1LgH) {
        this.LL = c1LgH;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        Iterator it = ((ArrayList) this.LL.LLJJL).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            ((BaseDiscoverTabFragment) next).NY(i2 != i, false);
            i2 = i3;
        }
        C1LgH c1LgH = this.LL;
        c1LgH.LLJJLIIIJLLLLLLLZ = c1LgH.LLJL;
        c1LgH.LLJL = i;
        BaseDiscoverTabFragment baseDiscoverTabFragmentLJJIJL = c1LgH.LJJIJL(i);
        if (baseDiscoverTabFragmentLJJIJL != null) {
            this.LL.LJJIJLIJ(baseDiscoverTabFragmentLJJIJL, false);
        }
    }
}
