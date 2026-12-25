.class public final LX/1Vop;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:Landroid/view/TextureView;

.field public final LIZJ:LX/1Vor;

.field public final LIZLLL:Z

.field public final LJ:Lorg/json/JSONObject;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:I

.field public final LJIIIZ:LX/1Vot;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Landroid/hardware/camera2/CameraDevice;

.field public LJIIL:Landroid/hardware/camera2/CameraCaptureSession;

.field public LJIILIIL:Landroid/util/Size;

.field public LJIILJJIL:Landroid/media/ImageReader;

.field public final LJIILL:LX/1VmM;

.field public final LJIILLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIJ:LX/037j;

.field public final LJIJI:LX/1Vow;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0LfG;LX/1Vor;ZLorg/json/JSONObject;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vop;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1Vop;->LIZIZ:Landroid/view/TextureView;

    iput-object p3, p0, LX/1Vop;->LIZJ:LX/1Vor;

    iput-boolean p4, p0, LX/1Vop;->LIZLLL:Z

    iput-object p5, p0, LX/1Vop;->LJ:Lorg/json/JSONObject;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vop;->LJFF:Z

    new-instance v4, LX/1Voq;

    invoke-direct {v4, p0}, LX/1Voq;-><init>(LX/1Vop;)V

    new-instance v2, LX/1Vot;

    invoke-direct {v2, p0}, LX/1Vot;-><init>(LX/1Vop;)V

    iput-object v2, p0, LX/1Vop;->LJIIIZ:LX/1Vot;

    sget-object v3, LX/081T;->LIZIZ:LX/081U;

    const-string v1, "bpea-kyc_4_camera"

    const v0, 0x58060001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    const-string v0, "android.permission.CAMERA"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1Vou;

    invoke-direct {v0, p0}, LX/1Vou;-><init>(LX/1Vop;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    invoke-virtual {p2, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x173

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vot;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1VmM;

    invoke-direct {v0, p0}, LX/1VmM;-><init>(LX/1Vop;)V

    iput-object v0, p0, LX/1Vop;->LJIILL:LX/1VmM;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1Vop;->LJIILLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/16Jf;

    invoke-direct {v1, p1}, LX/16Jf;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1161c0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/16Jf;->LIZIZ:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/16Jf;->LIZJ:Z

    invoke-virtual {v1}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v0

    iput-object v0, p0, LX/1Vop;->LJIJ:LX/037j;

    new-instance v0, LX/1Vow;

    invoke-direct {v0, p1, p5, p4}, LX/1Vow;-><init>(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    iput-object v0, p0, LX/1Vop;->LJIJI:LX/1Vow;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1Vop;->LJIIL:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    :cond_0
    iget-object v0, p0, LX/1Vop;->LJIIL:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v2, p0, LX/1Vop;->LJIIIZ:LX/1Vot;

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x174

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vot;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    const/4 v3, 0x0

    :try_start_1
    iget-object v2, p0, LX/1Vop;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    if-eqz v2, :cond_3

    const-string v1, "bpea-bpea-kyc_4_open_camera"

    const v0, 0x58060001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v2, v0}, LX/1VoV;->LIZ(Landroid/hardware/camera2/CameraDevice;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_3
    iput-object v3, p0, LX/1Vop;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;
    :try_end_1
    .catch LX/0Pun; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, p0, LX/1Vop;->LJIILJJIL:Landroid/media/ImageReader;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_4
    iput-object v3, p0, LX/1Vop;->LJIILJJIL:Landroid/media/ImageReader;

    iget-object v0, p0, LX/1Vop;->LJIJI:LX/1Vow;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LX/1Vop;->LJIJ:LX/037j;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1Vop;->LIZIZ:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Vop;->LJIILIIL:Landroid/util/Size;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_1
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v3, p0, LX/1Vop;->LJIIJJI:Landroid/hardware/camera2/CameraDevice;

    if-eqz v3, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1Vni;

    invoke-direct {v1, p0, v0}, LX/1Vni;-><init>(LX/1Vop;Landroid/view/Surface;)V

    iget-object v0, p0, LX/1Vop;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v2, v1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 9

    iget-boolean v0, p0, LX/1Vop;->LJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Vop;->LJII:Z

    if-nez v0, :cond_3

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/1Vop;->LJII:Z

    iget-object v1, p0, LX/1Vop;->LIZ:Landroid/app/Activity;

    const-string v0, "camera"

    invoke-static {v1, v0}, LX/00fM;->z2(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v7

    array-length v4, v7

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v2, v7, v3

    invoke-virtual {v5, v2}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_0

    iput-object v2, p0, LX/1Vop;->LJIIJ:Ljava/lang/String;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1Vop;->LJIIJ:Ljava/lang/String;

    if-eqz v4, :cond_3

    :try_start_0
    invoke-virtual {v5, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz v1, :cond_2

    const-class v0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_2

    aget-object v0, v0, v6

    :goto_1
    iput-object v0, p0, LX/1Vop;->LJIILIIL:Landroid/util/Size;

    new-instance v3, LX/1Vok;

    invoke-direct {v3, p0}, LX/1Vok;-><init>(LX/1Vop;)V

    iget-object v2, p0, LX/1Vop;->LJIILLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-string v1, "bpea-bpea-kyc_4_open_camera"

    const v0, 0x58060001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v3, v5, v2, v0, v4}, LX/1VoV;->LIZIZ(Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/hardware/camera2/CameraManager;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return-void
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v1, p0, LX/1Vop;->LJIJI:LX/1Vow;

    invoke-virtual {v1}, LX/036A;->show()V

    invoke-static {v1}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v1}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    iget-boolean v0, p0, LX/1Vop;->LIZLLL:Z

    const-string v5, "double_side"

    const-string v3, "single_side"

    if-eqz v0, :cond_3

    move-object v2, v5

    :goto_0
    const-string v1, "iqa_failed"

    iget-object v0, p0, LX/1Vop;->LJ:Lorg/json/JSONObject;

    invoke-static {v2, v1, v0}, LX/1Vov;->LJ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, LX/1Vop;->LIZLLL:Z

    if-nez v0, :cond_0

    move-object v5, v3

    :cond_0
    iget-boolean v0, p0, LX/1Vop;->LJFF:Z

    if-eqz v0, :cond_2

    const-string v4, "profile_image_side"

    const-string v3, "profile_image"

    :goto_1
    iget-object v2, p0, LX/1Vop;->LJ:Lorg/json/JSONObject;

    const-string v0, "livesdk_kyc_form_iqa_failed"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "shoot_type"

    invoke-virtual {v1, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page_name"

    invoke-virtual {v1, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "photo_type"

    invoke-virtual {v1, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v2, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {v1, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v4, "back_image_side"

    const-string v3, "back_image"

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJ([B)V
    .locals 6

    new-instance v3, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;

    invoke-direct {v3}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;-><init>()V

    new-instance v5, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "kycFiles"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "multipart/form-data"

    invoke-direct {v5, v0, p1, v4}, Lcom/bytedance/retrofit2/mime/TypedByteArray;-><init>(Ljava/lang/String;[B[Ljava/lang/String;)V

    const-string v0, "file"

    invoke-virtual {v3, v0, v5}, Lcom/bytedance/retrofit2/mime/MultipartTypedOutput;->addPart(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v0

    const-class v1, Lcom/bytedance/android/live/wallet/data/api/IKYCApi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->Cm2(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/data/api/IKYCApi;

    invoke-interface {v0, v3}, Lcom/bytedance/android/live/wallet/data/api/IKYCApi;->iqaIdPhotoVerify(Lcom/bytedance/retrofit2/mime/TypedOutput;)LX/03D3;

    move-result-object v3

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1VoL;

    invoke-direct {v0, p0}, LX/1VoL;-><init>(LX/1Vop;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v3

    new-instance v2, LY/AfS130S0200000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, LY/AfS130S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
