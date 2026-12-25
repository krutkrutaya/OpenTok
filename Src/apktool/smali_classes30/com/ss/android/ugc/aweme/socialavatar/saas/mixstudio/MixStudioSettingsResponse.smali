.class public final Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettingsResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final avatarGenerationBufferSeconds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "avatar_generation_buffer_seconds"
    .end annotation
.end field

.field public final mediaAssets:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;
    .annotation runtime LX/03EW;
        value = "media_assets"
    .end annotation
.end field

.field public final recommendedEmojis:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommended_emojis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;",
            ">;"
        }
    .end annotation
.end field

.field public final recommendedPrompts:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recommended_prompts"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final stickerGenerationBufferSeconds:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_generation_buffer_seconds"
    .end annotation
.end field

.field public final stickerGenerationResultsNumber:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_generation_number"
    .end annotation
.end field

.field public final typingFlipEntranceCnt:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sa_typing_flip_entrance_count"
    .end annotation
.end field

.field public final typingIconWordCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "typing_icon_word_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettingsResponse;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/Emoji;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettingsResponse;->recommendedEmojis:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettingsResponse;->recommendedPrompts:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettingsResponse;->mediaAssets:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettingsResponse;->avatarGenerationBufferSeconds:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettingsResponse;->stickerGenerationBufferSeconds:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettingsResponse;->stickerGenerationResultsNumber:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettingsResponse;->typingIconWordCount:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettingsResponse;->typingFlipEntranceCnt:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p9

    move-object/from16 v20, p8

    move-object/from16 v19, p7

    move-object/from16 v16, p4

    move-object/from16 v15, p3

    move-object/from16 v14, p2

    move-object/from16 v18, p6

    move-object/from16 v13, p1

    and-int/lit8 v1, v0, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v1, :cond_0

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v1, 0xa

    invoke-direct {v2, v3, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v3

    check-cast v1, LX/09Wo;

    invoke-virtual {v1}, LX/09Wo;->nextInt()I

    sget-object v1, LX/12lP;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v1, LX/03BK;->Default:LX/03BL;

    invoke-static {v2, v1}, LX/03SI;->LJLLI(Ljava/util/Collection;LX/03BK;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-string v1, "mus_turn_off_post_push_success"

    const-string v2, "impersonateMod_gotIt_button"

    const-string v3, "Lemon8Link_TikTok_profile_header"

    const-string v4, "videoAvatar_downloadPage_cta"

    const-string v5, "pushGuidancePrompt_settings_posts_option2"

    const-string v6, "sortbyvv_profile_tab_text_showcase"

    const-string v7, "editProfileRedesign_editProfileV1_nonprofitOrganization_title"

    const-string v8, "tp_profile_frame_name"

    const-string v9, "watchhistory_entrance"

    const-string v10, "mergeSocialButtonProfile_linkPage_section2Header"

    const-string v11, "fans_influence"

    const-string v12, "mus_trim_crop"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v16, v17

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-nez v1, :cond_4

    move-object/from16 v17, p5

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_7
    move-object/from16 v12, p0

    invoke-direct/range {v12 .. v20}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioSettingsResponse;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
