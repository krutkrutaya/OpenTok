.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cameraRotationFix:Z

.field public enableCameraNonFatalErrRetry:Z

.field public enableFallback:Z

.field public enableMinCapFpsChange:Z

.field public enableOverrideCaptureResolution:Z

.field public fixCameraFatalErrNotClose:Z

.field public fps:I

.field public frameScheduleOpt:Z

.field public height:I

.field public incrementalParsing:Z

.field public isCameraOpenCloseSync:Z

.field public syncParamsFromBuilder:Z

.field public syncStopVECapture:Z

.field public useCamera2Api:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->width:I

    const/16 v0, 0x500

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->height:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->fps:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->useCamera2Api:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->enableFallback:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->isCameraOpenCloseSync:Z

    iput-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->enableOverrideCaptureResolution:Z

    return-void
.end method

.method public constructor <init>(IIIZZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->width:I

    iput p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->height:I

    iput p3, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->fps:I

    iput-boolean p4, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->useCamera2Api:Z

    iput-boolean p5, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->enableMinCapFpsChange:Z

    iput-boolean p6, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->syncParamsFromBuilder:Z

    iput-boolean p7, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->enableFallback:Z

    iput-boolean p8, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->isCameraOpenCloseSync:Z

    iput-boolean p9, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->fixCameraFatalErrNotClose:Z

    iput-boolean p10, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->enableCameraNonFatalErrRetry:Z

    iput-boolean p11, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->syncStopVECapture:Z

    iput-boolean p12, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->cameraRotationFix:Z

    iput-boolean p13, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->enableOverrideCaptureResolution:Z

    iput-boolean p14, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->frameScheduleOpt:Z

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->fps:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->fps:I

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->fps:I

    return v0
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget v1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->fps:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->incrementalParsing:Z

    if-nez v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;->fps:I

    :cond_1
    return-void
.end method
