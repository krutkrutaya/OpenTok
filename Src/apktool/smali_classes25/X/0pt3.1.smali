.class public final synthetic LX/0pt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0pt2;

.field public final synthetic LLJJIJI:Landroid/view/SurfaceControl;

.field public final synthetic LLJJIJIIJIL:LX/08Ka;

.field public final synthetic LLJJIJIL:Landroid/view/SurfaceView;

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(LX/0pt2;Landroid/view/SurfaceControl;LX/08Ka;Landroid/view/SurfaceView;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pt3;->LL:LX/0pt2;

    iput-object p2, p0, LX/0pt3;->LLJJIJI:Landroid/view/SurfaceControl;

    iput-object p3, p0, LX/0pt3;->LLJJIJIIJIL:LX/08Ka;

    iput-object p4, p0, LX/0pt3;->LLJJIJIL:Landroid/view/SurfaceView;

    iput-object p5, p0, LX/0pt3;->LLJJJ:Ljava/lang/Integer;

    iput-object p6, p0, LX/0pt3;->LLJJJIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0pt3;->LL:LX/0pt2;

    iget-object v12, p0, LX/0pt3;->LLJJIJI:Landroid/view/SurfaceControl;

    iget-object v8, p0, LX/0pt3;->LLJJIJIIJIL:LX/08Ka;

    iget-object v1, p0, LX/0pt3;->LLJJIJIL:Landroid/view/SurfaceView;

    iget-object v11, p0, LX/0pt3;->LLJJJ:Ljava/lang/Integer;

    iget-object v10, p0, LX/0pt3;->LLJJJIL:Ljava/lang/Integer;

    const-string v13, "MBSurfaceControlSession@40c5.setParentSurfaceControl$1L"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_0
    const-string v3, "innerSetParentSurfaceControl: lock released"

    const-string v2, "MBSurfaceControlSession"

    iget-object v0, v4, LX/0pt2;->LJII:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v4, LX/0pt2;->LJ:Landroid/view/SurfaceControl;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v4, LX/0pt2;->LJFF:I

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, v4, LX/0pt2;->LJI:I

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parentSurfaceControl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v1, v4, LX/0pt2;->LJIIJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    iget v1, v4, LX/0pt2;->LJFF:I

    iget v0, v4, LX/0pt2;->LJI:I

    invoke-virtual {v4, v1, v0}, LX/0pt2;->LJIILLIIL(II)Landroid/view/SurfaceControl;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v7, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v7}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v7, v9, v12}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-eqz v10, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v6, v9, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    if-eqz v12, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v9, v0}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v7}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iput-object v12, v4, LX/0pt2;->LJ:Landroid/view/SurfaceControl;

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, v4, LX/0pt2;->LJFF:I

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_8
    iput v5, v4, LX/0pt2;->LJI:I

    iget-boolean v0, v4, LX/0pt2;->LIZLLL:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/08Ka;->FOR_REPARENT:LX/08Ka;

    if-eq v8, v0, :cond_9

    sget-object v0, LX/08Ka;->NOT_DEFINED:LX/08Ka;

    if-ne v8, v0, :cond_a

    invoke-static {}, LX/09yg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v4, LX/0pt2;->LJIIJJI:LX/08xM;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/08xM;->LJIIL()V

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "innerSetParentSurfaceControl: updated member variables - mParentSurfaceControl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0pt2;->LJ:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mParentWidth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0pt2;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mParentHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0pt2;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v7

    :try_start_2
    invoke-static {}, LX/03aJ;->LLJJJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/03ah;->LJIIIIZZ()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;

    move-result-object v5

    const-string v6, "mediabox_crash_exception"

    const-string v8, "MBSurfaceControlCrash"

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IMonitor;->onReportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :goto_6
    iget-object v0, v4, LX/0pt2;->LJII:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v2, v3}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0pt2;->LJII:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static {v2, v3}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
