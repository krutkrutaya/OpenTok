.class public final LX/1Vok;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Vop;


# direct methods
.method public constructor <init>(LX/1Vop;)V
    .locals 0

    iput-object p1, p0, LX/1Vok;->LIZ:LX/1Vop;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    :try_start_0
    const-string v1, "bpea-bpea-kyc_4_open_camera"

    const v0, 0x58060001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {p1, v0}, LX/1VoV;->LIZ(Landroid/hardware/camera2/CameraDevice;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    :try_start_0
    const-string v1, "bpea-bpea-kyc_4_open_camera"

    const v0, 0x58060001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {p1, v0}, LX/1VoV;->LIZ(Landroid/hardware/camera2/CameraDevice;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 23

    move-object/from16 v3, p1

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v1, 0x1

    new-array v11, v1, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v3, v11, v14

    new-instance v13, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYF4JopQECwWhU3SDL7IswNZSsMjL8qq7cY9yHSG17ifj9F1GaXNcxUkCFt0P0xF9JGqM0Rs5CqvixzOewm4KSMM9NQGnoflJB"

    const/4 v10, 0x0

    invoke-direct {v2, v0, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/hardware/camera2/CameraDevice;)V"

    invoke-direct {v13, v14, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v16, 0x27b8

    const-string v17, "com/bytedance/android/live/kyc/KYCCameraManager$openCamera$1$1"

    const-string v18, "onOpened"

    const-string v21, "void"

    move-object/from16 v12, p0

    move-object v15, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    invoke-virtual/range {v15 .. v22}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v7, 0x27b8

    const-string v8, "com/bytedance/android/live/kyc/KYCCameraManager$openCamera$1$1"

    const-string v9, "onOpened"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v14

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Landroid/hardware/camera2/CameraDevice;

    :cond_1
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v12, LX/1Vok;->LIZ:LX/1Vop;

    iget-object v0, v0, LX/1Vop;->LJIIJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v12, LX/1Vok;->LIZ:LX/1Vop;

    iput-object v3, v5, LX/1Vop;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v5, LX/1Vop;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "camera"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v3}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    const/16 v4, 0x100

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_4

    array-length v0, v3

    if-eqz v0, :cond_4

    aget-object v0, v3, v14

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    aget-object v0, v3, v14

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v2, v0, v4, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v3

    iput-object v3, v5, LX/1Vop;->LJIILJJIL:Landroid/media/ImageReader;

    if-eqz v3, :cond_2

    iget-object v2, v5, LX/1Vop;->LJIILL:LX/1VmM;

    iget-object v0, v5, LX/1Vop;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v2, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_2
    iget-object v0, v12, LX/1Vok;->LIZ:LX/1Vop;

    invoke-virtual {v0}, LX/1Vop;->LIZIZ()V

    :cond_3
    const/4 v10, 0x0

    const/16 v7, 0x27b8

    const-string v8, "com/bytedance/android/live/kyc/KYCCameraManager$openCamera$1$1"

    const-string v9, "onOpened"

    move-object v6, v6

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    move v14, v1

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_4
    const/16 v2, 0x280

    const/16 v0, 0x1e0

    goto :goto_0
.end method
