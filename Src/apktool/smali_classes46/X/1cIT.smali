.class public final LX/1cIT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback<",
            "Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Landroid/view/SurfaceHolder;

.field public final synthetic LIZLLL:I

.field public final synthetic LJ:I


# direct methods
.method public constructor <init>(IILandroid/content/Context;Landroid/view/SurfaceHolder;Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;)V
    .locals 0

    iput-object p5, p0, LX/1cIT;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;

    iput-object p3, p0, LX/1cIT;->LIZIZ:Landroid/content/Context;

    iput-object p4, p0, LX/1cIT;->LIZJ:Landroid/view/SurfaceHolder;

    iput p1, p0, LX/1cIT;->LIZLLL:I

    iput p2, p0, LX/1cIT;->LJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onDismiss(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method

.method public final onFailed()V
    .locals 2

    iget-object v1, p0, LX/1cIT;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;->finish(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 7

    sget-object v1, LX/0LQF;->LJ:LX/0LQG;

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/0LQG;->LIZ(Landroid/app/Application;)LX/0LQF;

    move-result-object v0

    invoke-virtual {v0}, LX/0LQF;->LIZ()V

    const-class v1, Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanLegacyAbility;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanLegacyAbility;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanLegacyAbility;->isFeatureAvailable()V

    iget-object v4, p0, LX/1cIT;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;

    iget-object v3, p0, LX/1cIT;->LIZIZ:Landroid/content/Context;

    iget-object v2, p0, LX/1cIT;->LIZJ:Landroid/view/SurfaceHolder;

    iget v1, p0, LX/1cIT;->LIZLLL:I

    iget v0, p0, LX/1cIT;->LJ:I

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanLegacyAbility;->LIZ(Landroid/content/Context;Landroid/view/SurfaceHolder;II)LX/1VeE;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;->finish(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1cIT;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;->finish(Ljava/lang/Object;)V

    return-void
.end method

.method public final onOK()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onOK(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method
