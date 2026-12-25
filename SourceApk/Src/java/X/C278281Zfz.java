package X;

import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;

/* renamed from: X.1Zfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278281Zfz implements 00KS {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;

    public C278281Zfz(02LM r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
        HomeViewPagerAbility homeViewPagerAbilityLIZ = 0BJE.LIZ(this.LL);
        if (homeViewPagerAbilityLIZ == null || homeViewPagerAbilityLIZ.tp(i, false) != 35) {
            return;
        }
        1FCs.LIZ("legacy_slide", this.LLJJIJI, "slide", (Long) null, (Long) null, 24);
        05wv.LIZIZ.LJJ("slide", this.LLJJIJI, false);
    }

    public final void onPageSelected(int i) {
    }
}
