.class public final LX/0pL2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pK1;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public LL:LX/0pIJ;

.field public LLJJIJI:LX/0pQm;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pL9;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:LX/0pL5;

.field public LLJJJJJIL:LX/0pNV;

.field public LLJJJJLIIL:LX/0pNz;

.field public LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:LX/0pMs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0pMs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Construct "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LayerControl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p1, p0, LX/0pL2;->LLJJLIIIJLLLLLLLZ:LX/0pMs;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0pL9;
    .locals 1

    iget-object v0, p0, LX/0pL2;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0pL2;->LJFF(Ljava/lang/String;)LX/0pL9;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()F
    .locals 1

    iget-object v0, p0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pQm;->LLJJLIIIJLLLLLLLZ()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(FFFFLX/0pL7;)V
    .locals 10

    iget-object v4, p0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v4, :cond_0

    iput-object p5, v4, LX/0pQm;->LLZLI:LX/0pL7;

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-ltz v0, :cond_2

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_2

    cmpg-float v0, p4, v1

    if-ltz v0, :cond_2

    cmpg-float v0, p3, v1

    if-ltz v0, :cond_2

    add-float v0, p1, p3

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v2, v0

    if-gtz v5, :cond_1

    add-float v2, p2, p4

    float-to-double v2, v2

    cmpl-double v5, v2, v0

    if-gtz v5, :cond_1

    move v8, p3

    move v6, p4

    :goto_0
    iget v2, v4, LX/0pQm;->LLLLLLZZ:I

    int-to-float v5, v2

    mul-float v2, p1, v5

    float-to-int v7, v2

    float-to-double v2, p2

    sub-double/2addr v0, v2

    float-to-double v2, v6

    sub-double/2addr v0, v2

    iget v9, v4, LX/0pQm;->LLLLLZ:I

    int-to-double v2, v9

    mul-double/2addr v0, v2

    double-to-int v2, v0

    mul-float/2addr v8, v5

    float-to-int v1, v8

    int-to-float v0, v9

    mul-float/2addr v6, v0

    float-to-int v3, v6

    const/4 v0, 0x4

    new-array v5, v0, [I

    const/4 v0, 0x0

    aput v7, v5, v0

    const/4 v0, 0x1

    aput v2, v5, v0

    const/4 v0, 0x2

    aput v1, v5, v0

    const/4 v0, 0x3

    aput v3, v5, v0

    :goto_1
    iput-object v5, v4, LX/0pQm;->LLZL:[I

    if-nez v5, :cond_0

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "data is invalid x:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " y:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " w:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p5}, LX/0pL7;->onError()V

    :cond_0
    return-void

    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v8, v6, p1

    sub-float/2addr v6, p2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final LIZLLL(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;III)LX/0pL3;
    .locals 10

    move-object v6, p1

    move-object v5, p0

    invoke-virtual {v5, v6}, LX/0pL2;->LJFF(Ljava/lang/String;)LX/0pL9;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/security/InvalidParameterException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Layer name \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already exist."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    const-string v1, "LayerControl"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LayerControl.createLayerExt"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_1
    const/4 v0, 0x1

    move v8, p4

    move v7, p3

    move-object v9, p2

    if-eq p5, v0, :cond_3

    const/4 v0, 0x4

    if-eq p5, v0, :cond_2

    new-instance v4, LX/0pL3;

    invoke-direct/range {v4 .. v9}, LX/0pL3;-><init>(LX/0pL2;Ljava/lang/String;IILcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    :goto_0
    iget-object v2, v5, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    monitor-enter v2

    goto :goto_1

    :cond_2
    new-instance v4, LX/0pJ0;

    invoke-direct/range {v4 .. v9}, LX/0pJ0;-><init>(LX/0pL2;Ljava/lang/String;IILcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    goto :goto_0

    :cond_3
    new-instance v4, LX/0pJ1;

    invoke-direct/range {v4 .. v9}, LX/0pJ1;-><init>(LX/0pL2;Ljava/lang/String;IILcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v3, "LayerControl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Create Layer(name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0pL3;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",w:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0pL3;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0pL3;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-object v4

    :cond_4
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJ()V
    .locals 7

    iget-object v5, p0, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pL9;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0pL6;->LIZ()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v3

    const-string v2, "LayerControl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Dump Layer(name:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0pL6;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",w:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0pL6;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",h:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/0pL6;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_2

    :goto_1
    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;)LX/0pL9;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pL9;

    invoke-interface {v1}, LX/0pL6;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v3

    return-object v1

    :cond_2
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI(J)Z
    .locals 17

    move-wide/from16 v7, p1

    move-object/from16 v9, p0

    iget-wide v1, v9, LX/0pL2;->LLJJJ:J

    const-wide/16 v15, 0x0

    cmp-long v0, v1, v15

    const/4 v14, 0x1

    if-gtz v0, :cond_0

    return v14

    :cond_0
    iget-wide v5, v9, LX/0pL2;->LLJJJIL:J

    cmp-long v0, v5, v15

    const-wide/16 v12, 0x2

    if-eqz v0, :cond_2

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    iget-wide v3, v9, LX/0pL2;->LLJJJ:J

    mul-long v1, v3, v12

    cmp-long v0, v10, v1

    if-gez v0, :cond_2

    cmp-long v0, v5, v15

    if-lez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-wide v0, v9, LX/0pL2;->LLJJJIL:J

    add-long/2addr v0, v3

    iput-wide v0, v9, LX/0pL2;->LLJJJIL:J

    return v14

    :cond_2
    iget-wide v0, v9, LX/0pL2;->LLJJJ:J

    div-long/2addr v0, v12

    add-long/2addr v7, v0

    iput-wide v7, v9, LX/0pL2;->LLJJJIL:J

    return v14
.end method

.method public final LJII()V
    .locals 5

    const-string v2, "LayerControl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Release "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0pL2;->LJ()V

    iget-object v4, p0, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pL9;

    check-cast v2, LX/0pL3;

    iget-object v0, v2, LX/0pL3;->LLJJJJJIL:LX/0pL2;

    iget-object v1, v0, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0pL3;->LLJJIJI:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->removeTrack(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pL2;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/0pL2;->LLJJL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v2, p0, LX/0pL2;->LLJJL:Landroid/view/View;

    :cond_2
    iget-object v0, p0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v2, p0, LX/0pL2;->LLJJIJI:LX/0pQm;

    :cond_3
    iget-object v1, p0, LX/0pL2;->LL:LX/0pIJ;

    if-eqz v1, :cond_4

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v2, p0, LX/0pL2;->LL:LX/0pIJ;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJIIIIZZ(Landroid/view/View;Landroid/content/Context;JZLX/0pN5;LX/0pJu;)V
    .locals 28

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0pL2;->LL:LX/0pIJ;

    iget-object v0, v3, LX/0pL2;->LLJJLIIIJLLLLLLLZ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v2, v0, LX/0pMS;->LJJJJJL:Z

    move-wide/from16 v0, p3

    if-nez v2, :cond_0

    if-nez v7, :cond_0

    new-instance v7, LX/0pIJ;

    invoke-direct {v7, v0, v1}, LX/0pIJ;-><init>(J)V

    move/from16 v2, p5

    invoke-virtual {v7, v2}, Lcom/ss/lyrax/live_core/video/mixer/Mixer;->setEnable(Z)V

    iput-object v7, v3, LX/0pL2;->LL:LX/0pIJ;

    :cond_0
    const/4 v4, 0x0

    move-object/from16 v2, p1

    if-nez v2, :cond_3

    if-eqz v7, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0pIJ;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, v3, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v4, v3, LX/0pL2;->LLJJIJI:LX/0pQm;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v5, 0x100

    and-long/2addr v5, v0

    const-wide/16 v20, 0x0

    cmp-long v4, v5, v20

    const-wide/16 v18, 0x80

    const-wide/16 v16, 0x40

    const-wide/16 v14, 0x20

    const/4 v13, 0x0

    const/4 v10, 0x1

    const-string v8, "RenderViewFactory"

    const/4 v11, 0x2

    if-eqz v4, :cond_4

    :try_start_0
    const-string v4, "com.ss.lyrax.live_core.video.render.MixerRenderViewForLiveV2Device"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const/4 v6, 0x3

    new-array v5, v6, [Ljava/lang/Class;

    const-class v4, Landroid/view/View;

    aput-object v4, v5, v13

    const-class v4, Landroid/content/Context;

    aput-object v4, v5, v10

    const-class v4, LX/0pIJ;

    aput-object v4, v5, v11

    invoke-virtual {v9, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v4, v6, [Ljava/lang/Object;

    aput-object v2, v4, v13

    aput-object p2, v4, v10

    aput-object v7, v4, v11

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pQm;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_4
    const-wide/16 v5, 0x1

    cmp-long v4, v0, v5

    const-string v9, "Not found MixerRenderViewWithoutCallback"

    if-nez v4, :cond_6

    if-eqz v7, :cond_5

    :try_start_1
    const-string v4, "com.ss.lyrax.live_core.video.render.MixerRenderViewWithoutCallback"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v5, v11, [Ljava/lang/Class;

    const-class v4, Landroid/view/View;

    aput-object v4, v5, v13

    const-class v4, LX/0pIJ;

    aput-object v4, v5, v10

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v4, v11, [Ljava/lang/Object;

    aput-object v2, v4, v13

    aput-object v7, v4, v10

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pQm;

    goto :goto_0

    :cond_5
    const-string v4, "com.ss.lyrax.live_core.video.render.RenderViewWithoutCallback"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v5, v10, [Ljava/lang/Class;

    const-class v4, Landroid/view/View;

    aput-object v4, v5, v13

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v2, v4, v13

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pQm;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v8, v9, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    const-wide/16 v11, 0x10

    and-long v5, v0, v11

    cmp-long v4, v5, v20

    if-nez v4, :cond_7

    and-long v5, v0, v14

    cmp-long v4, v5, v20

    if-nez v4, :cond_7

    and-long v5, v0, v16

    cmp-long v4, v5, v20

    if-nez v4, :cond_7

    and-long v5, v0, v18

    cmp-long v4, v5, v20

    if-eqz v4, :cond_9

    :cond_7
    instance-of v4, v2, Landroid/view/SurfaceView;

    if-eqz v4, :cond_8

    :try_start_2
    const-string v4, "i9r.b"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v5, v10, [Ljava/lang/Class;

    const-class v4, Landroid/view/SurfaceView;

    aput-object v4, v5, v13

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v2, v4, v13

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pQm;

    :goto_0
    if-eqz v6, :cond_9

    const/4 v11, 0x1

    const/4 v10, 0x0

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    invoke-static {v8, v9, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "BUG!Can only support canvas render for SurfaceView"

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v5

    const-string v4, "Not found MixerRenderViewForLiveV2Device"

    invoke-static {v8, v4, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    new-instance v6, LX/0pL4;

    const-wide/16 v8, 0x200

    and-long/2addr v8, v0

    cmp-long v4, v8, v20

    if-lez v4, :cond_13

    const/16 v25, 0x1

    :goto_2
    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object/from16 v27, p7

    move-object/from16 v26, p6

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v27}, LX/0pL4;-><init>(Landroid/view/View;LX/0pIJ;ZLX/0pN5;LX/0pJu;)V

    :goto_3
    iget-object v4, v3, LX/0pL2;->LLJJLIIIJLLLLLLLZ:LX/0pMs;

    iput-object v4, v6, LX/0pQm;->l:LX/0pMs;

    const-wide/16 v8, 0x2

    and-long/2addr v8, v0

    cmp-long v4, v8, v20

    if-nez v4, :cond_12

    and-long v8, v0, v14

    cmp-long v4, v8, v20

    if-nez v4, :cond_12

    invoke-virtual {v6, v10}, LX/0pQm;->setFitMode(Z)V

    :goto_4
    const-wide/16 v8, 0x4

    and-long/2addr v8, v0

    cmp-long v4, v8, v20

    if-nez v4, :cond_11

    and-long v8, v0, v16

    cmp-long v4, v8, v20

    if-nez v4, :cond_11

    invoke-virtual {v6, v10, v11}, LX/0pQm;->LLL(ZZ)V

    :goto_5
    const-wide/16 v8, 0x8

    and-long/2addr v8, v0

    cmp-long v4, v8, v20

    if-nez v4, :cond_10

    const-wide/16 v4, 0x80

    and-long/2addr v4, v0

    cmp-long v0, v4, v20

    if-nez v0, :cond_10

    invoke-virtual {v6, v10, v10}, LX/0pQm;->LLL(ZZ)V

    :goto_6
    instance-of v0, v2, Landroid/view/SurfaceView;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    :cond_a
    if-eqz v7, :cond_b

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0pIJ;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    :cond_b
    iget-object v0, v3, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    :cond_c
    iput-object v6, v3, LX/0pL2;->LLJJIJI:LX/0pQm;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v3, LX/0pL2;->LLJJLIIIJLLLLLLLZ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJI:Lcom/ss/lyrax/core/video/MemoryConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/MemoryConfig;->enableMemoryOpt:Z

    if-eqz v0, :cond_e

    iget-object v1, v3, LX/0pL2;->LLJJL:Landroid/view/View;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, v3, LX/0pL2;->LLJJL:Landroid/view/View;

    :cond_d
    iput-object v2, v3, LX/0pL2;->LLJJL:Landroid/view/View;

    :cond_e
    iget-object v0, v3, LX/0pL2;->LLJJLIIIJLLLLLLLZ:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIFFI:Z

    if-eqz v0, :cond_f

    const-string v0, "setDisplay"

    invoke-static {v0}, LX/0pMG;->LIZ(Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v6, v11, v10}, LX/0pQm;->LLL(ZZ)V

    goto :goto_6

    :cond_11
    invoke-virtual {v6, v11, v11}, LX/0pQm;->LLL(ZZ)V

    goto :goto_5

    :cond_12
    invoke-virtual {v6, v11}, LX/0pQm;->setFitMode(Z)V

    goto :goto_4

    :cond_13
    const/16 v25, 0x0

    goto/16 :goto_2
.end method

.method public final LJJIIZ(Ljava/lang/String;)LX/0pL9;
    .locals 1

    invoke-virtual {p0, p1}, LX/0pL2;->LJFF(Ljava/lang/String;)LX/0pL9;

    move-result-object v0

    return-object v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
