.class public final LX/1Vby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vbv;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1Vbz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;LX/1Vbz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Vby;->LIZ:Landroid/content/Context;

    if-eqz p3, :cond_0

    iput-object p3, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    :goto_0
    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    iput-object p2, v1, LX/1Vbz;->LIZ:LX/1VdY;

    invoke-virtual {p0}, LX/1Vby;->LJIIIIZZ()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1Vbz;->LIZJ(Z)V

    return-void

    :cond_0
    new-instance v0, LX/1Vbz;

    invoke-direct {v0}, LX/1Vbz;-><init>()V

    iput-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    goto :goto_0
.end method

.method public static LJIIJ(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0}, LX/04Sc;->LIZ(Landroid/content/Context;)LX/04Sf;

    move-result-object v0

    iget-object v1, v0, LX/04Sf;->LIZ:Landroid/content/SharedPreferences;

    const-string v0, "key_camera_wide_mode"

    const/4 p0, 0x0

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/1Vby;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Sc;->LIZ(Landroid/content/Context;)LX/04Sf;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v0, LX/04Sf;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "key_camera_wide_mode"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_0
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZLLL(F)F
    .locals 1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    invoke-virtual {v0}, LX/1Vbz;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    iget-boolean v0, v0, LX/1Vbz;->LIZJ:Z

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    invoke-virtual {v0}, LX/1Vbz;->LIZIZ()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    invoke-virtual {v0, p1}, LX/1Vbz;->LJFF(Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    invoke-virtual {p0}, LX/1Vby;->wb()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/1Vby;->LIZIZ(Z)V

    return v2

    :cond_0
    iget-object v0, p0, LX/1Vby;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Sc;->LIZ(Landroid/content/Context;)LX/04Sf;

    move-result-object v0

    iget-object v1, v0, LX/04Sf;->LIZ:Landroid/content/SharedPreferences;

    const-string v0, "key_camera_wide_mode"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->LJ()V

    invoke-virtual {p0, v2}, LX/1Vby;->LIZIZ(Z)V

    return v2

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJIIIZ(Z)Z
    .locals 1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    invoke-virtual {v0, p1}, LX/1Vbz;->LIZLLL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Vby;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final On()Z
    .locals 1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    iget-boolean v0, v0, LX/1Vbz;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Vby;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final V2()Z
    .locals 1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    iget-boolean v0, v0, LX/1Vbz;->LIZIZ:Z

    return v0
.end method

.method public final d3(Z)Z
    .locals 1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    invoke-virtual {v0, p1}, LX/1Vbz;->LIZLLL(Z)Z

    move-result v0

    return v0
.end method

.method public final wb()Z
    .locals 1

    iget-object v0, p0, LX/1Vby;->LIZIZ:LX/1Vbz;

    invoke-virtual {v0}, LX/1Vbz;->LJ()Z

    move-result v0

    return v0
.end method
