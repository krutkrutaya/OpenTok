package X;

import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.ui.HomePageUIFrameService;
import com.ss.android.ugc.aweme.main.MainFragment;
import com.ss.android.ugc.aweme.tako.model.FeedEnterAwemeInfo;
import com.ss.android.ugc.aweme.tako.router.ITakoRouterService;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AVQ implements 0544 {
    public 04eB LL;
    public TuxIconView LLJJIJI;
    public final String LLJJIJIIJIL = 056o.TAKO.getTag();
    public boolean LLJJIJIL;

    public final void LIZ() {
        LIZIZ(true);
    }

    public final void LIZIZ(boolean z) {
        if (z) {
            TuxIconView tuxIconView = this.LLJJIJI;
            if (tuxIconView != null) {
                tuxIconView.setImageResource(0Chu.LIZ.LIZ(true));
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJIJI;
        if (tuxIconView2 != null) {
            tuxIconView2.setImageResource(0Chu.LIZ.LIZ(false));
        }
    }

    public final void LIZJ() {
        LIZIZ(false);
    }

    public final void LIZLLL() {
        047M.LJI().execute(new ARunnableS81S0100000_32_I1(this, 68));
    }

    public final boolean enabled() {
        return true;
    }

    public final String getTag() {
        return this.LLJJIJIIJIL;
    }

    public final void k2(boolean z) {
    }

    public final void l2(View view) {
        String strW2;
        String aid;
        String string;
        boolean z;
        Context context;
        String aid2;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        05CT r2;
        03cw r22;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        04Lu r1;
        03cw r23;
        IPhotoSlidesAbility iPhotoSlidesAbilityLIZ;
        03cw r24;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ2;
        04Lu r12;
        03cw r25;
        IPhotoSlidesAbility iPhotoSlidesAbilityLIZ2;
        02LM activity;
        04eB r0 = this.LL;
        Long lValueOf = null;
        Aweme aweme = (r0 == null || (activity = r0.getActivity()) == null) ? null : 04lZ.LIZIZ(activity).LLJLIL;
        04eB r13 = this.LL;
        Fragment currentFragment = r13 != null ? r13.getCurrentFragment() : null;
        if (aweme != null) {
            04H4 r5 = 04H4.LIZIZ;
            if (r5.LJJLIIIJ(aweme)) {
                String aid3 = aweme.getAid();
                r5.LJZ(03Pu.LJJIIZI().getCurrentPosition(), aid3 != null ? aid3 : "");
            } else if (r5.LJJIL(aweme)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setVideoPlayTime index = ");
                int iES1 = -1;
                sbLIZ.append((currentFragment == null || (r24 = 06xE.LJ(currentFragment)) == null || (iViewPagerComponentAbilityLIZ2 = 04nN.LIZ(r24, IViewPagerComponentAbility.class, (String) null)) == null || (r12 = iViewPagerComponentAbilityLIZ2.LJLJL()) == null || (r25 = 0Amk.LIZ(r12)) == null || (iPhotoSlidesAbilityLIZ2 = 04nN.LIZ(r25, IPhotoSlidesAbility.class, (String) null)) == null) ? -1 : iPhotoSlidesAbilityLIZ2.ES1());
                02y4.LIZIZ(sbLIZ);
                String aid4 = aweme.getAid();
                String str = aid4 != null ? aid4 : "";
                if (currentFragment != null && (r22 = 06xE.LJ(currentFragment)) != null && (iViewPagerComponentAbilityLIZ = 04nN.LIZ(r22, IViewPagerComponentAbility.class, (String) null)) != null && (r1 = iViewPagerComponentAbilityLIZ.LJLJL()) != null && (r23 = 0Amk.LIZ(r1)) != null && (iPhotoSlidesAbilityLIZ = 04nN.LIZ(r23, IPhotoSlidesAbility.class, (String) null)) != null) {
                    iES1 = iPhotoSlidesAbilityLIZ.ES1();
                }
                r5.LJJLIL(iES1, str);
            }
        }
        04H4 r14 = 04H4.LIZIZ;
        04eB r26 = this.LL;
        if (r26 == null || (strW2 = r26.W2()) == null) {
            strW2 = "homepage_hot";
        }
        String strLJJLIIIJILLIZJL = r14.LJJLIIIJILLIZJL(strW2);
        0Br1 r9 = 0Br1.LIZ;
        String aid5 = aweme != null ? aweme.getAid() : null;
        if (aweme != null) {
            aid = aweme.getAid();
            string = Integer.valueOf(aweme.getAwemeType()).toString();
        } else {
            aid = null;
            string = null;
        }
        C1A5J.LIZ(r9, strLJJLIIIJILLIZJL, "icon", aid5, null, null, null, null, null, null, null, null, null, null, new FeedEnterAwemeInfo(aid, string, null, null, 12, null), null, null, null, null, null, null, null, 133693432);
        ITakoRouterService iTakoRouterService = (ITakoRouterService) PluggableExtentionKt.pluggableSpi$default(ITakoRouterService.class, false, false, false, 14, (Object) null);
        if (iTakoRouterService != null) {
            Context context2 = view != null ? view.getContext() : null;
            if (aweme != null && (aid2 = aweme.getAid()) != null && aid2.length() > 0 && currentFragment != null && (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(currentFragment)) != null && (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZJ.cW0()) != null && (r2 = iPlayerComponentAbilityCW0.s1()) != null) {
                lValueOf = Long.valueOf(r2.LJJJJI(aid2));
            }
            C1A0C c1a0c = C1A0C.FULL_SCREEN;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("is_feed", "1");
            z = true;
            iTakoRouterService.LIZIZ(context2, aweme, (05AF) null, "click_icon", lValueOf, (String) null, (String) null, c1a0c, (C1ARI) null, (C1ARH) null, linkedHashMap, (Map) null, strLJJLIIIJILLIZJL, (String) null);
        } else {
            z = true;
        }
        r14.LJFF().LIZ(z);
        if (!C1AVP.LIZ() || view == null || (context = view.getContext()) == null) {
            return;
        }
        new 1KgY(context).LIZ(0);
    }

    public final void m2(04eB r3) {
        this.LL = r3;
        03ny.LJII(true, new AwS522S0100000_32_I1(this, 1221));
    }

    public final void n2(MainFragment mainFragment, 04eB r2) {
        this.LL = r2;
    }

    public final void o2(074x r1, int i) {
    }

    public final void onCreate() {
    }

    public final void onDestroyView() {
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void p2() {
    }

    public final boolean q2() {
        return false;
    }

    public final void r2() {
    }

    public final View s2(Context context) {
        02LM activity;
        TuxIconView tuxIconView;
        04eB r0 = this.LL;
        if (r0 == null || (activity = r0.getActivity()) == null) {
            return null;
        }
        HomePageUIFrameService homePageUIFrameService = (HomePageUIFrameService) PluggableExtentionKt.pluggableSpi$default(HomePageUIFrameService.class, false, false, false, 14, (Object) null);
        View inflatedTakoIcon = homePageUIFrameService != null ? homePageUIFrameService.getInflatedTakoIcon(activity) : null;
        if (inflatedTakoIcon instanceof TuxIconView) {
            tuxIconView = (TuxIconView) inflatedTakoIcon;
            if (tuxIconView != null) {
                074f.LJI(tuxIconView, (Function2) null);
                tuxIconView.LIZLLL(true);
            }
        } else {
            tuxIconView = null;
        }
        this.LLJJIJI = tuxIconView;
        return tuxIconView;
    }

    public final void t2(int i) {
    }

    public final void u2() {
    }

    public final boolean v2() {
        return false;
    }

    public final void w2(Integer num) {
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            1IOm.LIZ(tuxIconView, num, true);
        }
    }

    public final void x2() {
    }
}
