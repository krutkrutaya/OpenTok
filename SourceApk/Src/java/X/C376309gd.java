package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.sidebar.SidebarPageFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09gd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C376309gd implements 00KS {
    public String LL;
    public boolean LLJJIJI;
    public final /* synthetic */ ScrollSwitchStateManager LLJJIJIIJIL;
    public final /* synthetic */ SidebarPageFragment LLJJIJIL;
    public final /* synthetic */ 02LM LLJJJ;

    public C376309gd(ScrollSwitchStateManager scrollSwitchStateManager, SidebarPageFragment sidebarPageFragment, 02LM r3) {
        this.LLJJIJIIJIL = scrollSwitchStateManager;
        this.LLJJIJIL = sidebarPageFragment;
        this.LLJJJ = r3;
    }

    public final void onPageScrollStateChanged(int i) {
        if (i != 0) {
            if (i == 1) {
                this.LL = this.LLJJIJIIJIL.La3();
                this.LLJJIJI = false;
                return;
            }
            return;
        }
        if (this.LLJJIJI && !Intrinsics.LJI(this.LLJJIJIIJIL.La3(), "page_sidebar")) {
            this.LLJJIJIL.getClass();
            00fM.LJJLJ(03U7.LIZIZ(), new 0YjO(1OR7.LIZIZ, 1OR7.LIZJ, 1OR7.LIZ));
        }
        this.LL = null;
        this.LLJJIJI = false;
    }

    public final void onPageScrolled(int i, float f, int i2) {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ;
        Integer numLJIILL;
        HomeTabAbility homeTabAbilityLIZ;
        if (Intrinsics.LJI(this.LL, "page_feed") && Intrinsics.LJI(this.LLJJIJIIJIL.Qa3(i), "page_sidebar") && !this.LLJJIJI) {
            SidebarPageFragment sidebarPageFragment = this.LLJJIJIL;
            02LM r1 = this.LLJJJ;
            sidebarPageFragment.getClass();
            MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r1);
            String strLJI = C2484054v.LJI((mainActivityScopeLIZJ == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) ? null : homeTabAbilityLIZ.JS1());
            MainActivityScope mainActivityScopeLIZJ2 = 06kp.LIZJ(r1);
            String str = (mainActivityScopeLIZJ2 == null || (homeViewPagerAbilityLIZIZ = C0BJE.LIZIZ(mainActivityScopeLIZJ2)) == null || (numLJIILL = homeViewPagerAbilityLIZIZ.LJIILL()) == null || numLJIILL.intValue() != 0) ? "slide_right" : "tab_slide_right";
            String str2 = 1OR7.LIZ;
            String strValueOf = String.valueOf(System.currentTimeMillis());
            1OR7.LIZIZ = strLJI;
            1OR7.LIZJ = str;
            1OR7.LIZ = strValueOf;
            String str3 = 1OR7.LIZIZ;
            String str4 = 1OR7.LIZJ;
            String str5 = 1OR7.LIZ;
            1OR7.LJIIIZ = System.currentTimeMillis();
            1OR7.LJ = false;
            1OR7.LJFF = false;
            00fM.LJJLJ(03U7.LIZIZ(), new 0YjP(str3, str4, str5));
            this.LLJJIJI = true;
        }
    }

    public final void onPageSelected(int i) {
    }
}
