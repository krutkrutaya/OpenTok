package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.service.IPaidContentPanelAbility;
import com.ss.android.ugc.feed.platform.panel.clearmode.IClearModePanelComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import rvo.Aj0S650S0100000_41_I1;

/* renamed from: X.1UzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316931UzL implements 0763, 06eT {
    public View LL;
    public String LLJJIJI;
    public Aweme LLJJIJIIJIL;
    public IPlayerComponentAbility LLJJIJIL;
    public IClearModePanelComponent LLJJJ;
    public IPanelUIAbility LLJJJIL;
    public IFeedPanelPlatformAbility LLJJJJ;
    public IPaidContentPanelAbility LLJJL;
    public AwS593S0100000_41_I1 LLJZIJLIL;
    public boolean LLL;
    public final C051O LLJJJJJIL = new C051O("MiniDramaClearModeImmersiveBarController");
    public final C05GF LLJJJJLIIL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 614));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 608));
    public final 02zH LLJL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 610));
    public final String LLJLIL = "handle_play_method";
    public final String LLJLILLLLZIIL = "click_clean_screen_pause_icon";
    public final 02zH LLJLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 611));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 612));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(359));
    public int LLJZ = 1;
    public final 02zH LLLF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 613));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 609));

    public final void LIZ() {
        05dl.LIZLLL(this);
        AwS593S0100000_41_I1 awS593S0100000_41_I1 = this.LLJZIJLIL;
        if (awS593S0100000_41_I1 != null) {
            ((ArrayList) 084Y.LJ).remove(awS593S0100000_41_I1);
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJJLIIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this);
        }
    }

    public final View LIZIZ(02LM r5, ViewGroup viewGroup) {
        03Pk playerManager;
        this.LLJJJJJIL.LJIIJ("createBottomView");
        View viewLIZLLL = 01I2.LIZLLL(2131561081, C007504Ae.LIZ(r5), viewGroup, false);
        this.LL = viewLIZLLL;
        View view = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 107), view);
        }
        05hL.LIZ((View) this.LLJJLIIIJLLLLLLLZ.getValue(), (C325805Yp) C292505Lu.LJJJZ.getValue());
        TuxIconView tuxIconView = (TuxIconView) this.LLJLL.getValue();
        if (tuxIconView != null) {
            IPlayerComponentAbility iPlayerComponentAbility = this.LLJJIJIL;
            tuxIconView.setIconRes((iPlayerComponentAbility == null || (playerManager = iPlayerComponentAbility.getPlayerManager()) == null || !playerManager.isPlaying()) ? 2130774716 : 2130774607);
        }
        TuxIconView tuxIconView2 = (TuxIconView) this.LLJLL.getValue();
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS120S0100000_41_I1(this, 108));
        }
        05hL.LIZ((View) this.LLJLL.getValue(), (C325805Yp) C292505Lu.LJJL.getValue());
        TuxTextView tuxTextViewLJ = LJ();
        if (tuxTextViewLJ != null) {
            00fM.q9(tuxTextViewLJ, new ACListenerS120S0100000_41_I1(this, 109));
        }
        05hL.LIZ(LJ(), (C325805Yp) C292505Lu.LJJLI.getValue());
        TuxTextView tuxTextViewLJ2 = LJ();
        if (tuxTextViewLJ2 != null) {
            tuxTextViewLJ2.LJJJLZIJ(14.0f);
        }
        AwS593S0100000_41_I1 awS593S0100000_41_I1 = new AwS593S0100000_41_I1(this, 34);
        this.LLJZIJLIL = awS593S0100000_41_I1;
        ((ArrayList) 084Y.LJ).add(awS593S0100000_41_I1);
        View view2 = (View) this.LLLFF.getValue();
        if (view2 != null) {
            00fM.L7(new Aj0S650S0100000_41_I1(this, 2), view2);
        }
        05dl.LIZJ(this);
        return viewLIZLLL;
    }

    public final void LIZJ(06gM r5, Aweme aweme, boolean z, Fragment fragment) {
        03Pk playerManager;
        IPlayerComponentAbility iPlayerComponentAbility;
        IPlayerComponentAbility iPlayerComponentAbility2;
        IPlayerComponentAbility iPlayerComponentAbility3;
        IPlayerComponentAbility iPlayerComponentAbility4;
        03Pk playerManager2;
        03Pk playerManager3;
        03cw r3;
        03cw r32;
        03cw r33;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        Aweme awemeLIZLLL;
        try {
            this.LLJJIJI = r5.LJ;
            this.LLJJIJIIJIL = aweme;
            C051O c051o = this.LLJJJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleCustomizedLogic eventType:");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append("  aid:");
            Aweme aweme2 = this.LLJJIJIIJIL;
            IPanelUIAbility iPanelUIAbility = null;
            sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
            sbLIZ.append("  inSelfImmersion:");
            sbLIZ.append(z);
            c051o.LJIIJ(02y4.LIZIZ(sbLIZ));
            if (z) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ2 = fragment != null ? C05Y3.LIZJ(fragment) : null;
                this.LLJJJJ = iFeedPanelPlatformAbilityLIZJ2;
                if (iFeedPanelPlatformAbilityLIZJ2 != null && (awemeLIZLLL = iFeedPanelPlatformAbilityLIZJ2.LIZLLL()) != null) {
                    this.LLJJIJIIJIL = awemeLIZLLL;
                }
                IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJJLIIL.getValue();
                if (iViewPagerComponentAbility != null && !this.LLL) {
                    iViewPagerComponentAbility.Zc2(this);
                    this.LLL = true;
                }
                this.LLJJIJIL = (fragment == null || (iFeedPanelPlatformAbilityLIZJ = C05Y3.LIZJ(fragment)) == null) ? null : iFeedPanelPlatformAbilityLIZJ.cW0();
                this.LLJJL = (fragment == null || (r33 = 06xE.LJ(fragment)) == null) ? null : (IPaidContentPanelAbility) C157604nN.LIZ(r33, IPaidContentPanelAbility.class, null);
                this.LLJJJ = (fragment == null || (r32 = 06xE.LJ(fragment)) == null) ? null : (IClearModePanelComponent) C157604nN.LIZ(r32, IClearModePanelComponent.class, null);
                if (fragment != null && (r3 = 06xE.LJ(fragment)) != null) {
                    iPanelUIAbility = (IPanelUIAbility) C157604nN.LIZ(r3, IPanelUIAbility.class, null);
                }
                this.LLJJJIL = iPanelUIAbility;
                if (C1TXH.LIZ()) {
                    IPlayerComponentAbility iPlayerComponentAbility5 = this.LLJJIJIL;
                    if ((iPlayerComponentAbility5 == null || (playerManager3 = iPlayerComponentAbility5.getPlayerManager()) == null || !playerManager3.isPlaying()) && (((iPlayerComponentAbility = this.LLJJIJIL) == null || iPlayerComponentAbility.xF0() != 2) && (((iPlayerComponentAbility2 = this.LLJJIJIL) == null || iPlayerComponentAbility2.xF0() != 1) && (((iPlayerComponentAbility3 = this.LLJJIJIL) != null && (playerManager2 = iPlayerComponentAbility3.getPlayerManager()) != null && playerManager2.isPaused()) || (iPlayerComponentAbility4 = this.LLJJIJIL) == null || iPlayerComponentAbility4.xF0() != 3)))) {
                        z = false;
                    }
                    LJIIIIZZ(z);
                } else {
                    IPlayerComponentAbility iPlayerComponentAbility6 = this.LLJJIJIL;
                    LJIIIIZZ((iPlayerComponentAbility6 == null || (playerManager = iPlayerComponentAbility6.getPlayerManager()) == null || !playerManager.isPlaying()) ? false : true);
                }
                LJI();
                LJII();
            }
            IClearModePanelComponent iClearModePanelComponent = this.LLJJJ;
            if (iClearModePanelComponent != null) {
                iClearModePanelComponent.ez2(z);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message != null) {
                this.LLJJJJJIL.LJ(message);
            }
            03yQ.LJ(e);
        }
    }

    public final 1Ead LIZLLL(06gM r2) {
        return 1J28.LIZ(r2);
    }

    public final TuxTextView LJ() {
        return (TuxTextView) this.LLJLLIL.getValue();
    }

    public final List<Float> LJFF() {
        return (List) this.LLJLLL.getValue();
    }

    public final void LJI() {
        StringBuilder sbLIZ;
        Context context;
        boolean z = false;
        if (084Y.LIZ(this.LLJJIJIIJIL)) {
            TuxTextView tuxTextViewLJ = LJ();
            if (tuxTextViewLJ != null) {
                tuxTextViewLJ.setEnabled(true);
            }
            TuxTextView tuxTextViewLJ2 = LJ();
            if (tuxTextViewLJ2 != null) {
                tuxTextViewLJ2.setTextColorRes(2131100581);
            }
        } else {
            C051O c051o = this.LLJJJJJIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cannot speed aid: ");
            Aweme aweme = this.LLJJIJIIJIL;
            sbLIZ2.append(aweme != null ? aweme.getAid() : null);
            c051o.LJIIJ(02y4.LIZIZ(sbLIZ2));
            TuxTextView tuxTextViewLJ3 = LJ();
            if (tuxTextViewLJ3 != null) {
                tuxTextViewLJ3.setEnabled(false);
            }
            TuxTextView tuxTextViewLJ4 = LJ();
            if (tuxTextViewLJ4 != null) {
                tuxTextViewLJ4.setTextColorRes(2131100580);
            }
        }
        float fLIZIZ = 084Y.LIZIZ(this.LLJJIJIIJIL);
        int i = 0;
        for (Object obj : LJFF()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (fLIZIZ >= ((Number) obj).floatValue()) {
                this.LLJZ = i;
            }
            i = i2;
        }
        TuxTextView tuxTextViewLJ5 = LJ();
        if (tuxTextViewLJ5 != null) {
            View view = this.LL;
            if (view != null && (context = view.getContext()) != null && C267805Ch.LIZLLL(context)) {
                z = true;
            }
            if (z) {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append((char) 215);
                sbLIZ.append(fLIZIZ);
            } else {
                sbLIZ = 02y4.LIZ();
                sbLIZ.append(fLIZIZ);
                sbLIZ.append((char) 215);
            }
            tuxTextViewLJ5.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJII() throws Resources.NotFoundException {
        Context context;
        PaidContentInfo mPaidContentInfo;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Integer videoCountInList;
        PaidContentInfo mPaidContentInfo2;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL2;
        Integer episodeNumInList;
        Context context2;
        Resources resources;
        PaidContentInfo mPaidContentInfo3;
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL3;
        Integer videoCountInList2;
        Aweme aweme = this.LLJJIJIIJIL;
        String string = null;
        if (aweme != null && C0ACP.LJ(aweme)) {
            Aweme aweme2 = this.LLJJIJIIJIL;
            int iIntValue = (aweme2 == null || (mPaidContentInfo3 = aweme2.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL3 = C0A70.LIZLLL(mPaidContentInfo3)) == null || (videoCountInList2 = paidContentMiniDramaInfoLIZLLL3.getVideoCountInList()) == null) ? 0 : videoCountInList2.intValue();
            View view = this.LL;
            if (view != null && (context2 = view.getContext()) != null && (resources = context2.getResources()) != null) {
                string = resources.getQuantityString(2131755590, iIntValue, Integer.valueOf(iIntValue));
            }
        } else {
            Aweme aweme3 = this.LLJJIJIIJIL;
            int iIntValue2 = (aweme3 == null || (mPaidContentInfo2 = aweme3.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL2 = C0A70.LIZLLL(mPaidContentInfo2)) == null || (episodeNumInList = paidContentMiniDramaInfoLIZLLL2.getEpisodeNumInList()) == null) ? 0 : episodeNumInList.intValue();
            Aweme aweme4 = this.LLJJIJIIJIL;
            int iIntValue3 = (aweme4 == null || (mPaidContentInfo = aweme4.getMPaidContentInfo()) == null || (paidContentMiniDramaInfoLIZLLL = C0A70.LIZLLL(mPaidContentInfo)) == null || (videoCountInList = paidContentMiniDramaInfoLIZLLL.getVideoCountInList()) == null) ? 0 : videoCountInList.intValue();
            View view2 = this.LL;
            if (view2 != null && (context = view2.getContext()) != null) {
                string = context.getString(2131842308, String.valueOf(iIntValue2), String.valueOf(iIntValue3));
            }
        }
        TextView textView = (TextView) this.LLLF.getValue();
        if (textView != null) {
            textView.setText(string);
        }
    }

    public final void LJIIIIZZ(boolean z) {
        TuxIconView tuxIconView = (TuxIconView) this.LLJLL.getValue();
        if (tuxIconView != null) {
            tuxIconView.setIconRes(z ? 2130774607 : 2130774716);
        }
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) throws Resources.NotFoundException {
        Aweme awemeLIZLLL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = this.LLJJJJ;
        if (iFeedPanelPlatformAbility == null || (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) == null) {
            return;
        }
        this.LLJJIJIIJIL = awemeLIZLLL;
        LJII();
        Aweme aweme = this.LLJJIJIIJIL;
        boolean z = aweme != null && 08gb.LIZJ(aweme);
        View view = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (view != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, view);
        }
        View view2 = (View) this.LLJL.getValue();
        if (view2 != null) {
            00fM.LJLLILLLL(z ^ true ? 0 : 8, view2);
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
    }

    @C04TG
    public final void onPlayerControllerVideoStatusEvent(06oT r4) {
        C051O c051o = this.LLJJJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayerControllerVideoStatusEvent ");
        sbLIZ.append(r4.LIZJ);
        c051o.LJIIJ(02y4.LIZIZ(sbLIZ));
        int i = r4.LIZJ;
        if (i == 1) {
            LJIIIIZZ(false);
        } else if (i == 2) {
            LJIIIIZZ(true);
        }
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }

    @C04TG
    public final void onVideoEvent(06gM r4) {
        03Pk playerManager;
        IPlayerComponentAbility iPlayerComponentAbility;
        IPlayerComponentAbility iPlayerComponentAbility2;
        IPlayerComponentAbility iPlayerComponentAbility3;
        IPlayerComponentAbility iPlayerComponentAbility4;
        03Pk playerManager2;
        03Pk playerManager3;
        if (r4.LIZ == 88) {
            if (!C1TXH.LIZ()) {
                IPlayerComponentAbility iPlayerComponentAbility5 = this.LLJJIJIL;
                LJIIIIZZ((iPlayerComponentAbility5 == null || (playerManager = iPlayerComponentAbility5.getPlayerManager()) == null || !playerManager.isPlaying()) ? false : true);
                return;
            }
            IPlayerComponentAbility iPlayerComponentAbility6 = this.LLJJIJIL;
            if ((iPlayerComponentAbility6 == null || (playerManager3 = iPlayerComponentAbility6.getPlayerManager()) == null || !playerManager3.isPlaying()) && (((iPlayerComponentAbility = this.LLJJIJIL) == null || iPlayerComponentAbility.xF0() != 2) && (((iPlayerComponentAbility2 = this.LLJJIJIL) == null || iPlayerComponentAbility2.xF0() != 1) && (((iPlayerComponentAbility3 = this.LLJJIJIL) != null && (playerManager2 = iPlayerComponentAbility3.getPlayerManager()) != null && playerManager2.isPaused()) || (iPlayerComponentAbility4 = this.LLJJIJIL) == null || iPlayerComponentAbility4.xF0() != 3)))) {
                z = false;
            }
            LJIIIIZZ(z);
        }
    }
}
