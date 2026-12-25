.class public final LX/1GJ6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GJ6;

.field public static final LIZIZ:Lcom/bytedance/pipo/ttpay/ab/ScanTransferOutConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1GJ6;

    invoke-direct {v0}, LX/1GJ6;-><init>()V

    sput-object v0, LX/1GJ6;->LIZ:LX/1GJ6;

    new-instance v1, Lcom/bytedance/pipo/ttpay/ab/ScanTransferOutConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/pipo/ttpay/ab/ScanTransferOutConfig;-><init>(Z)V

    sput-object v1, LX/1GJ6;->LIZIZ:Lcom/bytedance/pipo/ttpay/ab/ScanTransferOutConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    invoke-static {}, LX/0taL;->LIZ()Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;

    move-result-object v3

    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->useNewScanInstruction:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v3, Lcom/bytedance/pipo/ttpay/ab/PipoQrCodeTransferConfigModel;->interceptRequiresExperiment:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1GJ6;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static LIZIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/bytedance/pipo/ttpay/ab/ScanTransferOutConfig;

    sget-object v2, LX/1GJ6;->LIZIZ:Lcom/bytedance/pipo/ttpay/ab/ScanTransferOutConfig;

    const-string v1, "tiktok_pipo_scan_transfer_out"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/ttpay/ab/ScanTransferOutConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-boolean v0, v2, Lcom/bytedance/pipo/ttpay/ab/ScanTransferOutConfig;->showEntrance:Z

    return v0
.end method
