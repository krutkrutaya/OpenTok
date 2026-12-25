.class public final LX/1Vmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# instance fields
.field public final synthetic LIZ:LX/1VmX;


# direct methods
.method public constructor <init>(LX/1VmX;)V
    .locals 0

    iput-object p1, p0, LX/1Vmc;->LIZ:LX/1VmX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILandroid/hardware/Camera;)V
    .locals 6

    const-string v2, "te_record_camera_err_ret"

    int-to-long v0, p1

    invoke-static {v0, v1, v2}, LX/1VlP;->LIZ(JLjava/lang/String;)V

    const/16 v0, 0x64

    const-string v2, "TECamera1"

    const/4 v4, 0x1

    if-ne p1, v0, :cond_1

    const-string v5, "Camera server died!"

    const/16 v3, -0x197

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v2, v5}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Vmc;->LIZ:LX/1VmX;

    iget-object v0, v1, LX/1VmY;->LJIL:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v1, v0}, LX/1VmY;->H1(Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v2, p0, LX/1Vmc;->LIZ:LX/1VmX;

    const/4 v0, 0x0

    iput v0, v2, LX/1VmY;->LJIIL:I

    iget-object v1, v2, LX/1VmY;->LIZLLL:LX/1Vmf;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1VmX;->LJJLIIIJJIZ:Landroid/hardware/Camera;

    invoke-interface {v1, v0, v4, v3, v5}, LX/1Vmf;->LJIIIIZZ(Ljava/lang/Object;IILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera disconnected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, -0x199

    goto :goto_0

    :cond_2
    if-ne p1, v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera unknown error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, -0x19a

    goto :goto_0

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Ignore camera error here: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
