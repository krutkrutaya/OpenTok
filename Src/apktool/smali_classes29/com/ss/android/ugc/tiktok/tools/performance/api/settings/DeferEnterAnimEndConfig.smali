.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final deferTime:J
    .annotation runtime LX/03EW;
        value = "defer_time"
    .end annotation
.end field

.field public final deferType:I
    .annotation runtime LX/03EW;
        value = "defer_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x190

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;->deferType:I

    iput-wide p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;->deferTime:J

    return-void
.end method


# virtual methods
.method public final getDeferTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;->deferTime:J

    return-wide v0
.end method

.method public final getDeferType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/DeferEnterAnimEndConfig;->deferType:I

    return v0
.end method
