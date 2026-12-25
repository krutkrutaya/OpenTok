package X;

import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.Unit;

/* renamed from: X.1BRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C269641BRm extends 02zD implements 039F<View, String, String, String, String, Unit> {
    public final /* synthetic */ 056s LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269641BRm(056s r2) {
        super(5);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String aid;
        View view = (View) obj;
        String str = (String) obj2;
        String str2 = (String) obj3;
        String str3 = (String) obj4;
        String str4 = (String) obj5;
        07Dt r0 = 07Ds.LIZ;
        if (07Ds.LIZ.LIZIZ()) {
            056s r1 = this.LL;
            View view2 = r1.LLJJJIL;
            if (view2 != null) {
                view = view2;
            }
            r1.LJIILIIL(view);
        } else {
            056s r12 = this.LL;
            if (view == null || !r12.LIZIZ(view)) {
                r12.getClass();
            } else {
                02LM activity = r12.LIZLLL().getActivity();
                if (activity != null) {
                    02LM activity2 = r12.LIZLLL().getActivity();
                    Aweme aweme = activity2 != null ? 04lZ.LIZIZ(activity2).LLJLIL : null;
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//search");
                    smartRouteBuildRoute.withParam("keyword", str);
                    if (aweme == null || (aid = aweme.getAid()) == null) {
                        aid = "";
                    }
                    smartRouteBuildRoute.withParam("group_id", aid);
                    smartRouteBuildRoute.withParam("in_single_stack", true);
                    smartRouteBuildRoute.withParam("search_from", "time_sensitive_bubble");
                    smartRouteBuildRoute.withParam("enter_from", r12.LIZLLL().W2());
                    smartRouteBuildRoute.withParam("enter_method", "time_sensitive_bubble");
                    smartRouteBuildRoute.withParam("is_from_video", 1);
                    if (05BW.LIZIZ.LIZLLL()) {
                        smartRouteBuildRoute.withParam("is_enter_graphic_detail", r12.LJIIJJI());
                    }
                    smartRouteBuildRoute.withParam("search_type", "general");
                    smartRouteBuildRoute.withParam("back_flag", 1);
                    smartRouteBuildRoute.withParam("is_feed_liked", aweme != null ? aweme.isLike() : false);
                    smartRouteBuildRoute.withParam("is_feed_collected", aweme != null ? AwemeExtKt.isCollected(aweme) : false);
                    smartRouteBuildRoute.withParam("is_feed_comment_clicked", aweme != null ? AwemeBizExtKt.isCommentClicked(aweme) : false);
                    smartRouteBuildRoute.withParam("is_feed_forward_clicked", aweme != null ? AwemeBizExtKt.isForwardClicked(aweme) : false);
                    smartRouteBuildRoute.withParam("caption_rating", str2);
                    smartRouteBuildRoute.withParam("preClickImprId", str3);
                    smartRouteBuildRoute.withParam("penetrate_info", str4);
                    smartRouteBuildRoute.open();
                }
            }
        }
        return Unit.LIZ;
    }
}
