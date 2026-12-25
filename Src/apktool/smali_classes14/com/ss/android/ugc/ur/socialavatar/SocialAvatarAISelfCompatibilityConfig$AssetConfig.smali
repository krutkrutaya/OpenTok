.class public final Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AssetConfig"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable_sa_aiself_compatibility_ur_client"
    .end annotation
.end field

.field public final popupBackgroundDarkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_background_dark"
    .end annotation
.end field

.field public final popupBackgroundLightUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_background_light"
    .end annotation
.end field

.field public final popupForegroundDarkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_foreground_dark"
    .end annotation
.end field

.field public final popupForegroundLightUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "popup_foreground_light"
    .end annotation
.end field

.field public final stickerBehind:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stickers_behind_expression"
    .end annotation
.end field

.field public final stickerLeft:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stickers_left_expression"
    .end annotation
.end field

.field public final stickerRight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "stickers_right_expression"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-string v2, "excited"

    const-string v3, "amused"

    const-string v4, "shocked"

    const-string v5, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/aiself-compatibility/compatibility_foreground_dark.png"

    const-string v6, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/aiself-compatibility/compatibility_foreground_light.png"

    const-string v7, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/aiself-compatibility/compatibility_bg_dark.png"

    const-string v8, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/aiself-compatibility/compatibility_bg_light.png"

    const/4 v1, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->stickerLeft:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->stickerRight:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->stickerBehind:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->popupForegroundDarkUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->popupForegroundLightUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->popupBackgroundDarkUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/ur/socialavatar/SocialAvatarAISelfCompatibilityConfig$AssetConfig;->popupBackgroundLightUrl:Ljava/lang/String;

    return-void
.end method
