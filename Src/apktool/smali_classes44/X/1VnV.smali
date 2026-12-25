.class public interface abstract LX/1VnV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Landroid/hardware/camera2/params/MeteringRectangle;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    new-instance v1, Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v2, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    invoke-direct/range {v1 .. v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    aput-object v1, v0, v2

    sput-object v0, LX/1VnV;->LIZ:[Landroid/hardware/camera2/params/MeteringRectangle;

    return-void
.end method


# virtual methods
.method public abstract I1()I
.end method

.method public abstract LIZ(Landroid/hardware/camera2/CaptureRequest$Builder;)V
.end method

.method public abstract LIZIZ(Z)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end method

.method public abstract LIZJ(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/concurrent/atomic/AtomicBoolean;ZLX/1Vml;LX/1Vk9;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end method
