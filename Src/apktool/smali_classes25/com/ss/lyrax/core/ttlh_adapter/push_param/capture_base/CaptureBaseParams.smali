.class public Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public audioCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;

.field public videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->audioCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->audioCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;

    new-instance v0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    invoke-direct {v0}, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->audioCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/AudioCaptureParams;

    iput-object p2, p0, Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/CaptureBaseParams;->videoCaptureParams:Lcom/ss/lyrax/core/ttlh_adapter/push_param/capture_base/VideoCaptureParams;

    return-void
.end method
