.class public final Lcom/ss/android/ugc/aweme/profilebanner/ab/FCPProfileComponentsResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/03FA;
    value = Lcom/ss/android/ugc/aweme/profilebanner/ab/FCPProfileComponentsResultAdapter;
.end annotation


# instance fields
.field public final profileBanner:Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;
    .annotation runtime LX/03EW;
        value = "profile_banner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/profilebanner/ab/FCPProfileComponentsResult;-><init>(Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profilebanner/ab/FCPProfileComponentsResult;->profileBanner:Lcom/ss/android/ugc/aweme/profilebanner/ab/ProfileComponentResult;

    return-void
.end method
