.class public final Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final generationBackgroundLottie:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "generation_background_lottie"
    .end annotation
.end field

.field public final iconFlipAddCard:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dm_input_icon_flip_add_card"
    .end annotation
.end field

.field public final iconFlipNoSACardUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dm_input_icon_flip_placeholder"
    .end annotation
.end field

.field public final idGenerationBorderLottie:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id_generation_border_lottie"
    .end annotation
.end field

.field public final modalPlaceholderDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "modal_placeholder_dark"
    .end annotation
.end field

.field public final modalPlaceholderLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "modal_placeholder_light"
    .end annotation
.end field

.field public final saPanelStickerGeneratingLottie:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sa_panel_sticker_generating_lottie"
    .end annotation
.end field

.field public final socialAvatarIdPlaceholder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "social_avatar_placeholder"
    .end annotation
.end field

.field public final useFriendsIdCreateYoursPlaceholderDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "use_friends_id_create_yours_placeholder_dark"
    .end annotation
.end field

.field public final useFriendsIdCreateYoursPlaceholderLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "use_friends_id_create_yours_placeholder_light"
    .end annotation
.end field

.field public final useFriendsIdEmptyPreviewPlaceholderDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "use_friends_id_empty_preview_placeholder_dark"
    .end annotation
.end field

.field public final useFriendsIdEmptyPreviewPlaceholderLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "use_friends_id_empty_preview_placeholder_light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;->generationBackgroundLottie:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;->modalPlaceholderDark:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;->modalPlaceholderLight:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;->socialAvatarIdPlaceholder:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;->idGenerationBorderLottie:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;->iconFlipNoSACardUri:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;->iconFlipAddCard:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;->saPanelStickerGeneratingLottie:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;->useFriendsIdCreateYoursPlaceholderDark:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;->useFriendsIdCreateYoursPlaceholderLight:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;->useFriendsIdEmptyPreviewPlaceholderDark:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioMediaAssetsResponse;->useFriendsIdEmptyPreviewPlaceholderLight:Ljava/lang/String;

    return-void
.end method
