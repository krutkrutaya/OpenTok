.class public final Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig$Policy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Policy"
.end annotation


# instance fields
.field public final pageSize:I
    .annotation runtime LX/03EW;
        value = "page_size"
    .end annotation
.end field

.field public final ttlMs:J
    .annotation runtime LX/03EW;
        value = "ttl_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/32 v1, 0x493e0

    const/16 v0, 0x14

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig$Policy;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig$Policy;->ttlMs:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AIRemixCharacterCacheConfig$Policy;->pageSize:I

    return-void
.end method
