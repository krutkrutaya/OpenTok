.class public final Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final avatarChoice:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "avatar_choice"
    .end annotation
.end field

.field public final socialAvatarBackgroundTag:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "social_avatar_background_tag"
    .end annotation
.end field

.field public final socialAvatarExpressionTag:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "social_avatar_expression_tag"
    .end annotation
.end field

.field public final socialAvatarId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "social_avatar_id"
    .end annotation
.end field

.field public final socialAvatarWithBackground:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "social_avatar_with_background_uri"
    .end annotation
.end field

.field public final socialAvatarWithoutBackground:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "social_avatar_without_background_uri"
    .end annotation
.end field

.field public final socialDynamicAvatar:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dynamic_social_avatar_uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;->avatarChoice:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;->socialAvatarBackgroundTag:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;->socialAvatarExpressionTag:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;->socialAvatarWithBackground:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;->socialAvatarWithoutBackground:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;->socialDynamicAvatar:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/ur/socialavatar/UpdateSocialAvatarStruct;->socialAvatarId:Ljava/lang/Long;

    return-void
.end method
