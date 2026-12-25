package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationAssem;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnClickListenerC323521J4o implements View.OnClickListener {
    public final /* synthetic */ VideoExposeSharerInformationAssem LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewOnClickListenerC323521J4o(VideoExposeSharerInformationAssem videoExposeSharerInformationAssem, View view) {
        this.LL = videoExposeSharerInformationAssem;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        User sharer;
        AwemeRawAd awemeRawAd;
        Intent intent;
        IMUser iMUserLIZJ;
        User userNa3;
        VideoExposeSharerInformationVM videoExposeSharerInformationVMMt = this.LL.Mt();
        videoExposeSharerInformationVMMt.getClass();
        IMProxy.LIZ.getClass();
        if ((08At.LIZIZ().LIZIZ() || (userNa3 = videoExposeSharerInformationVMMt.Na3()) == null || userNa3.getFollowStatus() != 2) ? false : true) {
            VideoExposeSharerInformationVM videoExposeSharerInformationVMMt2 = this.LL.Mt();
            User userNa32 = videoExposeSharerInformationVMMt2.Na3();
            if (userNa32 != null) {
                IMUser.Companion.getClass();
                iMUserLIZJ = 0FAn.LIZJ(userNa32);
            } else {
                iMUserLIZJ = null;
            }
            String str = videoExposeSharerInformationVMMt2.getState().LLJJJIL;
            Context context = videoExposeSharerInformationVMMt2.getContext();
            String str2 = Intrinsics.LJI(str, context != null ? context.getString(2131839818) : null) ? "message" : "sayhi";
            EnterChatParams enterChatParams = new EnterChatParams(videoExposeSharerInformationVMMt2.getContext(), iMUserLIZJ);
            enterChatParams.setEnterFromForMob("share_user_info_card");
            enterChatParams.setEnterMethodForMob("share");
            enterChatParams.setButtonType(str2);
            IIMService iIMServiceLIZ = 08At.LIZ();
            if (iMUserLIZJ != null) {
                0HsS imSayHiService = iIMServiceLIZ.getImSayHiService();
                String uid = iMUserLIZJ.getUid();
                IMProxy.LIZ.getClass();
                if (imSayHiService.LIZIZ(uid, true, (Keva) null, !08At.LIZ().getLightInteractService().LIZLLL(uid), false)) {
                    videoExposeSharerInformationVMMt2.Qa3(iMUserLIZJ.getUid(), "click");
                    String uid2 = iMUserLIZJ.getUid();
                    if (uid2 != null) {
                        iIMServiceLIZ.getImSayHiService().LJIIIIZZ(videoExposeSharerInformationVMMt2.getContext(), uid2, iMUserLIZJ.getDisplayName(), true, C754102y9.LJIILJJIL(new Pair("enter_from", "share_user_info_card"), new Pair("message_type", "emoji"), new Pair("message_from", "greeting_button")), true, (Map) null, new 0PuJ(iIMServiceLIZ, enterChatParams));
                        videoExposeSharerInformationVMMt2.setState(new AwS60S1000000_35_I1(07So.LJFF(2131839818), 26));
                        return;
                    }
                }
            }
            iIMServiceLIZ.getImChatService().LJJIFFI(enterChatParams, null);
            videoExposeSharerInformationVMMt2.setState(new AwS60S1000000_35_I1(07So.LJFF(2131839818), 26));
            return;
        }
        Activity activityLIZ = 04Ae.LIZ(this.LLJJIJI.getContext());
        0G6C r1 = (activityLIZ == null || (intent = activityLIZ.getIntent()) == null) ? null : 0Fod.LIZLLL(intent);
        VideoExposeSharerInformationVM videoExposeSharerInformationVMMt3 = this.LL.Mt();
        final 0PuV r7 = new 0PuV(this.LL, r1);
        VideoItemParams videoItemParams = (VideoItemParams) videoExposeSharerInformationVMMt3.getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (sharer = AwemeBizExtKt.getSharer(aweme)) != null && !AwemeExtKt.isDelete(aweme) && !Intrinsics.LJI(sharer.getUid(), 03j7.LJFF().getCurUserId())) {
            if (AwemeExtKt.isAdTraffic(aweme) && !05hS.LLFF(aweme)) {
                082h.LIZLLL().LJIILLIIL(videoExposeSharerInformationVMMt3.getContext(), aweme);
                05h4.LIZLLL("draw_ad", "follow", aweme.getAwemeRawAd()).LJIIIZ();
            }
            if ((05hS.LJLJL(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getDisableFollowToClick() == 0) || 05hS.LLFF(aweme)) {
                082h.LIZLLL().logFeedRawAdClick(videoExposeSharerInformationVMMt3.getContext(), aweme, "plus_sign");
            }
            if (03j7.LJFF().isLogin()) {
                r7.invoke();
            } else {
                Context context2 = videoExposeSharerInformationVMMt3.getContext();
                Activity activityLIZ2 = context2 != null ? 04Ae.LIZ(context2) : null;
                String str3 = ((FeedBaseViewModel) videoExposeSharerInformationVMMt3).eventType;
                if (str3 == null) {
                    str3 = "";
                }
                0VDA r8 = new 0VDA();
                C128000fM.LJJIL("group_id", aweme.getAid(), r8.LIZ);
                C128000fM.LJJIL("author_id", AwemeExtKt.getAuthorUid(aweme), r8.LIZ);
                C128000fM.LJJIL("log_pb", 08H1.LJIIJJI(aweme.getAid()), r8.LIZ);
                04su.LIZIZ(activityLIZ2, str3, "click_follow", r8.LIZ, new 0PVh() { // from class: X.1J4p
                    public final void LIZ() {
                        r7.invoke();
                    }

                    public final /* synthetic */ void LIZIZ() {
                    }
                });
            }
        }
        this.LL.Mt().Sa3("follow");
    }
}
