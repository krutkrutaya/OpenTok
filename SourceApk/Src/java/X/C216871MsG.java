package X;

import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.profile.platform.business.tabs.container.AwemePagerAssem;

/* renamed from: X.1MsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216871MsG extends 00Ke {
    public int LL = -1;
    public final /* synthetic */ AwemePagerAssem LLJJIJI;

    public C216871MsG(AwemePagerAssem awemePagerAssem) {
        this.LLJJIJI = awemePagerAssem;
    }

    public final void onPageScrollStateChanged(int i) {
        this.LLJJIJI.fv(i);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageScrollStateChanged: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    public final void onPageScrolled(int i, float f, int i2) {
        this.LLJJIJI.C4(i, f, i2);
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageScrolled: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
    }

    public final void onPageSelected(int i) {
        this.LLJJIJI.gv(i);
        0LH7 r1 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
        ProfileListFragment profileListFragment = r1 != null ? (ProfileListFragment) r1.LLLFZ(this.LL) : null;
        0LH7 r0 = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
        ProfileListFragment profileListFragment2 = r0 != null ? (ProfileListFragment) r0.LLLFZ(i) : null;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageSelected: ");
        sbLIZ.append(i);
        sbLIZ.append(", lastSelectedPosition: ");
        sbLIZ.append(this.LL);
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI.Zu(this.LL, i, profileListFragment, profileListFragment2, true);
        this.LL = i;
    }
}
