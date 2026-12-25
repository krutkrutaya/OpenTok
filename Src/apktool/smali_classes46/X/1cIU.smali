.class public final LX/1cIU;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceHolder;Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;)V
    .locals 0

    iput-object p3, p0, LX/1cIU;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;

    iput-object p1, p0, LX/1cIU;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1cIU;->LIZJ:Landroid/view/SurfaceHolder;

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

    iget-object v1, p0, LX/1cIU;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;->finish(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLoad(Lcom/ss/android/ugc/aweme/services/AsyncAVService;J)V
    .locals 6

    sget-object v1, LX/0LQF;->LJ:LX/0LQG;

    sget-object v0, Lbej/p;->LIZ:Landroid/app/Application;

    invoke-virtual {v1, v0}, LX/0LQG;->LIZ(Landroid/app/Application;)LX/0LQF;

    move-result-object v0

    invoke-virtual {v0}, LX/0LQF;->LIZ()V

    const-class v0, Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanLegacyAbility;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanLegacyAbility;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanLegacyAbility;->isFeatureAvailable()V

    iget-object v2, p0, LX/1cIU;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;

    iget-object v1, p0, LX/1cIU;->LIZIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1cIU;->LIZJ:Landroid/view/SurfaceHolder;

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanLegacyAbility;->LIZIZ(Landroid/content/Context;Landroid/view/SurfaceHolder;)LX/1VeE;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;->finish(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1cIU;->LIZ:Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;->finish(Ljava/lang/Object;)V

    return-void
.end method

.method public final onOK()V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback$DefaultImpls;->onOK(Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method
