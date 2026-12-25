.class public final Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public enableFullPathTrack:Z
    .annotation runtime LX/03EW;
        value = "enable_full_path_track"
    .end annotation
.end field

.field public enableSignAllPost:Z
    .annotation runtime LX/03EW;
        value = "enable_sign_all_post"
    .end annotation
.end field

.field public enableTokenGuard:Z
    .annotation runtime LX/03EW;
        value = "enable_token_guard"
    .end annotation
.end field

.field public tokenGuardPathPrefix:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "token_guard_path_prefix"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public tokenGuardPaths:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "token_guard_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 151

    const-string v0, "/passport/"

    const-string v1, "/aweme/comment/"

    const-string v2, "/aweme/v1/comment/"

    const-string v3, "/aweme/v2/comment/"

    const-string v4, "/tiktok/upvote/"

    const-string v5, "/tiktok/v1/upvote/"

    const-string v6, "/tiktok/v2/upvote/"

    const-string v7, "/tiktok/bulletin/"

    const-string v8, "/aweme/v2/commit/"

    const-string v9, "/aweme/v1/commit/"

    const-string v10, "/aweme/commit/"

    const-string v11, "/tiktok/v1/im/"

    const-string v12, "/tiktok/v2/im/"

    const-string v13, "/tiktok/im/"

    const-string v14, "/aweme/v1/create/"

    const-string v15, "/aweme/v2/create/"

    const-string v16, "/aweme/create/"

    const-string v17, "/aweme/upload/"

    const-string v18, "/aweme/v1/upload/"

    const-string v19, "/aweme/v2/upload/"

    const-string v20, "/tiktok/thought/"

    const-string v21, "/tiktok/v1/thought/"

    const-string v22, "/tiktok/v2/thought/"

    filled-new-array/range {v0 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->LIZ:Ljava/util/List;

    const-string v0, "/webcast/gift/send/"

    const-string v1, "/passport/account/info/v2/"

    const-string v2, "/passport/account/info/v2"

    const-string v3, "/aweme/v1/create/aweme/"

    const-string v4, "/aweme/v1/create/photo/"

    const-string v5, "/aweme/v1/commit/user/"

    const-string v6, "/v1/message/send"

    const-string v7, "/v1/message/send/"

    const-string v8, "/aweme/v1/commit/item/digg/"

    const-string v9, "/aweme/v1/commit/follow/user/"

    const-string v10, "/aweme/v1/instagram/bind/"

    const-string v11, "/v2/conversation/create/"

    const-string v12, "/v1/conversation/add_participants"

    const-string v13, "/v1/conversation/add_participants/"

    const-string v14, "/tiktok/v1/ba/set/wel_message/"

    const-string v15, "/aweme/v1/upload/hashcontacts/"

    const-string v16, "/tiktok/v1/upvote/batch_publish/"

    const-string v17, "/aweme/v1/comment/publish/"

    const-string v18, "/aweme/v1/comment/digg/"

    const-string v19, "/passport/mobile/send_code/v1/"

    const-string v20, "/passport/mobile/send_voice_code/"

    const-string v21, "/passport/mobile/send_code/"

    const-string v22, "/passport/password/change/"

    const-string v23, "/passport/mobile/change/v1/"

    const-string v24, "/passport/mobile/unbind/"

    const-string v25, "/passport/email/unbind/"

    const-string v26, "/passport/email/bind/"

    const-string v27, "/passport/email/change/"

    const-string v28, "/passport/cancel/post/"

    const-string v29, "/passport/cancel/confirm/"

    const-string v30, "/passport/email/send_code/"

    const-string v31, "/passport/shark/safe_verify/verification_manage/"

    const-string v32, "/passport/safe/two_step_verification/add_verification/"

    const-string v33, "/passport/safe/two_step_verification/remove_verification/"

    const-string v34, "/passport/safe/two_step_verification/remove_all/"

    const-string v35, "/passport/safe/two_step_verification/add_auth_device/"

    const-string v36, "/passport/safe/two_step_verification/remove_auth_device/"

    const-string v37, "/passport/totp/register/v2/"

    const-string v38, "/tiktok/v1/gift/send/"

    const-string v39, "/aweme/v1/commit/game/item/digg/"

    const-string v40, "/tiktok/v1/im/group/invite/accept/"

    const-string v41, "/tiktok/v1/im/group/invite/accept"

    const-string v42, "/tiktok/v1/im/group/invite/share/"

    const-string v43, "/tiktok/v1/im/group/invite/share"

    const-string v44, "/aweme/v1/aweme/collect/"

    const-string v45, "/money/v1/iap/pay/"

    const-string v46, "/money/v1/iap/pay"

    const-string v47, "/tiktok/music/commerce/trade/create/v2/"

    const-string v48, "/webcast/envelope/rush/"

    const-string v49, "/webcast/envelope/send/"

    const-string v50, "/webcast/game_revenue/guess/bet/"

    const-string v51, "/webcast/game_revenue/guess/bet"

    const-string v52, "/webcast/game_revenue/guess/claim_task_reward/"

    const-string v53, "/webcast/game_revenue/guess/claim_task_reward"

    const-string v54, "/webcast/game_revenue/guess/create_guess/"

    const-string v55, "/webcast/game_revenue/guess/create_guess"

    const-string v56, "/webcast/partnership/reward/drops_claim"

    const-string v57, "/webcast/partnership/reward/drops_claim/"

    const-string v58, "/game_station/benefit/claim/"

    const-string v59, "/game_station/benefit/claim"

    const-string v60, "/webcast/gift/send/"

    const-string v61, "/webcast/gift/send"

    const-string v62, "/webcast/goody_bag/send/"

    const-string v63, "/webcast/goody_bag/signup/"

    const-string v64, "/webcast/portal/send/"

    const-string v65, "/webcast/privilege/star_comment/purchase/"

    const-string v66, "/webcast/room/chat/"

    const-string v67, "/webcast/room/create/"

    const-string v68, "/webcast/room/enter/"

    const-string v69, "/webcast/room/like/"

    const-string v70, "/webcast/room/pin/"

    const-string v71, "/webcast/room/pin"

    const-string v72, "/webcast/room/share/"

    const-string v73, "/webcast/room/share"

    const-string v74, "/webcast/sub/contract/create/"

    const-string v75, "/webcast/sub/gift/contract_create/"

    const-string v76, "/webcast/user/relation/update/"

    const-string v77, "/webcast/wallet_api_tiktok/withdraw/get_withdraw_version/"

    const-string v78, "/webcast/wallet_api/diamond_buy/"

    const-string v79, "/webcast/wallet_api/diamond_exchange/"

    const-string v80, "/webcast/wallet_api/diamond_buy_external/"

    const-string v81, "/tiktok/v1/paid_content/product/create_order"

    const-string v82, "/tiktok/incentive/v1/task/done/gift_v1/support"

    const-string v83, "/tiktok/incentive/v1/task/done/activation"

    const-string v84, "/tiktok/incentive/v1/task/done/gift_watch"

    const-string v85, "/tiktok/v1/addyours/invite/"

    const-string v86, "/tiktok/v1/addyours/invite"

    const-string v87, "/tiktok/poi/review/post/v1"

    const-string v88, "/tiktok/poi/review/interact/v1"

    const-string v89, "/tiktok/region/change/precheck/get/v1/"

    const-string v90, "/tiktok/region/change/precheck/get/v1"

    const-string v91, "/aweme/v1/aweme/delete/"

    const-string v92, "/passport/email/bind_without_verify/"

    const-string v93, "/passport/token/beat/v2/"

    const-string v94, "/passport/token/beat/v2"

    const-string v95, "/aweme/v1/ad/pipo/client/certificate/query/"

    const-string v96, "/passport/cloud_token/enable/"

    const-string v97, "/passport/safe/login_device/list/v2/"

    const-string v98, "/passport/account/switch/"

    const-string v99, "/passport/mobile/bind_with_change_password/"

    const-string v100, "/passport/mobile/bind/"

    const-string v101, "/passport/mobile/bind/v1/"

    const-string v102, "/passport/mobile/bind/v2/"

    const-string v103, "/passport/mobile/scan_qrcode/"

    const-string v104, "/passport/mobile/confirm_qrcode/"

    const-string v105, "/passport/password/set/"

    const-string v106, "/passport/safe/login_device/del/"

    const-string v107, "/passport/safe/two_step_verification/get_verification_list/"

    const-string v108, "/passport/safe/recommend_device/list/"

    const-string v109, "/passport/safe/two_step_verification/get_auth_device_list/"

    const-string v110, "/passport/cloud_token/disable/"

    const-string v111, "/passport/user/logout/"

    const-string v112, "/passport/deactivation/post/"

    const-string v113, "/passport/deactivation/do/"

    const-string v114, "/passport/cancel/post/"

    const-string v115, "/passport/cancel/do/"

    const-string v116, "/passport/login_name/update/"

    const-string v117, "/passport/login_name/register/"

    const-string v118, "/passport/email/bind_with_change_password/"

    const-string v119, "/passport/email/change_with_update_password/"

    const-string v120, "/passport/region/change/submit/post/"

    const-string v121, "/passport/email/change_password/"

    const-string v122, "/passport/password/change/v2/"

    const-string v123, "/passport/account/switch/v2/"

    const-string v124, "/passport/account/switch/"

    const-string v125, "/passport/fido2/begin_user_registration/"

    const-string v126, "/passport/fido2/finish_user_registration/"

    const-string v127, "/passport/auth/get_token/"

    const-string v128, "/passport/transfer/get_token/"

    const-string v129, "/passport/sotl/app2web/confirm_auth_token/"

    const-string v130, "/passport/safe/two_step_verification/add_verification/v2/"

    const-string v131, "/passport/safe/two_step_verification/remove_verification/v2/"

    const-string v132, "/passport/safe/two_step_verification/add_auth_device/v2/"

    const-string v133, "/passport/web/scan_qrcode/"

    const-string v134, "/passport/web/confirm_qrcode/"

    const-string v135, "/aweme/v1/comment/poll/vote/"

    const-string v136, "/aweme/v1/comment/poll/create/"

    const-string v137, "/tiktok/bulletin/item/create/"

    const-string v138, "/tiktok/v1/upvote/digg/"

    const-string v139, "/tiktok/v1/upvote/publish/"

    const-string v140, "/tiktok/v1/upvote/publish_comment/"

    const-string v141, "/tiktok/v1/upvote/comment_digg/"

    const-string v142, "/tiktok/v1/im/voip/create/"

    const-string v143, "/aweme/v1/comment/delete/"

    const-string v144, "/aweme/v1/comment/poll/cancel_vote/"

    const-string v145, "/tiktok/v1/thought/create/"

    const-string v146, "/api/shop/v1/relation/follow_and_claim/"

    const-string v147, "/webcast/linkmic_multi_guest/reserve/"

    const-string v148, "/tikcast/linkmic/apply/"

    const-string v149, "/aweme/v1/oec/live/short_touch/interactive_voucher/claim/"

    const-string v150, "/aweme/v1/upload/image/"

    filled-new-array/range {v0 .. v150}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v2, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->LIZIZ:Ljava/util/List;

    sget-object v5, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->LIZ:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;-><init>(ZLjava/util/List;ZZLjava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZZLjava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->enableTokenGuard:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->tokenGuardPaths:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->enableFullPathTrack:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->enableSignAllPost:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->tokenGuardPathPrefix:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->version:Ljava/lang/Integer;

    return-void
.end method
