.class public final Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "isEnable"
    .end annotation
.end field

.field public final isNewStyle:Z
    .annotation runtime LX/03EW;
        value = "isNewStyle"
    .end annotation
.end field

.field public final minFrameRate:I
    .annotation runtime LX/03EW;
        value = "minFrameRate"
    .end annotation
.end field

.field public final refreshFrameInterval:I
    .annotation runtime LX/03EW;
        value = "refreshFrameInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x1e

    invoke-direct {p0, v2, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;-><init>(ZZII)V

    return-void
.end method

.method public constructor <init>(ZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;->isEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;->isNewStyle:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;->refreshFrameInterval:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;->minFrameRate:I

    return-void
.end method


# virtual methods
.method public final isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;->isEnable:Z

    return v0
.end method

.method public final isNewStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewLivingIconAnimatorOptConfig;->isNewStyle:Z

    return v0
.end method
