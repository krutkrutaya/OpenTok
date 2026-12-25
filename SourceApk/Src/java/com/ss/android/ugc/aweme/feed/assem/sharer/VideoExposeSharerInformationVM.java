package com.ss.android.ugc.aweme.feed.assem.sharer;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.03KK;
import X.03LV;
import X.03SW;
import X.03US;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.06k9;
import X.07gb;
import X.07l1;
import X.08At;
import X.08Op;
import X.08oo;
import X.0Fod;
import X.0HsS;
import X.0NcJ;
import X.0P1m;
import X.0eey;
import X.0lvr;
import X.0vWm;
import X.1IvW;
import X.1IvY;
import X.1M7E;
import X.1MBf;
import X.C007504Ae;
import X.C058J;
import X.C0AHV;
import X.C0AHX;
import X.C0AHZ;
import X.C0AP0;
import X.C0AS4;
import X.C0AS5;
import X.C0AUP;
import X.C0AVQ;
import X.C211460cyQ;
import X.C289605Kr;
import X.C50090AHb;
import X.C50110AHd;
import X.C51890ANz;
import android.content.Context;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoExposeSharerInformationVM extends FeedBaseViewModel<C50110AHd> implements C058J {
    public static final C0AHV LLJJIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 08oo LL;
    public 07gb LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0AHV] */
    static {
        03US r4 = new 03US(VideoExposeSharerInformationVM.class, "context", "getContext()Landroid/content/Context;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        LLJJIJIL = new Object() { // from class: X.0AHV
        };
    }

    public VideoExposeSharerInformationVM() {
        03SW.LIZ(new C0AHX(CoroutineExceptionHandler.LLIIJI).plus(03LV.LIZ()));
        this.LL = new 08oo(new C0AHZ());
        this.LLJJIJIIJIL = 02zF.LIZJ(new C50090AHb());
    }

    @Override // X.C058J
    public final void Bg(FollowStatus followStatus) {
        User userNa3 = Na3();
        if (userNa3 == null || userNa3.getUid() == null || !Intrinsics.LJI(userNa3.getUid(), followStatus.getUserId())) {
            return;
        }
        userNa3.setFollowStatus(followStatus.getFollowStatus());
        if (followStatus.getFollowStatus() == 2) {
            IMProxy.LIZ.getClass();
            if (!08At.LIZIZ().LIZIZ()) {
                08At.LIZ().getImSayHiService().LJFF(followStatus);
                Ta3(1, 2131100663, true);
                return;
            }
        }
        Ta3(0, 2131099676, true);
    }

    public final void Ka3(String str, String str2) {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        User sharer = AwemeBizExtKt.getSharer(aweme);
        07l1 r5 = 07l1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current sharer: ");
        sbLIZ.append(sharer);
        r5.LIZIZ("common_feed", "Relation_Shared", 02y4.LIZIZ(sbLIZ));
        if (sharer == null || sharer.getUid() == null || 08Op.LIZIZ(aweme)) {
            return;
        }
        if (!aweme.isCanPlay() || AwemeExtKt.isDelete(aweme)) {
            if (AwemeExtKt.isImage(aweme)) {
                C211460cyQ c211460cyQ = new C211460cyQ(getContext());
                c211460cyQ.LIZIZ(2131838230);
                c211460cyQ.LIZLLL();
                return;
            } else {
                C211460cyQ c211460cyQ2 = new C211460cyQ(getContext());
                c211460cyQ2.LIZIZ(2131864602);
                c211460cyQ2.LIZLLL();
                return;
            }
        }
        0Fod.LJIIIIZZ(0Fod.LJI(sharer));
        C0AS4 c0as4 = new C0AS4(0);
        c0as4.LJJIL("share_link");
        String str3 = ((FeedBaseViewModel) this).eventType;
        if (str3 == null) {
            str3 = "homepage_hot";
        }
        c0as4.LJJIJLIJ(str3);
        c0as4.LJJJJLL(sharer);
        c0as4.LJJLIIIJJI = C0AUP.ENTER_PROFILE;
        c0as4.LJJLIIIJILLIZJL = C0AS5.CARD;
        c0as4.LJJJJLI();
        c0as4.LJZI = 0Fod.LJIIIIZZ(0Fod.LJI(sharer));
        c0as4.LJJJJIZL("sharer_card");
        c0as4.LJIILJJIL();
        C0AP0 c0ap0 = C0AP0.LIZIZ;
        063X r9 = new 063X();
        063z r4 = 063x.LIZ;
        r9.LJI("enter_from", str, r4);
        r9.LJI("previous_page", ((FeedBaseViewModel) this).pageType != 0 ? "server_push" : "homepage_hot", r4);
        r9.LJI("enter_method", str2, r4);
        r9.LJI("group_id", aweme.getAid(), r4);
        r9.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r4);
        r9.LJI("to_user_id", sharer.getUid(), r4);
        r9.LJ(SocialExpressionPostEventTracking.valueIfEnabled(String.valueOf(aweme.getSocPost())), "is_social_expression_post");
        if (aweme.getAwemeType() == 250) {
            r9.LJ(SocialExpressionPostEventTracking.valueIfEnabled("post"), "story_type");
        }
        06k9 r11 = 06k9.LIZ;
        r9.LJ(Boolean.valueOf(r11.isConnected()), "is_casting");
        String strLIZ = r11.LIZ();
        if (strLIZ == null) {
            strLIZ = "";
        }
        r9.LJI("casting_session_id", strLIZ, r4);
        r9.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
        Object objLIZIZ = c0ap0.LIZIZ(aweme, r9);
        C51890ANz.LIZIZ(objLIZIZ, aweme, null);
        063X r42 = (063X) objLIZIZ;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        VideoItemParams videoItemParams2 = (VideoItemParams) getItem();
        for (Map.Entry entry : BtmSDK.createReportParams$default(btmSDK, "c0.d0", PageFinder.via(videoItemParams2 != null ? videoItemParams2.fragment : null), (Set) null, 4, (Object) null).entrySet()) {
            r42.LJFF((String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        047M.LJIIZILJ("enter_personal_detail", r42.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://user/profile/");
        smartRouteBuildRoute.withParam("uid", sharer.getUid());
        smartRouteBuildRoute.withParam("sec_user_id", sharer.getSecUid());
        smartRouteBuildRoute.withParam("extra_previous_page", "share_user_info_card");
        smartRouteBuildRoute.withParam("extra_from_pre_page", "share_user_info_card");
        smartRouteBuildRoute.withParam("enter_from", "others_homepage");
        smartRouteBuildRoute.withParam("enter_method", "share_link");
        C0AS5 c0as5 = C0AS5.CARD;
        String accurateRecType = sharer.getAccurateRecType();
        1MBf.Companion.getClass();
        C0AVQ c0avqLIZ = 1M7E.LIZ(sharer);
        String uid = sharer.getUid();
        String requestId = sharer.getRequestId();
        MatchedFriendStruct matchedFriendStruct = sharer.getMatchedFriendStruct();
        Integer numValueOf = Integer.valueOf(aweme.getSocPost());
        numValueOf.intValue();
        if (!SocialExpressionPostEventTracking.isEnabled()) {
            numValueOf = null;
        }
        String str4 = aweme.getIsTikTokStory() ? "story" : "post";
        if (!SocialExpressionPostEventTracking.isEnabled()) {
            str4 = null;
        }
        smartRouteBuildRoute.withParam("recommend_enter_profile_params", new 1MBf("homepage_hot", "share_user_info_card", c0as5, accurateRecType, c0avqLIZ, uid, (String) null, (String) null, requestId, (String) null, (String) null, (String) null, matchedFriendStruct, (String) null, (Integer) null, (0P1m) null, false, "share_link", "sharer_card", (String) null, (String) null, false, (String) null, false, (Boolean) null, numValueOf, str4));
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String La3(com.ss.android.ugc.aweme.profile.model.User r11) {
        /*
            r10 = this;
            int r1 = r11.getFollowStatus()
            int r0 = r11.getFollowerStatus()
            r3 = 2131840322(0x7f114d42, float:1.931392E38)
            r4 = 1
            if (r1 == 0) goto La4
            if (r1 == r4) goto L8e
            r0 = 2
            if (r1 == r0) goto L35
            r0 = 4
            if (r1 == r0) goto L27
            android.content.Context r0 = r10.getContext()
            if (r0 == 0) goto L22
            java.lang.String r2 = r0.getString(r3)
        L20:
            if (r2 != 0) goto L26
        L22:
            java.lang.String r2 = X.07So.LJFF(r3)
        L26:
            return r2
        L27:
            android.content.Context r1 = r10.getContext()
            if (r1 == 0) goto L22
            r0 = 2131837040(0x7f114070, float:1.9307264E38)
            java.lang.String r2 = r1.getString(r0)
            goto L20
        L35:
            android.content.Context r6 = r10.getContext()
            if (r6 == 0) goto L22
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature r0 = X.08At.LIZIZ()
            boolean r0 = r0.LIZIZ()
            if (r0 != 0) goto L86
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature r0 = r0.getImPrivacySettings()
            boolean r0 = r0.LJIIIIZZ()
            if (r0 != 0) goto L86
            boolean r0 = r10.Ra3()
            if (r0 == 0) goto L67
            X.06Kn r0 = r10.m52getState()
            X.0AHd r0 = (X.C50110AHd) r0
            java.lang.String r2 = r0.LLJJJIL
            goto L20
        L67:
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            X.0HsS r4 = r0.getImSayHiService()
            java.lang.String r7 = r11.getUid()
            r8 = 1
            r5 = 2147483647(0x7fffffff, float:NaN)
            r9 = 0
            java.lang.String r2 = r4.LJIIIZ(r5, r6, r7, r8, r9)
            java.lang.String r1 = r11.getUid()
            java.lang.String r0 = "show"
            r10.Qa3(r1, r0)
            goto L20
        L86:
            r0 = 2131834496(0x7f113680, float:1.9302104E38)
            java.lang.String r2 = r6.getString(r0)
            goto L20
        L8e:
            android.content.Context r2 = r10.getContext()
            if (r2 == 0) goto L22
            r1 = 2131837051(0x7f11407b, float:1.9307286E38)
            r0 = 2131837054(0x7f11407e, float:1.9307292E38)
            int r0 = X.06J4.LIZIZ(r4, r1, r0)
            java.lang.String r2 = r2.getString(r0)
            goto L20
        La4:
            if (r0 != r4) goto Lb5
            android.content.Context r1 = r10.getContext()
            if (r1 == 0) goto L22
            r0 = 2131836996(0x7f114044, float:1.9307175E38)
            java.lang.String r2 = r1.getString(r0)
            goto L20
        Lb5:
            android.content.Context r1 = r10.getContext()
            if (r1 == 0) goto L22
            r0 = 2131836993(0x7f114041, float:1.9307168E38)
            java.lang.String r2 = r1.getString(r0)
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM.La3(com.ss.android.ugc.aweme.profile.model.User):java.lang.String");
    }

    public final IIMService Ma3() {
        return (IIMService) this.LLJJIJIIJIL.getValue();
    }

    public final User Na3() {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return null;
        }
        return AwemeBizExtKt.getSharer(aweme);
    }

    public final int Oa3() {
        User userNa3 = Na3();
        if (userNa3 != null) {
            return userNa3.getFollowStatus();
        }
        return -1;
    }

    public final String Pa3() {
        String uid;
        User userNa3 = Na3();
        return (userNa3 == null || (uid = userNa3.getUid()) == null) ? "" : uid;
    }

    public final void Qa3(String str, String str2) {
        if (str == null) {
            return;
        }
        IMProxy.LIZ.getClass();
        IIMService iIMServiceLIZ = 08At.LIZ();
        0HsS imSayHiService = iIMServiceLIZ.getImSayHiService();
        IMProxy.LIZ.getClass();
        if (imSayHiService.LIZIZ(str, true, (Keva) null, !08At.LIZ().getLightInteractService().LIZLLL(str), false)) {
            if (Intrinsics.LJI(str2, "show")) {
                iIMServiceLIZ.getImSayhiAnalytics().LIZJ(str, 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "share_user_info_card")}), this, false);
            } else if (Intrinsics.LJI(str2, "click")) {
                iIMServiceLIZ.getImSayhiAnalytics().LIZIZ(str, 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "share_user_info_card")}));
            }
        }
    }

    public final boolean Ra3() {
        User userNa3 = Na3();
        if (userNa3 == null || !0eey.LIZ() || !Intrinsics.LJI(((FeedBaseViewModel) this).eventType, "homepage_hot")) {
            return false;
        }
        IMProxy.LIZ.getClass();
        return (08At.LIZ().getImPrivacySettings().LJIIIIZZ() || 08At.LIZIZ().LIZIZ() || userNa3.getFollowStatus() != 2) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Sa3(String str) {
        Aweme aweme;
        User sharer;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (sharer = AwemeBizExtKt.getSharer(aweme)) == null) {
            return;
        }
        int followStatus = sharer.getFollowStatus();
        int followerStatus = sharer.getFollowerStatus();
        if (((C50110AHd) m52getState()).LLJJL) {
            return;
        }
        String str2 = followerStatus == 0 ? "null" : "single";
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        r3.LJI("follow_type", str2, r2);
        r3.LJI("group_id", aweme.getAid(), r2);
        r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r2);
        String uid = sharer.getUid();
        if (uid == null) {
            uid = "";
        }
        r3.LJI("from_user_id", uid, r2);
        r3.LIZJ(followStatus, "follow_status");
        r3.LIZJ(followerStatus, "follower_status");
        047M.LJIIZILJ("click_share_user_info", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ta3(int i, int i2, boolean z) {
        User userNa3 = Na3();
        if (userNa3 == null) {
            return;
        }
        String strLa3 = La3(userNa3);
        C289605Kr c289605Kr = new C289605Kr();
        C289605Kr c289605Kr2 = new C289605Kr();
        03KK r4 = new 03KK();
        r4.element = i;
        03KK r5 = new 03KK();
        r5.element = i2;
        int followStatus = userNa3.getFollowStatus();
        if (followStatus == 0) {
            setState(new 1IvY());
        } else if (followStatus != 2) {
            c289605Kr2.element = true;
        } else {
            if (z && Ra3()) {
                c289605Kr.element = true;
                r4.element = 0;
                r5.element = 2131099676;
                c289605Kr2.element = true;
            }
            Context context = getContext();
            if (Intrinsics.LJI(strLa3, context != null ? context.getString(2131834496) : null)) {
                c289605Kr2.element = true;
            }
        }
        setState(new 1IvW(this, r4, r5, c289605Kr, strLa3, c289605Kr2, z));
    }

    public final 06Kn defaultState() {
        return new C50110AHd(0);
    }

    public final Context getContext() {
        return (Context) this.LL.LIZ();
    }

    @Override // X.C058J
    public final void kr(Exception exc) {
        Context context = getContext();
        0lvr.LIZ(context != null ? C007504Ae.LIZ(context) : null, exc);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 06Kn paramSync2StateAccept(06Kn r19, VideoItemParams videoItemParams) {
        String strLa3;
        User userNa3;
        User sharer;
        User sharer2;
        User sharer3;
        C50110AHd c50110AHd = (C50110AHd) r19;
        boolean zRa3 = Ra3();
        Aweme aweme = videoItemParams.getAweme();
        UrlModel avatarThumb = null;
        String nickname = (aweme == null || (sharer3 = AwemeBizExtKt.getSharer(aweme)) == null) ? null : sharer3.getNickname();
        StringBuilder sbLIZ = 02y4.LIZ();
        FeedAvatarDefaultAssem.LLLILZ.getClass();
        sbLIZ.append(FeedAvatarDefaultAssem.LLLILZLLLI);
        sbLIZ.append('_');
        Aweme aweme2 = videoItemParams.getAweme();
        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (strLIZIZ == null) {
            strLIZIZ = "no_aid";
        }
        Aweme aweme3 = videoItemParams.getAweme();
        if (aweme3 != null && (sharer2 = AwemeBizExtKt.getSharer(aweme3)) != null) {
            avatarThumb = sharer2.getAvatarThumb();
        }
        Aweme aweme4 = videoItemParams.getAweme();
        if (aweme4 == null || (sharer = AwemeBizExtKt.getSharer(aweme4)) == null || (strLa3 = La3(sharer)) == null) {
            strLa3 = "";
        }
        C50110AHd c50110AHdLIZ = C50110AHd.LIZ(c50110AHd, nickname, strLIZIZ, avatarThumb, null, null, strLa3, 0, 0, false, zRa3, false, null, 3544);
        User userNa32 = Na3();
        if ((userNa32 != null && userNa32.getFollowStatus() == 4) || ((userNa3 = Na3()) != null && userNa3.getFollowStatus() == 1)) {
            setState(new 0NcJ(false));
        }
        return c50110AHdLIZ;
    }

    @Override // X.C058J
    public final void pc2(Exception exc) {
        0vWm.LIZ(this, exc);
    }

    @Override // X.C058J
    public final void rg2(FollowStatus followStatus) {
    }
}
