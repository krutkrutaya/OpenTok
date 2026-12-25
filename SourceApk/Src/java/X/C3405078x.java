package X;

import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;

/* renamed from: X.078x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3405078x extends C076I {
    public final /* synthetic */ MFBizIconsAssem LL;

    public C3405078x(MFBizIconsAssem mFBizIconsAssem) {
        this.LL = mFBizIconsAssem;
    }

    public final void onPageSelected(int i) {
        String strIq;
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LL.LLJJLIIIJLLLLLLLZ.getValue();
        if (homeViewPagerAbility == null || (strIq = homeViewPagerAbility.iq(i, false)) == null) {
            strIq = "";
        }
        this.LL.et(strIq);
    }
}
