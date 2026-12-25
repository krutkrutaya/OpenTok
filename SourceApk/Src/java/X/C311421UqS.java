package X;

import android.animation.Animator;
import android.view.View;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.pause.IPausePanelAbility;

/* renamed from: X.1UqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311421UqS implements Animator.AnimatorListener {
    public final boolean LL;
    public final /* synthetic */ 0OyA LLJJIJI;

    public C311421UqS(0OyA r1, boolean z) {
        this.LLJJIJI = r1;
        this.LL = z;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        03cw r1;
        IPausePanelAbility iPausePanelAbilityLIZ;
        View view;
        View view2;
        View view3;
        if (this.LL) {
            0OyA r12 = this.LLJJIJI;
            r12.LJJIIZ(r12.LJJIJIIJI, 1.0f);
            0OyA r13 = this.LLJJIJI;
            InterfaceC311321UqI interfaceC311321UqI = r13.LJJLIIIJLLLLLLLZ;
            r13.LJJIIZ(interfaceC311321UqI != null ? interfaceC311321UqI.LIZ() : null, 1.0f);
            this.LLJJIJI.LJJII(1.0f, true);
            this.LLJJIJI.LJJIII(1.0f);
            this.LLJJIJI.LJIIJJI(true, false);
            this.LLJJIJI.LJI(true);
            C09gK c09gK = this.LLJJIJI.LJJJLL;
            if (c09gK != null) {
                c09gK.LJI();
            }
            this.LLJJIJI.LJJIIJ();
            View view4 = this.LLJJIJI.LJJJJ;
            if (view4 != null) {
                view4.setClickable(true);
            }
            HomePageViewPagerAbility homePageViewPagerAbility = this.LLJJIJI.LJJLIIIJILLIZJL;
            if (homePageViewPagerAbility != null) {
                homePageViewPagerAbility.LLD(false);
            }
        } else {
            0OyA r14 = this.LLJJIJI;
            r14.LJJIIZ(r14.LJJIJIIJI, 0.0f);
            0OyA r15 = this.LLJJIJI;
            InterfaceC311321UqI interfaceC311321UqI2 = r15.LJJLIIIJLLLLLLLZ;
            r15.LJJIIZ(interfaceC311321UqI2 != null ? interfaceC311321UqI2.LIZ() : null, 0.0f);
            this.LLJJIJI.LJJII(0.0f, true);
            this.LLJJIJI.LJJIII(0.0f);
            View view5 = this.LLJJIJI.LJJJJ;
            if (view5 != null) {
                00fM.LJLLILLLL(8, view5);
            }
            this.LLJJIJI.LJI(false);
            0OyA r5 = this.LLJJIJI;
            View view6 = r5.LJJJ;
            if (view6 != null && view6.getVisibility() == 4 && (view3 = r5.LJJJ) != null) {
                00fM.LJLLILLLL(0, view3);
            }
            View view7 = r5.LJJJI;
            if (view7 != null && view7.getVisibility() == 4 && (view2 = r5.LJJJI) != null) {
                00fM.LJLLILLLL(0, view2);
            }
            View view8 = r5.LJJJIL;
            if (view8 != null && view8.getVisibility() == 4 && (view = r5.LJJJIL) != null) {
                00fM.LJLLILLLL(0, view);
            }
            View view9 = this.LLJJIJI.LJJJ;
            if (view9 != null && view9.getVisibility() == 0 && (r1 = this.LLJJIJI.LJJIIZ) != null && (iPausePanelAbilityLIZ = C157604nN.LIZ(r1, IPausePanelAbility.class, null)) != null) {
                iPausePanelAbilityLIZ.o73();
            }
            View view10 = this.LLJJIJI.LJJJJ;
            if (view10 != null) {
                view10.setClickable(false);
            }
            HomePageViewPagerAbility homePageViewPagerAbility2 = this.LLJJIJI.LJJLIIIJILLIZJL;
            if (homePageViewPagerAbility2 != null) {
                homePageViewPagerAbility2.LLD(true);
            }
        }
        02zH r0 = 08S5.LIZLLL;
        08S5 r4 = 08SA.LIZ();
        Aweme aweme = this.LLJJIJI.LJJJJZI;
        String aid = aweme != null ? aweme.getAid() : null;
        0OyA r02 = this.LLJJIJI;
        r02.getClass();
        r4.LJII(aid, new 08SB(C311431UqT.LIZ(r02.LJJJJZI) ? 08Nn.COMMON_BACKGROUND_LYNX.getType() : 08Nn.BACKGROUND.getType(), this.LLJJIJI.LJIJJ));
        Aweme aweme2 = this.LLJJIJI.LJJJJZI;
        if (aweme2 != null) {
            boolean z = this.LL;
            String aid2 = aweme2.getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            07Az.LIZ(new 06l5(z, aid2));
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
