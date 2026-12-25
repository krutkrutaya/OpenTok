.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StickPointRecommendMusicTimeOutOpt$StickPointRecommendMusicTimeOutOptConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StickPointRecommendMusicTimeOutOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StickPointRecommendMusicTimeOutOptConfig"
.end annotation


# instance fields
.field public final isEnable:Z
    .annotation runtime LX/03EW;
        value = "is_enable"
    .end annotation
.end field

.field public final requestTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "request_timeout_ms"
    .end annotation
.end field

.field public final uploadFrameTimeoutMs:J
    .annotation runtime LX/03EW;
        value = "upload_frame_timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x1f4

    const/4 v1, 0x0

    const-wide/16 v2, 0x2bc

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StickPointRecommendMusicTimeOutOpt$StickPointRecommendMusicTimeOutOptConfig;-><init>(ZJJ)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StickPointRecommendMusicTimeOutOpt$StickPointRecommendMusicTimeOutOptConfig;->isEnable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StickPointRecommendMusicTimeOutOpt$StickPointRecommendMusicTimeOutOptConfig;->uploadFrameTimeoutMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/StickPointRecommendMusicTimeOutOpt$StickPointRecommendMusicTimeOutOptConfig;->requestTimeoutMs:J

    return-void
.end method
