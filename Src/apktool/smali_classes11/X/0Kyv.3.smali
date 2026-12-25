.class public final synthetic LX/0Kyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0IdZ;

.field public final synthetic LLJJIJI:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(LX/0IdZ;JLandroid/view/Surface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Kyv;->LL:LX/0IdZ;

    iput-object p4, p0, LX/0Kyv;->LLJJIJI:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0Kyv;->LL:LX/0IdZ;

    iget-object v1, p0, LX/0Kyv;->LLJJIJI:Landroid/view/Surface;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "SurfaceManager@baf6.submitSetSurfaceOnThread$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, v7, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LIZLLL:LX/04qo;

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LIZLLL:LX/04qo;

    check-cast v0, LX/04qq;

    invoke-virtual {v0, v1}, LX/04qq;->setSurface(Landroid/view/Surface;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iget-object v4, v7, LX/0IdZ;->LIZ:LX/0IZu;

    iget-object v0, v4, LX/0IZu;->LJ:LX/0IcW;

    iput-wide v2, v0, LX/0IcW;->o6:J

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SurfaceManager] setSurfaceInternal finish, cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
