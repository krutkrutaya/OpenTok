.class public final LX/1VnB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Vmk;


# direct methods
.method public constructor <init>(LX/1Vmk;)V
    .locals 0

    iput-object p1, p0, LX/1VnB;->LL:LX/1Vmk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "TECamera2$CameraStateCallback@a425.onOpened$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v6, p0, LX/1VnB;->LL:LX/1Vmk;

    iget-object v3, v6, LX/1VmY;->LIZLLL:LX/1Vmf;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/1VmY;->LIZIZ:LX/1Vk9;

    iget v4, v0, LX/1Vk9;->LLJJIJI:I

    const/4 v5, 0x0

    iget-object v7, v6, LX/1Vmk;->LJJLIIIJLJLI:Landroid/hardware/camera2/CameraDevice;

    const-string v8, "Open Camera Success!"

    invoke-interface/range {v3 .. v8}, LX/1Vmf;->LIZIZ(IILX/1Vl3;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECamera2"

    const-string v0, "mCameraEvents is null!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
