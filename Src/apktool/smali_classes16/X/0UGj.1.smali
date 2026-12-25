.class public final LX/0UGj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LxN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    sget-object v1, LX/0LxN;->LIZIZ:Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    const-string v0, "tt_im_streak_pet_setting"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;

    const-string v8, "aweme://lynxview?surl=https%3A%2F%2Flf-main-gecko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2F7%2Fgecko%2Fresource%2Ftiktok_im_streak_pet%2Fwidget%2Ftemplate.js&use_spark=1&gecko_url_redirection=1&use_forest=1&bdhm_bid=tiktok_im_streak_pet&bdhm_pid=streak_pet_widget&channel=tiktok_im_streak_pet&bundle=widget%2Ftemplate.js&self_adaptive_height=1&enable_canvas=1&enable_canvas_optimize=1"

    const-string v9, "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-euttp/10/gecko/resource/mt_dm_streak_common_resource/streak_pet_ac_icon.png"

    const-string v10, "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-euttp/10/gecko/resource/mt_dm_streak_common_resource/streak_pet_widget_active_fallback.png"

    const-string v11, "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-euttp/10/gecko/resource/mt_dm_streak_common_resource/streak_pet_widget_grey_fallback.png"

    const-string v14, "https://sf-teko-source.tiktokcdn-eu.com/obj/tiktok-teko-source-euttp/10/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/egg_share_panel_animation.json"

    const-string v15, "https://sf-teko-source.tiktokcdn-eu.com/obj/tiktok-teko-internal-euttp/7/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/streak_group_hatching_share_panel_bg.jpeg"

    const-string v16, "https://sf-teko-source.tiktokcdn-eu.com/obj/tiktok-teko-internal-euttp/7/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/streak_group_hatching_share_panel_bg_dark.jpeg"

    const-string v17, "https://sf-teko-source.tiktokcdn.com/obj/tiktok-teko-internal-sg/9/teko/resource/mt_dm_streak_common_resource/dm_streak_pet/group_streak_pet_hatching_share_panel_animation.json"

    const/4 v1, 0x1

    const-wide/32 v2, 0x5265c00

    const-wide/16 v4, 0x2710

    const-wide/16 v6, 0x5dc

    move-object v12, v10

    move-object v13, v11

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/im/common/setting/StreakPetSettingsConfig;-><init>(ZJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
