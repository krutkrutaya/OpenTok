.class public final Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final adjGC:Z
    .annotation runtime LX/03EW;
        value = "adjGC"
    .end annotation
.end field

.field public final adjGCBytes:J
    .annotation runtime LX/03EW;
        value = "adjGCBytes"
    .end annotation
.end field

.field public final delayStop:J
    .annotation runtime LX/03EW;
        value = "delayStop"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final softRef:Z
    .annotation runtime LX/03EW;
        value = "softRef"
    .end annotation
.end field

.field public final softRefBytes:J
    .annotation runtime LX/03EW;
        value = "softRefBytes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x1388

    const-wide/16 v5, 0x7530

    move-object v0, p0

    move v4, v1

    move v7, v1

    move-wide v8, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;-><init>(ZJZJZJ)V

    return-void
.end method

.method public constructor <init>(ZJZJZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->delayStop:J

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->softRef:Z

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->softRefBytes:J

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->adjGC:Z

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/memory/ab/MemoryManualCleanParameters;->adjGCBytes:J

    return-void
.end method
