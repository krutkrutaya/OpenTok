.class public final Lcom/ss/android/ugc/aweme/stemfeed/settings/StemFeedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bkgdVideo:Lcom/ss/android/ugc/aweme/stemfeed/settings/UrlStruct;
    .annotation runtime LX/03EW;
        value = "bkgd_video"
    .end annotation
.end field

.field public bkgdVideoCover:Lcom/ss/android/ugc/aweme/stemfeed/settings/UrlStruct;
    .annotation runtime LX/03EW;
        value = "bkgd_video_cover"
    .end annotation
.end field

.field public welcomePopup:Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;
    .annotation runtime LX/03EW;
        value = "welcome_popup"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v2, v2}, Lcom/ss/android/ugc/aweme/stemfeed/settings/StemFeedConfig;-><init>(Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;Lcom/ss/android/ugc/aweme/stemfeed/settings/UrlStruct;Lcom/ss/android/ugc/aweme/stemfeed/settings/UrlStruct;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;Lcom/ss/android/ugc/aweme/stemfeed/settings/UrlStruct;Lcom/ss/android/ugc/aweme/stemfeed/settings/UrlStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/stemfeed/settings/StemFeedConfig;->welcomePopup:Lcom/ss/android/ugc/aweme/stemfeed/settings/WelcomePopup;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/stemfeed/settings/StemFeedConfig;->bkgdVideo:Lcom/ss/android/ugc/aweme/stemfeed/settings/UrlStruct;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/stemfeed/settings/StemFeedConfig;->bkgdVideoCover:Lcom/ss/android/ugc/aweme/stemfeed/settings/UrlStruct;

    return-void
.end method
