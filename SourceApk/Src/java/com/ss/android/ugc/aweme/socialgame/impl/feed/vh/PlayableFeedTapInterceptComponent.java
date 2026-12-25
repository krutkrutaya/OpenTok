package com.ss.android.ugc.aweme.socialgame.impl.feed.vh;

import X.02zH;
import X.02zz;
import X.03Pu;
import X.03SV;
import X.03dX;
import X.03fA;
import X.04ex;
import X.04nN;
import X.04tK;
import X.05AF;
import X.082f;
import X.085m;
import X.09PS;
import X.09UP;
import X.0PcB;
import X.0nOA;
import X.0uF5;
import X.1WiL;
import X.C02LM;
import X.C1I2I;
import X.C1I4Q;
import X.C1INF;
import X.C1ING;
import X.C222831F9h;
import X.C754002y8;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.saf.SAFRoute;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.assem.ability.PanelSingleTapInterceptAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.UgcPlayableInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableFeedTapInterceptComponent extends BaseCellLogicComponent<PlayableFeedTapInterceptComponent> implements PanelSingleTapInterceptAbility, IPlayableFeedRouteAbility, 03fA {
    public final 02zH LLJJJ = 082f.LIZJ(this, 02zz.LIZ(PlayableFeedSparkVM.class), new Function1<C222831F9h, C222831F9h>() { // from class: X.1INJ
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public Aweme LLJJJIL;
    public String LLJJJJ;

    public final void Vb2(int i, long j, Aweme aweme) {
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJJJIL = videoItemParams.getAweme();
        this.LLJJJJ = videoItemParams.mEventType;
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final boolean p60(int i, long j, Object obj) {
        Aweme aweme = this.LLJJJIL;
        if (aweme != null && (09PS.LJII(aweme) || 09PS.LJIIIIZZ(aweme))) {
            return true;
        }
        za0();
        return true;
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1057151385 || iHashCode == 1804422228) {
            return this;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.socialgame.impl.feed.vh.IPlayableFeedRouteAbility
    public final void za0() {
        Aweme aweme;
        String aid;
        C02LM c02lmLIZ;
        String str;
        0nOA r12;
        BaseFeedPageParams baseFeedPageParams;
        String str2;
        BaseFeedPageParams baseFeedPageParams2;
        BaseFeedPageParams baseFeedPageParams3;
        05AF r0;
        DetailNavArgModel navArgModel;
        User author;
        String aid2;
        Aweme aweme2 = this.LLJJJIL;
        if ((aweme2 != null && (09PS.LJII(aweme2) || 09PS.LJIIIIZZ(aweme2))) || (aweme = this.LLJJJIL) == null || (aid = aweme.getAid()) == null || c0.LJJJJJ(aid) || (c02lmLIZ = 04tK.LIZ(this)) == null) {
            return;
        }
        03SV r02 = 0uF5.LIZ;
        Aweme aweme3 = this.LLJJJIL;
        String str3 = this.LLJJJJ;
        UgcPlayableInfo ugcPlayableInfoLJFF = 0PcB.LJFF(aweme3);
        String str4 = "";
        if (ugcPlayableInfoLJFF != null) {
            String authorUid = aweme3 != null ? AwemeExtKt.getAuthorUid(aweme3) : null;
            04ex r4 = new 04ex();
            if (str3 != null && (!c0.LJJJJJ(str3))) {
                r4.put("enter_from", str3);
            }
            if (aweme3 != null && (aid2 = aweme3.getAid()) != null && (!c0.LJJJJJ(aid2))) {
                r4.put("group_id", aid2);
            }
            String str5 = ugcPlayableInfoLJFF.versionId;
            if (str5 != null && (!c0.LJJJJJ(str5))) {
                r4.put("playable_version_id", str5);
            }
            String str6 = ugcPlayableInfoLJFF.postId;
            if (str6 != null && (!c0.LJJJJJ(str6))) {
                r4.put("playable_post_id", str6);
            }
            if (authorUid != null && (!c0.LJJJJJ(authorUid))) {
                r4.put("author_id", authorUid);
            }
            r4.put("follow_status", String.valueOf((aweme3 == null || (author = aweme3.getAuthor()) == null) ? 0 : author.getFollowStatus()));
            if (authorUid != null && !c0.LJJJJJ(authorUid)) {
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                if (!c0.LJJJJJ(curUserId)) {
                    r4.put("is_self", Intrinsics.LJI(authorUid, curUserId) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                }
            }
            C1I2I.LJIJI("ttsocial_playable_start_play_click", C754002y8.LIZIZ(r4), true);
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
        if (iAwemeService != null) {
            iAwemeService.LLLLLLLLLL(aweme);
        }
        ((PlayableFeedSparkVM) this.LLJJJ.getValue()).LLJJIJIL = true;
        085m r03 = df().LJ;
        if (r03 != null && (baseFeedPageParams3 = r03.LJ) != null && (r0 = baseFeedPageParams3.param) != null && (navArgModel = r0.getNavArgModel()) != null) {
            navArgModel.setEnterUgcPlayableFlag(Boolean.TRUE);
        }
        boolean z = ((C222831F9h) ((AssemViewModel) this.LLJJJ.getValue()).getState()).LL;
        085m r04 = df().LJ;
        if ((r04 == null || (baseFeedPageParams2 = r04.LJ) == null || (str = baseFeedPageParams2.eventType) == null || !(!c0.LJJJJJ(str))) && (str = this.LLJJJJ) == null) {
            str = "";
        }
        boolean zLJI = Intrinsics.LJI(str, "homepage_hot");
        if (!zLJI && !z) {
            String strLIZJ = 0PcB.LIZJ(aweme);
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            String strLIZIZ = 0PcB.LIZIZ(aweme);
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            C1I4Q.LIZIZ(aid, strLIZJ, strLIZIZ, str, true);
        }
        IPlayableFeedCanvasAbility iPlayableFeedCanvasAbility = (IPlayableFeedCanvasAbility) 04nN.LIZ(04nN.LJIIL(this), IPlayableFeedCanvasAbility.class, (String) null);
        if (iPlayableFeedCanvasAbility != null) {
            iPlayableFeedCanvasAbility.xq0(aid);
        }
        long currentPosition = z ? 03Pu.LJJIIZI().getCurrentPosition() : 0L;
        C1INF c1inf = ((PlayableFeedSparkVM) this.LLJJJ.getValue()).LLJJJ;
        if (c1inf != null) {
            c1inf.LJFF.removeCallbacks(c1inf.LJI);
            C1ING c1ing = c1inf.LIZLLL;
            c1ing.LIZIZ();
            long j = c1ing.LIZIZ;
            c1ing.LIZIZ = 0L;
            r12 = new 0nOA(j, c1inf.LIZLLL.LIZLLL);
        } else {
            r12 = null;
        }
        SAFRoute sAFRouteSafNavigation = SmartRouter.safNavigation(c02lmLIZ, "//playable/gamepage");
        sAFRouteSafNavigation.withParam("origin_aweme_id", aid);
        sAFRouteSafNavigation.withParam("play_position", currentPosition);
        sAFRouteSafNavigation.withParam("use_player_manager", true);
        String str7 = this.LLJJJJ;
        if (str7 == null) {
            str7 = "";
        }
        sAFRouteSafNavigation.withParam("enter_from", str7);
        sAFRouteSafNavigation.withParam("shown_ms_before_enter", r12 != null ? r12.LIZ : 0L);
        sAFRouteSafNavigation.withParam("finish_reported_before_enter", r12 != null ? r12.LIZIZ : false);
        sAFRouteSafNavigation.withParam("track_open", true ^ zLJI);
        085m r05 = df().LJ;
        if (r05 != null && (baseFeedPageParams = r05.LJ) != null && (str2 = baseFeedPageParams.eventType) != null) {
            str4 = str2;
        }
        sAFRouteSafNavigation.withParam("previous_page", str4);
        sAFRouteSafNavigation.open(Integer.MIN_VALUE, (1WiL) null);
    }
}
