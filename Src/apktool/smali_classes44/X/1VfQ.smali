.class public final LX/1VfQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vfk;


# instance fields
.field public final synthetic LIZ:LX/1VfK;


# direct methods
.method public constructor <init>(LX/1VfK;)V
    .locals 0

    iput-object p1, p0, LX/1VfQ;->LIZ:LX/1VfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(IZZFLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZF",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VfQ;->LIZ:LX/1VfK;

    iget-object v0, v0, LX/1VfK;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_CamKit:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1VfQ;->LIZ:LX/1VfK;

    iput p4, v0, LX/1VfK;->LIZJ:F

    return-void

    :cond_0
    iget-object v1, p0, LX/1VfQ;->LIZ:LX/1VfK;

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    const/high16 p4, 0x41200000    # 10.0f

    :cond_1
    iput p4, v1, LX/1VfK;->LIZJ:F

    return-void
.end method

.method public final LJ(FIZ)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method
