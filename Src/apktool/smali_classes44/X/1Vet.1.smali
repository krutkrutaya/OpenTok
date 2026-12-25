.class public final LX/1Vet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vf5;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;)V
    .locals 0

    iput-object p1, p0, LX/1Vet;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1Vet;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIL()V

    iget-object v0, p0, LX/1Vet;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->R5(LX/1Vf5;)V

    iget-object v2, p0, LX/1Vet;->LIZ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v1, v2, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    iget v0, v1, Lcom/ss/android/vesdk/VECameraSettings;->mDefaultZoomRatio:F

    iput v0, v2, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILL:F

    iput v0, v2, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILLL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/ss/android/vesdk/VECameraSettings;->mDefaultZoomRatio:F

    return-void
.end method
