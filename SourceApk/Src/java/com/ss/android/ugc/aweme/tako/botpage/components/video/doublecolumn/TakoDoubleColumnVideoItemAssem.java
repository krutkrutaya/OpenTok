package com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn;

import X.03cw;
import X.04nN;
import X.055q;
import X.05A1;
import X.10p8;
import X.10qP;
import X.C1AU3;
import X.C1AU4;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.tako.botpage.components.video.commonvideo.TakoVideoCommonItemAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDoubleColumnVideoItemAssem extends TakoVideoCommonItemAssem<TakoDoubleColumnVideoItemAssem> {
    public final 055q LLLFF = new 055q(checkSupervisorPrepared(), new 05A1(this, C1AU4.class, (String) null));

    public final C1AU4 Dt() {
        return (C1AU4) this.LLLFF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.video.commonvideo.TakoVideoCommonItemAssem
    public final C1AU3 mt() {
        return new C1AU3("videos_panel", Dt().isEnhanced(), Dt().isAutoPlay(), Dt().getComponentIndex(), Dt().getWordsPos());
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.video.commonvideo.TakoVideoCommonItemAssem
    public final String nt() {
        return "video_panel";
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.video.commonvideo.TakoVideoCommonItemAssem
    public final void pt() {
        TakoVideoItem takoVideoItem;
        10p8 r0 = this.LLL;
        if (r0 == null || (takoVideoItem = r0.LLJJIJI) == null) {
            return;
        }
        if ((!c0.LJJJJJ(takoVideoItem.awemeId)) && !10qP.LIZ("video_detail", "tako_video_detail_double_column")) {
            10qP.LIZIZ(getContainerView(), getContext());
            return;
        }
        C1AU3 c1au3Mt = mt();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//aweme/detail");
        smartRouteBuildRoute.withParam("video_from", Dt().getSource().getVideoFrom());
        smartRouteBuildRoute.withParam(FollowStatusChangeMethod.PARAM_UID, takoVideoItem.awemeId);
        smartRouteBuildRoute.withParam("enter_from", getCommonParams().get("enter_from"));
        smartRouteBuildRoute.withParam("enter_method", getCommonParams().get("enter_method"));
        smartRouteBuildRoute.withParam("message_id", Dt().getUuid());
        smartRouteBuildRoute.withParam("process_id", getCommonParams().get("process_id"));
        smartRouteBuildRoute.withParam("tako_session_id", getCommonParams().get("tako_session_id"));
        smartRouteBuildRoute.withParam("tako_chat_id", getCommonParams().get("tako_chat_id"));
        smartRouteBuildRoute.withParam("situation", "video_recommend");
        smartRouteBuildRoute.withParam("page", "video_panel");
        smartRouteBuildRoute.withParam("innerfeed_entrance_group_id", takoVideoItem.awemeId);
        10p8 r02 = this.LLL;
        smartRouteBuildRoute.withParam("innerfeed_entrance_rank", String.valueOf(r02 != null ? Integer.valueOf(r02.LL) : null));
        smartRouteBuildRoute.withParam("is_enhanced", String.valueOf(c1au3Mt.LIZIZ));
        smartRouteBuildRoute.withParam("card_position", "videos_panel");
        smartRouteBuildRoute.withParam("is_auto_play", String.valueOf(c1au3Mt.LIZJ));
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.video.commonvideo.TakoVideoCommonItemAssem
    public final void st(String str) {
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.components.video.commonvideo.TakoVideoCommonItemAssem
    public final 03cw tt() {
        03cw vscope = Dt().getVscope();
        return vscope == null ? 04nN.LJIIL(this) : vscope;
    }
}
