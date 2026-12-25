package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.longpress.AwemeRouteDetailPageParams;
import java.io.Serializable;

/* renamed from: X.1M4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197441M4v implements 1TGm {
    public final Bundle LIZ;
    public final AwemeRouteDetailPageParams LIZIZ;

    public C197441M4v(Bundle bundle, AwemeRouteDetailPageParams awemeRouteDetailPageParams) {
        this.LIZ = bundle;
        this.LIZIZ = awemeRouteDetailPageParams;
    }

    public final Bundle LIZ() {
        Long l;
        Bundle bundle = new Bundle();
        AwemeRouteDetailPageParams awemeRouteDetailPageParams = this.LIZIZ;
        if (awemeRouteDetailPageParams == null) {
            return bundle;
        }
        bundle.putBoolean("is_show_follow_btn_on_bottom", awemeRouteDetailPageParams.showFollowBtnOnBottom);
        00fM.LJJIL("rec_type", awemeRouteDetailPageParams.userRecType, bundle);
        00fM.LJJIL("relation_type", awemeRouteDetailPageParams.userRelationType, bundle);
        bundle.putBoolean("is_new_suggested", awemeRouteDetailPageParams.isNewSuggest());
        00fM.LJJIL("relation_enter_from", awemeRouteDetailPageParams.relationEnterFrom, bundle);
        00fM.LJJIL("rfevent_previous_page", awemeRouteDetailPageParams.followRecPreviousPage, bundle);
        00fM.LJJIL("action_type", 0AUP.PROFILE_VIDEO_FOLLOW.getType(), bundle);
        Aweme aweme = awemeRouteDetailPageParams.aweme;
        if (aweme != null) {
            Bundle bundle2 = this.LIZ;
            if (bundle2 == null || bundle2.getInt("video_type", 0) == 0) {
                bundle.putBoolean("show_quick_dm_box", aweme.getShowQuickDMBox());
                if (aweme.getAuthor() != null) {
                    User author = aweme.getAuthor();
                    bundle.putInt("follow_status", author != null ? author.getFollowStatus() : 0);
                }
                IMProxy.LIZ.getClass();
                00fM.LJJIL("conversation_id", 08At.LIZ().getImChatService().LJJIJIL(AwemeExtKt.getAuthorUid(aweme)), bundle);
            }
        }
        String str = awemeRouteDetailPageParams.sourceBtmToken;
        if (str != null) {
            00fM.LJJIL("source_btm_token", str, bundle);
        }
        if (awemeRouteDetailPageParams.checkIsFromLive) {
            00fM.LJJIL("key_enter_from_live_room_id", awemeRouteDetailPageParams.liveRoomId, bundle);
            00fM.LJJIL("key_enter_from_live_request_id", awemeRouteDetailPageParams.liveRequestId, bundle);
        }
        if (0B22.LIZ() && (l = awemeRouteDetailPageParams.currentUserLiveRoomId) != null) {
            bundle.putLong("key_current_profile_user_live_room_id", l.longValue());
        }
        00fM.LJJIL("key_live_feed_enter_from", awemeRouteDetailPageParams.liveFeedEnterFrom, bundle);
        00fM.LJJIL("key_live_enter_module", awemeRouteDetailPageParams.liveEnterModule, bundle);
        return bundle;
    }

    public final void LIZIZ(Context context, View view, SmartImageView smartImageView) {
        Bundle bundle;
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        Bitmap bitmapLIZIZ;
        View rootView;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicTabRouteOperator onClickVideoCell start, awemeDetailPageParams != null is ");
        sbLIZ.append(this.LIZIZ != null);
        sbLIZ.append(", awemeBundle != null is ");
        sbLIZ.append(this.LIZ != null);
        sbLIZ.append(", detailPageParams.aweme != null is ");
        AwemeRouteDetailPageParams awemeRouteDetailPageParams = this.LIZIZ;
        sbLIZ.append((awemeRouteDetailPageParams == null || awemeRouteDetailPageParams.aweme == null) ? false : true);
        02y4.LIZIZ(sbLIZ);
        AwemeRouteDetailPageParams awemeRouteDetailPageParams2 = this.LIZIZ;
        if (awemeRouteDetailPageParams2 == null || (bundle = this.LIZ) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        String string = bundle.getString("video_id");
        if (string != null) {
            00fM.LJJIL("video_id", string, bundle2);
        }
        String string2 = bundle.getString("id");
        if (string2 != null) {
            00fM.LJJIL("id", string2, bundle2);
        }
        String string3 = bundle.getString("video_from");
        if (string3 != null) {
            00fM.LJJIL("video_from", string3, bundle2);
        }
        bundle2.putInt("video_type", bundle.getInt("video_type"));
        String string4 = bundle.getString("userid");
        if (string4 != null) {
            00fM.LJJIL("userid", string4, bundle2);
        }
        String string5 = bundle.getString("sec_userid");
        if (string5 != null) {
            00fM.LJJIL("sec_userid", string5, bundle2);
        }
        bundle2.putInt("profile_enterprise_type", bundle.getInt("profile_enterprise_type"));
        String string6 = bundle.getString("enter_method");
        if (string6 != null) {
            00fM.LJJIL("enter_method", string6, bundle2);
        }
        String string7 = bundle.getString("like_enter_method");
        if (string7 != null) {
            00fM.LJJIL("like_enter_method", string7, bundle2);
        }
        String string8 = bundle.getString("content_source");
        if (string8 != null) {
            00fM.LJJIL("content_source", string8, bundle2);
        }
        String string9 = bundle.getString("refer");
        if (string9 != null) {
            00fM.LJJIL("refer", string9, bundle2);
        }
        String string10 = bundle.getString("previous_page");
        if (string10 != null) {
            00fM.LJJIL("previous_page", string10, bundle2);
        }
        String string11 = bundle.getString("from_group_id");
        if (string11 != null) {
            00fM.LJJIL("from_group_id", string11, bundle2);
        }
        String string12 = bundle.getString("extra_previous_page_position");
        if (string12 != null) {
            00fM.LJJIL("extra_previous_page_position", string12, bundle2);
        }
        String string13 = bundle.getString("source_page");
        if (string13 != null) {
            00fM.LJJIL("source_page", string13, bundle2);
        }
        String string14 = bundle.getString("tab_name");
        if (string14 != null) {
            00fM.LJJIL("tab_name", string14, bundle2);
        }
        String string15 = bundle.getString("enter_from_request_id");
        if (string15 != null) {
            00fM.LJJIL("enter_from_request_id", string15, bundle2);
        }
        String string16 = bundle.getString("feeds_aweme_id");
        if (string16 != null) {
            00fM.LJJIL("feeds_aweme_id", string16, bundle2);
        }
        bundle2.putInt("from_post_list", bundle.getInt("from_post_list"));
        String string17 = bundle.getString("pre_event_type");
        if (string17 != null) {
            00fM.LJJIL("pre_event_type", string17, bundle2);
        }
        bundle2.putInt("follow_status", bundle.getInt("follow_status"));
        00fM.LJJIL("enter_method", "click", bundle2);
        String string18 = bundle.getString("homepage_uid");
        if (string18 != null) {
            00fM.LJJIL("homepage_uid", string18, bundle2);
        }
        String string19 = bundle.getString("order");
        if (string19 != null) {
            00fM.LJJIL("order", string19, bundle2);
        }
        Serializable serializable = bundle.getSerializable("matched_friend_strcut");
        if (serializable != null) {
            00fM.LJJIJL(bundle2, "matched_friend_strcut", serializable);
        }
        String string20 = bundle.getString("impr_id");
        if (string20 != null) {
            00fM.LJJIL("impr_id", string20, bundle2);
        }
        bundle2.putBoolean("isNowType", bundle.getBoolean("isNowType"));
        Aweme aweme = awemeRouteDetailPageParams2.aweme;
        if (aweme == null) {
            return;
        }
        IMSAdaptionService iMSAdaptionService = (IMSAdaptionService) PluggableExtentionKt.pluggableSpi$default(IMSAdaptionService.class, false, false, false, 14, (Object) null);
        if (iMSAdaptionService != null && iMSAdaptionService.LJ(context)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//duo");
            smartRouteBuildRoute.withParam(bundle2);
            smartRouteBuildRoute.withParam("id", aweme.getAid());
            smartRouteBuildRoute.withParam("video_from", "from_profile_other");
            smartRouteBuildRoute.withParam("profile_enterprise_type", AwemeExtKt.getEnterpriseType(aweme));
            smartRouteBuildRoute.withParam("duo_type", "duo_detail");
            smartRouteBuildRoute.open();
            return;
        }
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
        smartRouteBuildRoute2.withParam(bundle2);
        smartRouteBuildRoute2.withParam("activity_has_activity_options", true);
        smartRouteBuildRoute2.withParam(LIZ());
        int i = awemeRouteDetailPageParams2.detailSafMode;
        if (i != 0) {
            smartRouteBuildRoute2.withParam("use_saf", i);
            if (i == 2) {
                if (view != null && (rootView = view.getRootView()) != null) {
                    smartRouteBuildRoute2.withBundleAnimation(00Dw.LIZJ(rootView, 0, 0, rootView.getWidth(), rootView.getHeight()).LJ());
                }
                if (smartImageView != null && (((Number) C197461M4x.LIZ.getValue()).intValue() & 1) == 1) {
                    ViewParent parent = smartImageView.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null && (layoutParams = smartImageView.getLayoutParams()) != null) {
                        if (smartImageView.getVisibility() == 0) {
                            new Object() { // from class: X.1M4y
                            }.getClass();
                            if (smartImageView.getLeft() == 0 && smartImageView.getTop() == 0 && smartImageView.getWidth() == viewGroup.getWidth() && smartImageView.getHeight() == viewGroup.getHeight()) {
                                try {
                                    bitmapLIZIZ = 019f.LIZIZ(smartImageView);
                                    030D.constructor-impl(bitmapLIZIZ);
                                } catch (Throwable th) {
                                    bitmapLIZIZ = new 030F(th);
                                    030D.constructor-impl(bitmapLIZIZ);
                                }
                                if (030D.isFailure-impl(bitmapLIZIZ)) {
                                    bitmapLIZIZ = null;
                                }
                                Bitmap bitmap = bitmapLIZIZ;
                                if (bitmap != null) {
                                    viewGroup.setBackground(new BitmapDrawable(viewGroup.getResources(), bitmap));
                                }
                            }
                        } else {
                            00fM.R4(smartImageView, 0.0f);
                            00fM.LJLLILLLL(0, smartImageView);
                        }
                        C197451M4w.LIZ.getClass();
                        C197451M4w.LIZIZ = smartImageView;
                        C197451M4w.LIZJ = viewGroup;
                        C197451M4w.LIZLLL = viewGroup.indexOfChild(smartImageView);
                        C197451M4w.LJ = layoutParams;
                        C197451M4w.LJFF = null;
                        C197451M4w.LJI = aweme.getAid();
                        smartRouteBuildRoute2.withParam("cover_overlay_transition", true);
                    }
                }
            }
        }
        smartRouteBuildRoute2.open();
    }
}
