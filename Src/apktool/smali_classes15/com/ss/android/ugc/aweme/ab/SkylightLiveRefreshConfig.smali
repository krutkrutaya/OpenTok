.class public final Lcom/ss/android/ugc/aweme/ab/SkylightLiveRefreshConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final followEnable:Z
    .annotation runtime LX/03EW;
        value = "follow_enable"
    .end annotation
.end field

.field public final inboxEnable:Z
    .annotation runtime LX/03EW;
        value = "inbox_enable"
    .end annotation
.end field

.field public final refreshInterval:I
    .annotation runtime LX/03EW;
        value = "refresh_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xb4

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ab/SkylightLiveRefreshConfig;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/SkylightLiveRefreshConfig;->inboxEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/SkylightLiveRefreshConfig;->followEnable:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/SkylightLiveRefreshConfig;->refreshInterval:I

    return-void
.end method
