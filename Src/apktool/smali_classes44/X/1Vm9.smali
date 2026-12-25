.class public final LX/1Vm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic LL:LX/1VmD;


# direct methods
.method public constructor <init>(LX/1VmD;)V
    .locals 0

    iput-object p1, p0, LX/1Vm9;->LL:LX/1VmD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 10

    iget-object v1, p0, LX/1Vm9;->LL:LX/1VmD;

    iget-object v0, v1, LX/0PK3;->LJI:LX/1Vl3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1VmD;->LJIILLIIL:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    new-instance v4, Lcom/ss/android/ttvecamera/TECameraFrame;

    iget-object v0, p0, LX/1Vm9;->LL:LX/1VmD;

    iget-object v0, v0, LX/0PK3;->LJFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v3, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraFrame;-><init>(IIJ)V

    iget-object v0, p0, LX/1Vm9;->LL:LX/1VmD;

    iget v5, v0, LX/1VmD;->LJIIZILJ:I

    iget-object v0, v0, LX/0PK3;->LJI:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->N1()I

    move-result v6

    iget-object v0, p0, LX/1Vm9;->LL:LX/1VmD;

    iget-object v7, v0, LX/1VmD;->LJIILLIIL:[F

    iget-object v8, v0, LX/0PK3;->LIZIZ:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iget-object v0, v0, LX/0PK3;->LJI:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->b3()I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ttvecamera/TECameraFrame;->initTextureFrame(II[FLcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V

    iget-object v0, p0, LX/1Vm9;->LL:LX/1VmD;

    invoke-virtual {v0, v4}, LX/0PK3;->LJIILJJIL(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    return-void
.end method
