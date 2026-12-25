.class public final LX/0pgG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmI;


# instance fields
.field public final synthetic LIZ:LX/0pft;


# direct methods
.method public constructor <init>(LX/0pft;)V
    .locals 0

    iput-object p1, p0, LX/0pgG;->LIZ:LX/0pft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0pgG;->LIZ:LX/0pft;

    invoke-virtual {v0}, LX/0pft;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()J
    .locals 5

    invoke-virtual {p0}, LX/0pgG;->LIZJ()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    return-wide v3

    :cond_0
    invoke-static {}, LX/0pgI;->LIZ()V

    const v1, 0x9117

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v1

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    return-wide v3
.end method

.method public final LIZJ()Z
    .locals 2

    iget-object v0, p0, LX/0pgG;->LIZ:LX/0pft;

    iget v1, v0, LX/0pft;->LJII:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(J)Z
    .locals 2

    invoke-virtual {p0}, LX/0pgG;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0pgI;->LIZ()V

    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glIsSync(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJ(J)LX/0pgH;
    .locals 3

    invoke-virtual {p0}, LX/0pgG;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0pgH;->LLJJIJIIJIL:LX/0pgH;

    return-object v0

    :cond_0
    invoke-static {}, LX/0pgI;->LIZ()V

    const/4 v2, 0x0

    const-wide/32 v0, 0x5f5e100

    invoke-static {p1, p2, v2, v0, v1}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    move-result v1

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x911d

    if-eq v1, v0, :cond_2

    const v0, 0x911a

    if-eq v1, v0, :cond_1

    const v0, 0x911c

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0pgH;->LLJJIJI:LX/0pgH;

    return-object v0

    :cond_1
    sget-object v0, LX/0pgH;->LL:LX/0pgH;

    return-object v0

    :cond_2
    sget-object v0, LX/0pgH;->LLJJIJIIJIL:LX/0pgH;

    return-object v0
.end method

.method public final LJFF(J)Z
    .locals 2

    invoke-virtual {p0}, LX/0pgG;->LIZJ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0pgI;->LIZ()V

    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJI()Z
    .locals 1

    invoke-static {}, LX/0pgI;->LIZ()V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
