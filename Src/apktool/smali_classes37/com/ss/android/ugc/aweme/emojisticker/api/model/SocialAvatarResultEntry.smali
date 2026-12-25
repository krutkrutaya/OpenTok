.class public final Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarResultEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final sticker:Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;
    .annotation runtime LX/03EW;
        value = "social_avatar_sticker"
    .end annotation
.end field

.field public final user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarResultEntry;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarResultEntry;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/SocialAvatarResultEntry;->sticker:Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    return-void
.end method
