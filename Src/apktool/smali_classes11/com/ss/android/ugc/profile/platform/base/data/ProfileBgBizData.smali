.class public final Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;
.super Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0cKY;


# instance fields
.field public autoPlay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "auto_play"
    .end annotation
.end field

.field public backgroundChoice:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "background_choice"
    .end annotation
.end field

.field public needGuide:Z
    .annotation runtime LX/03EW;
        value = "need_guide"
    .end annotation
.end field

.field public profileBgInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;
    .annotation runtime LX/03EW;
        value = "profile_bg_info"
    .end annotation
.end field

.field public socialAvatarBgInfo:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;
    .annotation runtime LX/03EW;
        value = "social_avatar_bg_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cKY;

    invoke-direct {v0}, LX/0cKY;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->Companion:LX/0cKY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAutoPlay()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->autoPlay:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBackgroundChoice()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->backgroundChoice:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNeedGuide()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->needGuide:Z

    return v0
.end method

.method public final getProfileBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->profileBgInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    return-object v0
.end method

.method public final getSocialAvatarBgInfo()Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->socialAvatarBgInfo:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    return-object v0
.end method

.method public final setAutoPlay(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->autoPlay:Ljava/lang/Boolean;

    return-void
.end method

.method public final setBackgroundChoice(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->backgroundChoice:Ljava/lang/Integer;

    return-void
.end method

.method public final setNeedGuide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->needGuide:Z

    return-void
.end method

.method public final setProfileBgInfo(Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->profileBgInfo:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    return-void
.end method

.method public final setSocialAvatarBgInfo(Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgBizData;->socialAvatarBgInfo:Lcom/ss/android/ugc/profile/platform/base/data/SocialAvatarBgInfo;

    return-void
.end method
