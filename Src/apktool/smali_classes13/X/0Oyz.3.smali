.class public final synthetic LX/0Oyz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0EEY;


# direct methods
.method public synthetic constructor <init>(LX/0EEY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Oyz;->LL:LX/0EEY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0Oyz;->LL:LX/0EEY;

    const-string v8, "MBSurfaceControlSessionV2@199b.destroy$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/0EEY;->LJI:Landroid/view/SurfaceControl;

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0EEY;->LJIIJ:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, v1, v3}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, v4, LX/0EEY;->LJIIJ:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, v1, v7, v7}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, v4, LX/0EEY;->LJIIJ:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0, v1, v7}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, v4, LX/0EEY;->LJIIJ:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_0
    iget-object v6, v4, LX/0EEY;->LJII:Landroid/view/Surface;

    iput-object v3, v4, LX/0EEY;->LJII:Landroid/view/Surface;

    iget-object v5, v4, LX/0EEY;->LJI:Landroid/view/SurfaceControl;

    sget-object v0, LX/0FH5;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, LX/03aJ;->A5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    if-eqz v5, :cond_2

    sget-object v2, LX/0FH5;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "storedOtherTextureList storedSurfaceControlList:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceControlPool"

    invoke-static {v0, v1}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v7, 0x1

    :cond_2
    new-instance v1, LX/0Odx;

    invoke-direct {v1, v6, v7, v5}, LX/0Odx;-><init>(Landroid/view/Surface;ZLandroid/view/SurfaceControl;)V

    sget-object v0, LX/03aJ;->L5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {}, LX/03ah;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v1}, LX/0Odx;->run()V

    goto :goto_0

    :catchall_0
    invoke-virtual {v1}, LX/0Odx;->run()V

    :goto_0
    iget-object v0, v4, LX/0EEY;->LJIIJ:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    iput-object v3, v4, LX/0EEY;->LJI:Landroid/view/SurfaceControl;

    iput-object v3, v4, LX/0EEY;->LJIIL:LX/08xM;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
