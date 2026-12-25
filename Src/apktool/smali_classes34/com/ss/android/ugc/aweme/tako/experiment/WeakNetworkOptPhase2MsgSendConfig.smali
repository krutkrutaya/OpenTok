.class public final Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imgPreUploadEnable:Z
    .annotation runtime LX/03EW;
        value = "img_pre_upload_enable"
    .end annotation
.end field

.field public final imgRestoreOpt:Z
    .annotation runtime LX/03EW;
        value = "img_restore_opt"
    .end annotation
.end field

.field public final imgUploadUiOpt:Z
    .annotation runtime LX/03EW;
        value = "img_upload_ui_opt"
    .end annotation
.end field

.field public final loadingOpt:Z
    .annotation runtime LX/03EW;
        value = "loading_opt"
    .end annotation
.end field

.field public final msgSendFailedAlertOpt:Z
    .annotation runtime LX/03EW;
        value = "msg_send_failed_alert_opt"
    .end annotation
.end field

.field public final msgSendFailedUiOpt:Z
    .annotation runtime LX/03EW;
        value = "msg_send_failed_ui_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->imgPreUploadEnable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->imgUploadUiOpt:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->msgSendFailedUiOpt:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->msgSendFailedAlertOpt:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->imgRestoreOpt:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/tako/experiment/WeakNetworkOptPhase2MsgSendConfig;->loadingOpt:Z

    return-void
.end method
