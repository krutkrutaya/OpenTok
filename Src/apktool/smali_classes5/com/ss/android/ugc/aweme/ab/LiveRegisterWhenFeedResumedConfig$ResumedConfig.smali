.class public final Lcom/ss/android/ugc/aweme/ab/LiveRegisterWhenFeedResumedConfig$ResumedConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ab/LiveRegisterWhenFeedResumedConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResumedConfig"
.end annotation


# instance fields
.field public backstage:J
    .annotation runtime LX/03EW;
        value = "backstage"
    .end annotation
.end field

.field public frontierHotUpdate:Z
    .annotation runtime LX/03EW;
        value = "frontier_hot_update"
    .end annotation
.end field

.field public resumedCheck:Z
    .annotation runtime LX/03EW;
        value = "resumed_check"
    .end annotation
.end field

.field public switchTab:J
    .annotation runtime LX/03EW;
        value = "switch_tab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x3c

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/LiveRegisterWhenFeedResumedConfig$ResumedConfig;-><init>(ZJJZ)V

    return-void
.end method

.method public constructor <init>(ZJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveRegisterWhenFeedResumedConfig$ResumedConfig;->resumedCheck:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveRegisterWhenFeedResumedConfig$ResumedConfig;->switchTab:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveRegisterWhenFeedResumedConfig$ResumedConfig;->backstage:J

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/ab/LiveRegisterWhenFeedResumedConfig$ResumedConfig;->frontierHotUpdate:Z

    return-void
.end method
