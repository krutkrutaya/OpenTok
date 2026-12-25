package X;

import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IPrivacyService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionOption;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19f0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3194819f0 {
    public static final C3194819f0 LIZ = new C3194819f0();
    public static boolean LIZIZ;
    public static boolean LIZJ;

    public static String LIZ(VideoPublishEditModel videoPublishEditModel) {
        return Intrinsics.LJI(videoPublishEditModel.getEnterFrom(), "video_post_page") ? C3131419No.LJIILJJIL(videoPublishEditModel) : C3131419No.LJIILJJIL(videoPublishEditModel);
    }

    public static String LIZIZ(int i, boolean z) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i == 5 ? "close_friends" : "public" : "only_subscriber" : "exclude" : "friends" : "private" : z ? "followers" : "public";
    }

    public static final void LIZJ(VideoPublishEditModel videoPublishEditModel, String str, Function1<? super 0AG4, Unit> function1) {
        boolean zLIZ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LIZ();
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJ("enter_from", str);
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("content_source", LIZ(videoPublishEditModel));
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("enter_method", "publishing");
        r2.LJ("enter_type", u4.LJIJ(videoPublishEditModel));
        r2.LIZ(zLIZ ? 1 : 0, "is_private");
        r2.LJ("current_status", LIZIZ(((BaseShortVideoContext) videoPublishEditModel).isPrivate, zLIZ));
        r2.LIZ(0oNy.LIZJ(videoPublishEditModel) ? 1 : 0, "is_pic_frame_single_pic_edit");
        if (0oNy.LIZJ(videoPublishEditModel) || 0oNy.LIZIZ(videoPublishEditModel)) {
            r2.LIZ(1, "pic_cnt");
            r2.LJ("content_type", "multi_photo");
        }
        0u4d.LIZIZ(videoPublishEditModel, r2, false);
        0d8G.LIZJ(videoPublishEditModel.creativeModel, r2);
        C3131819Ns.LIZ(videoPublishEditModel, r2);
        C3131819Ns.LIZLLL(videoPublishEditModel, r2);
        C3131819Ns.LIZIZ(videoPublishEditModel, r2);
        r2.LJ("edit_tab_entrance", 0u6M.LIZLLL(videoPublishEditModel));
        r2.LJ("editorpro_click_from", videoPublishEditModel.getEditorProModel().getClickFrom());
        if (function1 != null) {
            function1.invoke(r2);
        }
        0tgB.LIZIZ(videoPublishEditModel.creativeModel, r2);
        r2.LIZ(videoPublishEditModel.creativeModel.photoModeEnterEditingStage.isFromMultiPhotoSpecialPage ? 1 : 0, "is_from_multi_photo_special_page");
        C3131819Ns.LJFF(videoPublishEditModel, r2);
        r2.LJ("is_from_save_draft_popup", "0");
        r2.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        0B5F.LJ(videoPublishEditModel, r2);
        0tgX.LIZ(videoPublishEditModel, r2);
        047M.LJIIZILJ("click_privacy_setting", r2.LIZ);
    }

    public static final void LIZLLL(int i, String str, String str2, 0OeZ r11) {
        String str3 = r11 instanceof 150a ? "click_post" : r11 instanceof 0k3V ? "click_cross" : r11 instanceof 0ljA ? "made_choice" : "background";
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        String str4 = i != 0 ? i != 1 ? i != 2 ? i != 5 ? "empty" : "close_friends" : "friends" : "private" : currentUser != null && currentUser.LJII() ? "followers" : "everyone";
        0AG4 r1 = new 0AG4();
        r1.LJ("is_1st_show", LIZIZ ? "1" : "0");
        r1.LJ("enter_from", str);
        r1.LJ("enter_method", str2);
        r1.LJ("exit_method", str3);
        r1.LJ("audience_choice", str4);
        r1.LJ("is_close_friends", LIZJ ? "1" : "0");
        IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
        r1.LIZ(iInnerCircleService != null ? iInnerCircleService.LJFF() : 0, "close_friends_user_count");
        047M.LJIIZILJ("audience_select_bottom_sheet_results", r1.LIZ);
    }

    public static final void LJ(String str, String str2, String str3, String str4, String str5) {
        0AG4 r2 = new 0AG4();
        r2.LJ("event_page", str2);
        r2.LJ("auth_type", "ai_remix");
        r2.LJ("prev_status", str3);
        r2.LJ("status", str4);
        r2.LJ("ai_function_type", str5);
        r2.LJ(C0yCR.LLLFFI, str);
        047M.LJIIZILJ("ttcrt_item_authorize_status_change", r2.LIZ);
    }

    public static final void LJFF(VideoPublishEditModel videoPublishEditModel, String str, int i, int i2, Function1<? super 0AG4, Unit> function1) {
        boolean zLIZ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LIZ();
        String strLIZIZ = LIZIZ(i, zLIZ);
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("content_source", LIZ(videoPublishEditModel));
        r2.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r2.LJ("enter_from", str);
        r2.LJ("to_status", strLIZIZ);
        r2.LIZ(zLIZ ? 1 : 0, "is_private");
        r2.LJ("enter_method", "publishing");
        r2.LJ("from_status", LIZIZ(i2, zLIZ));
        r2.LJ("is_from_save_draft_popup", "0");
        0u4d.LIZIZ(videoPublishEditModel, r2, false);
        0d8G.LIZJ(videoPublishEditModel.creativeModel, r2);
        if (C0dRO.LIZ()) {
            r2.LIZ(0oFp.LIZ() ? 1 : 0, "if_key_sub_creator");
        }
        if (function1 != null) {
            function1.invoke(r2);
        }
        0tgX.LIZ(videoPublishEditModel, r2);
        047M.LJIIZILJ("select_privacy_setting", r2.LIZ);
    }

    public static final void LJI(int i, VideoPublishEditModel videoPublishEditModel, String str, Function1 function1) {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI;
        PrivacySettingsRestrictionOption privacySettingsRestrictionOptionLIZIZ;
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        boolean z = false;
        String str2 = i != 0 ? i != 1 ? i != 2 ? i != 5 ? "empty" : "close_friends" : "friends" : "private" : currentUser != null && currentUser.LJII() ? "followers" : "everyone";
        LIZIZ = videoPublishEditModel.isPrivate() == -1;
        CommerceToolsTcmModel tcmModel = videoPublishEditModel.creativeModel.commerceModel.getTcmModel();
        if (!tcmModel.getAdsAuthorizationSwitch() && (tcmModel.getSparkAdsAuth() == null || Intrinsics.LJI(tcmModel.getSparkAdsAuth(), "{}"))) {
            boolean zLIZIZ = 04Lo.LIZ().LJIIIIZZ().LIZIZ(videoPublishEditModel);
            boolean z2 = 0ofk.LJ(videoPublishEditModel) || Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "share_to_story");
            if ((zLIZIZ || z2) && (privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(2, "visibility")) != null && (privacySettingsRestrictionOptionLIZIZ = 0GD8.LIZIZ(privacySettingsRestrictionItemLJIIJJI, 5)) != null && privacySettingsRestrictionOptionLIZIZ.showType != 2) {
                z = true;
            }
        }
        LIZJ = z;
        0AG4 r5 = new 0AG4();
        r5.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r5.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r5.LJ("enter_from", str);
        r5.LJ("content_source", LIZ(videoPublishEditModel));
        r5.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r5.LJ("enter_method", videoPublishEditModel.creativeModel.transientPostPageModel.LJJIIJZLJL);
        r5.LJ("is_1st_show", LIZIZ ? "1" : "0");
        r5.LJ("default_choice", str2);
        r5.LJ("is_close_friends", LIZJ ? "1" : "0");
        if (function1 != null) {
            function1.invoke(r5);
        }
        0tgX.LIZ(videoPublishEditModel, r5);
        047M.LJIIZILJ("show_audience_select_bottom_sheet", r5.LIZ);
    }
}
