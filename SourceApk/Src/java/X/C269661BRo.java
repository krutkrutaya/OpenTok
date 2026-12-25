package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ecommerce.model.EcSearchGrowthInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.service.ISearchCoinIncentiveHotWordService;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269661BRo extends 056l implements 03lp, 043d {
    public View LLJJJ;
    public 0311 LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public final String LLJJJJLIIL = "";
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public Pair<? extends Aweme, String> LLJL;
    public volatile boolean LLJLIL;
    public 040a LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    public static String LJIIIZ(02LM r4) {
        04e8 r1;
        FeedFragment feedFragmentUN;
        03cw r12;
        IViewPagerComponentAbility iViewPagerComponentAbilityLIZ;
        04Lu r0;
        VideoItemParams videoItemParamsLJ;
        Integer numValueOf;
        String string;
        if (!05BW.LIZIZ.LIZLLL() || !(r4 instanceof 02LM) || r4 == null) {
            return "0";
        }
        04e8 r13 = 05xF.LIZ(r4).Ra3();
        return (!(r13 instanceof 04e8) || (r1 = r13) == null || (feedFragmentUN = r1.uN()) == null || (r12 = 06xE.LJ(feedFragmentUN)) == null || (iViewPagerComponentAbilityLIZ = 04nN.LIZ(r12, IViewPagerComponentAbility.class, (String) null)) == null || (r0 = iViewPagerComponentAbilityLIZ.LJLJL()) == null || (videoItemParamsLJ = 0ACW.LJ(r0)) == null || (numValueOf = Integer.valueOf(videoItemParamsLJ.isEnterGraphicDetail)) == null || (string = numValueOf.toString()) == null) ? "0" : string;
    }

    public final void B0(int i, User user, User user2) {
        Object service;
        if (03l4.LIZ()) {
            service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
            }
        } else {
            service = ServiceManager.get().getService(ISearchServiceStandard.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
            }
        }
        if (((03kL) service).LJJIFFI()) {
            ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIIIIZZ();
        }
    }

    public final String LJII() {
        Aweme aweme;
        String aid;
        Aweme aweme2;
        02LM activity = LIZLLL().getActivity();
        String aid2 = (activity == null || (aweme2 = 04lZ.LIZIZ(activity).LLJLIL) == null) ? null : aweme2.getAid();
        Pair<? extends Aweme, String> pair = this.LLJL;
        return (pair == null || (aweme = (Aweme) pair.getFirst()) == null || (aid = aweme.getAid()) == null) ? aid2 : aid;
    }

    public final void LJIIIIZZ() {
        Object service;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L3(false).LJFF((View) null);
        if (03l4.LIZ()) {
            service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
            }
        } else {
            service = ServiceManager.get().getService(ISearchServiceStandard.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
            }
        }
        ((03kL) service).LJIJ();
        if (093c.LIZ()) {
            ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LIZLLL(new AwS522S0100000_32_I1(this, 1376));
            ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LIZIZ(new AwS553S0100000_32_I1(this, 739));
        }
    }

    public final void LJIIJ() {
        CharSequence text;
        02LM activity = LIZLLL().getActivity();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        03nh r1 = 03nh.LIZIZ;
        r1.LJ().LJIJJ().w7().LJFF();
        0311 r0 = this.LLJJJIL;
        if (r0 == null || (text = r0.getText()) == null) {
            text = "";
        }
        if (text.length() > 0) {
            r1.LJ().LJIJJ().w7().LJ((Integer) null);
        }
        LJIIJJI(activity);
    }

    public final void LJIIJJI(02LM r13) {
        String aid;
        EcSearchGrowthInfo ecSearchGrowthInfo;
        String str;
        02LM activity = LIZLLL().getActivity();
        Aweme aweme = activity != null ? 04lZ.LIZIZ(activity).LLJLIL : null;
        String strW2 = LIZLLL().W2();
        String strLJIIIZ = LJIIIZ(r13);
        03nh.LIZIZ.LJ().LJIJJ().w7().LJFF();
        String strLJII = ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LJII();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r13, "//search");
        String strLJII2 = LJII();
        if (strLJII2 == null) {
            strLJII2 = "";
        }
        smartRouteBuildRoute.withParam("group_id", strLJII2);
        smartRouteBuildRoute.withParam("in_single_stack", true);
        smartRouteBuildRoute.withParam("search_from", strW2);
        smartRouteBuildRoute.withParam("enter_from", strW2);
        smartRouteBuildRoute.withParam("set_hint_by_sug_word", false);
        smartRouteBuildRoute.withParam("blankpage_enter_from", strW2);
        smartRouteBuildRoute.withParam("blankpage_enter_method", "search_bar_enter");
        if (0OFv.LIZ() && aweme != null && (ecSearchGrowthInfo = aweme.getEcSearchGrowthInfo()) != null && (str = ecSearchGrowthInfo.searchXfeedContextInfo) != null && str.length() != 0) {
            smartRouteBuildRoute.withParam("search_xfeed_context_info", str);
        }
        if (05BW.LIZIZ.LIZLLL()) {
            smartRouteBuildRoute.withParam("is_enter_graphic_detail", strLJIIIZ);
        }
        smartRouteBuildRoute.withParam("feed_search_bar_flag", 1);
        if (strLJII != null) {
            smartRouteBuildRoute.withParam("enter_blank_page_id", strLJII);
        }
        smartRouteBuildRoute.open(10089, new OnActivityResultCallback() { // from class: X.1BRt
            public final void onActivityResult(int i, int i2, Intent intent) {
                this.LL.LJIIL();
            }
        });
        String strW22 = LIZLLL().W2();
        boolean z = this.LLJLIL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = this.LLJJLIIIJLLLLLLLZ;
        }
        String strLJIIIZ2 = ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIIIZ();
        063X r7 = new 063X();
        063z r3 = 063x.LIZ;
        r7.LJI("enter_from", strW22, r3);
        r7.LJI("enter_method", "search_bar_enter", r3);
        r7.LJI("has_coin_task", ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJ(strW22) ? "1" : "0", r3);
        r7.LJI("last_group_id", aid, r3);
        r7.LIZJ(z ? 1 : 0, "is_prefill");
        if (strLJIIIZ2.length() > 0) {
            r7.LJFF("caption_type", "bubble");
            if (0C58.LIZIZ()) {
                07Dt r0 = 07Ds.LIZ;
                r7.LJFF("bubble_type", 07Ds.LIZ.LIZIZ() ? "search_middle_page_guide" : "time_sensitive");
            }
        }
        if (((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIIL()) {
            r7.LJFF("has_activation_task", "1");
            r7.LJFF("activation_task_id", ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIILIIL());
        }
        if (strLJII != null) {
            r7.LJFF("blankpage_id", strLJII);
        }
        0OqI.LIZ(r7);
        047M.LJIIZILJ("enter_search_blankpage", r7.LIZ);
        063X r1 = new 063X();
        r1.LJI("enter_from", strW22, r3);
        r1.LJI("enter_method", "enter", r3);
        047M.LJIIZILJ("enter_search", r1.LIZ);
    }

    public final void LJIIL() {
        03nh.LIZIZ.LJ().LJIJJ().w7().LIZJ();
        0311 r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.clearFocus();
        }
        TuxTextView tuxTextView = this.LLJJJJ;
        if (tuxTextView != null) {
            tuxTextView.setText(this.LLJJL);
        }
        if (this.LLJLIL) {
            0311 r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.setText(this.LLJJL);
                return;
            }
            return;
        }
        0311 r12 = this.LLJJJIL;
        if (r12 != null) {
            r12.setText("");
        }
    }

    public final void LJIILIIL() {
        View view;
        Context context;
        Activity activityLIZ;
        02LM activity = LIZLLL().getActivity();
        if (activity == null || (view = this.LLJJJ) == null || view.getContext() == null) {
            return;
        }
        View view2 = this.LLJJJ;
        if (view2 == null || (context = view2.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null || !activityLIZ.isFinishing()) {
            03nh.LIZIZ.LJ().LJIJJ().w7().LJ((Integer) null);
            View view3 = this.LLJJJJJIL;
            if (view3 != null) {
                PopupManager.LJIJJ(((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIIJJI(view3, activity), true);
            }
            this.LLJLLIL = false;
        }
    }

    public final void LJIILJJIL() {
        View view;
        Object service;
        String aid;
        Context context;
        Activity activityLIZ;
        02LM activity = LIZLLL().getActivity();
        if (activity == null || (view = this.LLJJJ) == null || view.getContext() == null) {
            return;
        }
        View view2 = this.LLJJJ;
        if ((view2 == null || (context = view2.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null || !activityLIZ.isFinishing()) && !((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode()) {
            if (03l4.LIZ()) {
                service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
                if (service == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
                }
            } else {
                service = ServiceManager.get().getService(ISearchServiceStandard.class);
                if (service == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial");
                }
            }
            if (((03kL) service).LJJ()) {
                PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) PluggableExtentionKt.pluggableSpi$default(PnSDigitalWellbeingSDKService.class, false, false, false, 14, (Object) null);
                if (pnSDigitalWellbeingSDKService == null || !pnSDigitalWellbeingSDKService.LJ()) {
                    if (PopupManager.LJII()) {
                        063X r3 = new 063X();
                        r3.LJI("caption_intercept_reason", "popup_showing", 063x.LIZ);
                        047M.LJIIZILJ("caption_intercept", r3.LIZ);
                        return;
                    }
                    03nh.LIZIZ.LJ().LJIJJ().w7().LJ((Integer) null);
                    View view3 = this.LLJJJJJIL;
                    Aweme aweme = 04lZ.LIZIZ(activity).LLJLIL;
                    if (aweme == null || (aid = aweme.getAid()) == null) {
                        aid = this.LLJJLIIIJLLLLLLLZ;
                    }
                    if (view3 != null) {
                        PopupManager.LJIJJ(((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIILJJIL(activity, view3, aid, new C269651BRn(this, activity)), true);
                    }
                }
            }
        }
    }

    public final void LJIILL() {
        View view;
        Context context;
        Activity activityLIZ;
        02LM activity = LIZLLL().getActivity();
        if (activity == null || (view = this.LLJJJ) == null || view.getContext() == null) {
            return;
        }
        View view2 = this.LLJJJ;
        if ((view2 == null || (context = view2.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null || !activityLIZ.isFinishing()) && !PopupManager.LJII() && Intrinsics.LJI(LIZLLL().W2(), "homepage_hot")) {
            03nh.LIZIZ.LJ().LJIJJ().w7().LJ((Integer) null);
            View view3 = this.LLJJJJJIL;
            if (view3 != null) {
                PopupManager.LJIJJ(((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJIIJJI(view3, activity), true);
            }
        }
    }

    public final void l2(View view) {
        03nh.LIZIZ.LJ().LJIJJ().w7().LJFF();
    }

    public final void onResume() {
        if (this.LLJLLIL) {
            LJIILIIL();
        }
    }

    public final void p2() {
        this.LLJLLIL = false;
        LJFF();
        040a r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        06s6.LJIIIIZZ("event_show_search_entrance_guide", this);
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LJJIIJ(this);
    }

    public final void pb1(096U r3) {
        if (Intrinsics.LJI(r3.LIZ, "event_show_search_entrance_guide")) {
            this.LLJLLIL = true;
        }
    }

    public final void r2() {
        ((ISearchCoinIncentiveHotWordService) ServiceManager.get().getService(ISearchCoinIncentiveHotWordService.class)).LJI();
        this.LLJLL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View s2(android.content.Context r5) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269661BRo.s2(android.content.Context):android.view.View");
    }

    public final void t2(int i) {
        View view = this.LLJJJ;
        if (view != null) {
            02LM activity = LIZLLL().getActivity();
            064M.LJIILJJIL(activity != null ? 04lZ.LIZIZ(activity).LLJLIL : null, i, new View[]{view});
            if (i == 4) {
                00fM.R4(view, 1.0f);
            }
        }
    }

    public final void u2() {
        this.LLJLL = true;
        if (this.LLJLLIL) {
            LJIILL();
        }
    }

    public final void u3(Aweme aweme) {
        String aid;
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        this.LLJJLIIIJLLLLLLLZ = aid;
        LJIILJJIL();
        02LM activity = LIZLLL().getActivity();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        0311 r6 = this.LLJJJIL;
        TuxTextView tuxTextView = this.LLJJJJ;
        if (tuxTextView == null) {
            return;
        }
        03nh r2 = 03nh.LIZIZ;
        r2.LJ().LJIJJ().w7().LJFF();
        if (r6 == null) {
            return;
        }
        0311 r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.clearFocus();
            r02.setText("");
        }
        String string = activity.getString(2131851085);
        if (aweme != null) {
            this.LLJLILLLLZIIL = 040A.LIZLLL(03SW.LIZIZ(), (CoroutineContext) null, (040F) null, new C1AZF(this, aweme, r6, string, tuxTextView, null), 3);
            return;
        }
        r6.setText(this.LLJJJJLIIL);
        r6.setHint(string);
        tuxTextView.setText(string);
        this.LLJL = null;
        this.LLJLIL = false;
        r2.LJ().LJIJJ().w7().LIZLLL(false);
    }
}
