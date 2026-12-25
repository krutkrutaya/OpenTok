.class public final Lcom/ss/android/ugc/aweme/ab/LiveEntranceConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final enableFollowingHead:Z
    .annotation runtime LX/03EW;
        value = "enable_following_head"
    .end annotation
.end field

.field public final enableHomepageHead:Z
    .annotation runtime LX/03EW;
        value = "enable_homepage_head"
    .end annotation
.end field

.field public final enableInboxHead:Z
    .annotation runtime LX/03EW;
        value = "enable_inbox_head"
    .end annotation
.end field

.field public final enableVideoHead:Z
    .annotation runtime LX/03EW;
        value = "enable_video_head"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ab/LiveEntranceConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceConfig;->enableFollowingHead:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceConfig;->enableInboxHead:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceConfig;->enableVideoHead:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveEntranceConfig;->enableHomepageHead:Z

    return-void
.end method
