.class public final LX/1aG6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/06dL;

.field public final synthetic LLJJIJI:LX/0Qow;


# direct methods
.method public constructor <init>(LX/0Qow;LX/06dL;)V
    .locals 0

    iput-object p1, p0, LX/1aG6;->LLJJIJI:LX/0Qow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1aG6;->LL:LX/06dL;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1aG6;->LLJJIJI:LX/0Qow;

    iget-object v0, v1, LX/0Qow;->LIZIZ:LX/08xK;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Qow;->LIZ:LX/03mU;

    invoke-interface {v0}, LX/08xK;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03mU;->setSurface(Landroid/view/Surface;)V

    :cond_0
    iget-object v0, p0, LX/1aG6;->LLJJIJI:LX/0Qow;

    iget-object v2, v0, LX/0Qow;->LIZ:LX/03mU;

    iget-object v1, p0, LX/1aG6;->LL:LX/06dL;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v0

    invoke-interface {v2, v0}, LX/03mU;->LJJJJJ(LX/06Yb;)V

    iget-object v1, p0, LX/1aG6;->LL:LX/06dL;

    invoke-interface {v1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    iget-object v0, v0, LX/1atE;->LJJIFFI:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object v0, p0, LX/1aG6;->LLJJIJI:LX/0Qow;

    iget-object v0, v0, LX/0Qow;->LIZIZ:LX/08xK;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PlayCommand: setSurface:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aG6;->LLJJIJI:LX/0Qow;

    iget-object v0, v0, LX/0Qow;->LIZIZ:LX/08xK;

    invoke-interface {v0}, LX/08xK;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlayWithSurfaceTask$PlayCommand@34f3.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aG6;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
