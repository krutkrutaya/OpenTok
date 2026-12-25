.class public final LX/0iT8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()I
    .locals 2

    invoke-static {}, LX/0iT8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0iT8;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1e0

    return v0

    :cond_0
    invoke-static {}, LX/0iT8;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0iT8;->LJII()I

    move-result v1

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0iT8;->LJII()I

    move-result v0

    return v0
.end method

.method public static LIZIZ()I
    .locals 2

    invoke-static {}, LX/0iT8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0iT8;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v1, v0, -0x20

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0iT8;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0iT8;->LJII()I

    move-result v0

    add-int/lit8 v1, v0, -0x20

    const/16 v0, 0x1e0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0iT8;->LJII()I

    move-result v0

    return v0
.end method

.method public static LIZJ()I
    .locals 2

    invoke-static {}, LX/0iT8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0iT8;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v1, v0, -0x20

    const/16 v0, 0x2d0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0iT8;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0iT8;->LJII()I

    move-result v0

    add-int/lit8 v1, v0, -0x20

    const/16 v0, 0x1e0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/0iT8;->LJII()I

    move-result v0

    add-int/lit8 v0, v0, -0x20

    return v0
.end method

.method public static LIZLLL()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->rP2()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0iT8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ()Z
    .locals 2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isSupportFoldDevice()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static LJFF()Z
    .locals 2

    invoke-static {}, LX/07So;->LJ()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI()Z
    .locals 1

    invoke-static {}, LX/0iT8;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0iT8;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0iT8;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static LJII()I
    .locals 1

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method
