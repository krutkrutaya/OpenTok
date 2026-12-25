package X;

import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.profile.business.cd.IMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.ability.IContentCellAbility;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0LMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85020LMb implements 00KS {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ I18nMyProfileFragment LLJJIJI;

    public C85020LMb(02LM r1, I18nMyProfileFragment i18nMyProfileFragment) {
        this.LL = r1;
        this.LLJJIJI = i18nMyProfileFragment;
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 0 && Hox.LLJLIL.LIZ(this.LL).ab3("USER")) {
            this.LLJJIJI.LLLLIILLL = "";
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        05AE r4 = Hox.LLJLIL;
        if (r4.LIZ(this.LL).ab3("USER")) {
            I18nMyProfileFragment i18nMyProfileFragment = this.LLJJIJI;
            if (!i18nMyProfileFragment.LLLLIIIILLL) {
                i18nMyProfileFragment.LLLLIIIILLL = true;
                I18nMyProfileFragment i18nMyProfileFragment2 = this.LLJJIJI;
                i18nMyProfileFragment2.getClass();
                HomePageViewPagerAbility homePageViewPagerAbilityIZ = 04tm.LIZ() ? i18nMyProfileFragment2.iZ() : 04nN.LIZ(04aU.LJFF(i18nMyProfileFragment2, (String) null), HomePageViewPagerAbility.class, (String) null);
                if (homePageViewPagerAbilityIZ != null) {
                    homePageViewPagerAbilityIZ.tf1("page_setting");
                }
            }
        }
        if (this.LLJJIJI.LLLLIILLL.length() == 0 && ((r4.LIZ(this.LL).ab3("USER") || r4.LIZ(this.LL).ab3("page_setting")) && ((05Fu.LIZIZ() && this.LLJJIJI.LLLLIIL > i2) || (!05Fu.LIZIZ() && i2 > this.LLJJIJI.LLLLIIL)))) {
            this.LLJJIJI.LLLLIILLL = "slide_left";
            0fKQ.LIZIZ = "slide_left";
            CopyOnWriteArraySet copyOnWriteArraySet = 0euw.LIZ;
            IMenuAbility iMenuAbility = (IMenuAbility) this.LLJJIJI.LLLLLLZZ.getValue();
            String strEw1 = iMenuAbility != null ? iMenuAbility.ew1() : null;
            IMenuAbility iMenuAbility2 = (IMenuAbility) this.LLJJIJI.LLLLLLZZ.getValue();
            0euw.LIZJ("slide_left", strEw1, iMenuAbility2 != null ? iMenuAbility2.getNotificationType() : null);
            IContentCellAbility iContentCellAbilityLIZ = 04nN.LIZ(04aU.LJI(this.LL, (String) null), IContentCellAbility.class, (String) null);
            if (iContentCellAbilityLIZ != null) {
                iContentCellAbilityLIZ.Gc0("slide_left");
            }
        }
        this.LLJJIJI.LLLLIIL = i2;
    }

    public final void onPageSelected(int i) {
        if ((this.LLJJIJI.LLLLIILL.length() == 0) && Hox.LLJLIL.LIZ(this.LL).ab3("USER")) {
            CopyOnWriteArraySet copyOnWriteArraySet = 0euw.LIZ;
            0euw.LIZLLL("slide_right");
        }
        if (Hox.LLJLIL.LIZ(this.LL).ab3("USER")) {
            this.LLJJIJI.LLLLIILL = "";
        }
        this.LLJJIJI.getClass();
    }
}
