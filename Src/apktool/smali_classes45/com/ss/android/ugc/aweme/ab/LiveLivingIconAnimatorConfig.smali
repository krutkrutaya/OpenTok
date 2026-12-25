.class public final Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final inboxRefreshFrameInterval:I
    .annotation runtime LX/03EW;
        value = "inboxRefreshFrameInterval"
    .end annotation
.end field

.field public final isInboxLiveEnable:Z
    .annotation runtime LX/03EW;
        value = "isInboxLiveEnable"
    .end annotation
.end field

.field public final isTopLiveEnable:Z
    .annotation runtime LX/03EW;
        value = "isTopLiveEnable"
    .end annotation
.end field

.field public final minFrameRate:I
    .annotation runtime LX/03EW;
        value = "minFrameRate"
    .end annotation
.end field

.field public final topLiveRefreshFrameInterval:I
    .annotation runtime LX/03EW;
        value = "topLiveRefreshFrameInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/16 v5, 0x1e

    const/4 v1, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v2, v1

    move v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;-><init>(ZZIII)V

    return-void
.end method

.method public constructor <init>(ZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->isInboxLiveEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->isTopLiveEnable:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->inboxRefreshFrameInterval:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->topLiveRefreshFrameInterval:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->minFrameRate:I

    return-void
.end method


# virtual methods
.method public final isInboxLiveEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->isInboxLiveEnable:Z

    return v0
.end method

.method public final isTopLiveEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ab/LiveLivingIconAnimatorConfig;->isTopLiveEnable:Z

    return v0
.end method
