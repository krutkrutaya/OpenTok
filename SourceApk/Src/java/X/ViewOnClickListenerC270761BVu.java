package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedEcSearchBottomBarAssem;

/* renamed from: X.1BVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnClickListenerC270761BVu implements View.OnClickListener {
    public final /* synthetic */ 0ARC LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ FeedEcSearchBottomBarAssem LLJJIJIIJIL;

    public ViewOnClickListenerC270761BVu(0ARC r1, VideoItemParams videoItemParams, FeedEcSearchBottomBarAssem feedEcSearchBottomBarAssem) {
        this.LL = r1;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = feedEcSearchBottomBarAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String imprId;
        LogPbBean logPbBean;
        String imprId2;
        05AF r0;
        String imprId3;
        C270791BVx c270791BVx = 0ATR.LLIIII;
        String str = this.LL.LIZ;
        String str2 = this.LLJJIJI.mEventType;
        String str3 = this.LL.LIZIZ;
        LogPbBean logPbBean2 = this.LLJJIJI.getAweme().getLogPbBean();
        if (logPbBean2 == null || (imprId = logPbBean2.getImprId()) == null) {
            imprId = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
        }
        String groupId = this.LLJJIJI.getAweme().getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        EnumC270811BVz enumC270811BVz = this.LL.LIZLLL;
        String str4 = (enumC270811BVz == null ? -1 : C1BW2.LIZ[enumC270811BVz.ordinal()]) == 1 ? "1" : "0";
        c270791BVx.getClass();
        C270791BVx.LIZ("related_search_anchor_v2", str, str2, str3, imprId, groupId, str4);
        FeedEcSearchBottomBarAssem feedEcSearchBottomBarAssem = this.LLJJIJIIJIL;
        VideoItemParams videoItemParams = this.LLJJIJI;
        0ARC r7 = this.LL;
        feedEcSearchBottomBarAssem.getClass();
        EnumC270811BVz enumC270811BVz2 = r7.LIZLLL;
        if (enumC270811BVz2 != null) {
            int i = C1BW1.LIZ[enumC270811BVz2.ordinal()];
            if (i == 1) {
                feedEcSearchBottomBarAssem.Ft(videoItemParams, r7);
                return;
            }
            if (i == 2) {
                ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
                if (iSearchEcomBusinessService != null) {
                    LogPbBean logPbBean3 = videoItemParams.getAweme().getLogPbBean();
                    if (logPbBean3 == null || (imprId3 = logPbBean3.getImprId()) == null) {
                        imprId3 = 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL;
                    }
                    iSearchEcomBusinessService.LJJIJIIJI(imprId3);
                }
                ConstraintLayout constraintLayout = feedEcSearchBottomBarAssem.LLJLILLLLZIIL;
                String tabName = null;
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(constraintLayout != null ? constraintLayout.getContext() : null, "//search");
                smartRouteBuildRoute.withParam("in_single_stack", true);
                smartRouteBuildRoute.withParam("keyword", r7.LIZ);
                smartRouteBuildRoute.withParam("is_feed_liked", videoItemParams.getAweme().isLike());
                smartRouteBuildRoute.withParam("is_feed_collected", AwemeExtKt.isCollected(videoItemParams.getAweme()));
                smartRouteBuildRoute.withParam("is_feed_comment_clicked", AwemeBizExtKt.isCommentClicked(videoItemParams.getAweme()));
                smartRouteBuildRoute.withParam("is_feed_forward_clicked", AwemeBizExtKt.isForwardClicked(videoItemParams.getAweme()));
                smartRouteBuildRoute.withParam("search_position", videoItemParams.mEventType);
                smartRouteBuildRoute.withParam("back_flag", 1);
                BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
                if (baseFeedPageParams != null && (r0 = baseFeedPageParams.param) != null) {
                    tabName = r0.getTabName();
                }
                smartRouteBuildRoute.withParam("tab_name", tabName);
                if (!((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJIIIZ(videoItemParams.mEventType)) {
                    smartRouteBuildRoute.withParam("is_from_video", "1");
                }
                smartRouteBuildRoute.withParam("group_id", videoItemParams.getAweme().getAid());
                Aweme aweme = videoItemParams.getAweme();
                if (aweme != null && (logPbBean = aweme.getLogPbBean()) != null && (imprId2 = logPbBean.getImprId()) != null) {
                    smartRouteBuildRoute.withParam("preClickImprId", imprId2);
                }
                smartRouteBuildRoute.withParam("enter_from", videoItemParams.mEventType);
                smartRouteBuildRoute.withParam("enter_method", "related_search_anchor_v2");
                smartRouteBuildRoute.open();
                return;
            }
        }
        feedEcSearchBottomBarAssem.Ft(videoItemParams, r7);
    }
}
