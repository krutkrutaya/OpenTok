.class public final Lcom/ss/android/ugc/aweme/LivePermissionApply;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public enableLiveScreenshot:Z
    .annotation runtime LX/03EW;
        value = "enable_screenshot"
    .end annotation
.end field

.field public enableLiveThirdParty:Z
    .annotation runtime LX/03EW;
        value = "enable_third_party"
    .end annotation
.end field

.field public enableLiveVideo:Z
    .annotation runtime LX/03EW;
        value = "enable_live_video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/LivePermissionApply;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/LivePermissionApply;->enableLiveThirdParty:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/LivePermissionApply;->enableLiveScreenshot:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/LivePermissionApply;->enableLiveVideo:Z

    return-void
.end method
