.class public final LX/0IfN;
.super LX/0IbE;
.source "SourceFile"


# instance fields
.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:LX/0Ifg;

.field public LJIILL:LX/1bLX;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0IbE;-><init>(Ljava/lang/String;Z)V

    const-string v0, "TTKLivePlayer_PlayerImplLiveSupportLowLatency"

    iput-object v0, p0, LX/0IfN;->LJIIL:Ljava/lang/String;

    sget-object v0, LX/03aJ;->s5:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0IfN;->LJIILIIL:Z

    new-instance v0, LX/0Ifg;

    invoke-direct {v0}, LX/0Ifg;-><init>()V

    iput-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJJJJJL()V

    return-void
.end method

.method public static LJJZZI()Z
    .locals 1

    invoke-static {}, LX/03aJ;->LLFII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII:I

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIIZZ:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LIZIZ(Z)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Ifg;->LJJIJIIJIL:Ljava/lang/Boolean;

    return-void

    :cond_1
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, p1}, LX/0IZA;->LIZIZ(Z)V

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Ifg;->LJJIJIIJIL:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJFF(LX/06dL;)V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v0, LX/0ITb;->PLAYED:LX/0ITb;

    iput-object v0, v1, LX/0Ifg;->LJFF:LX/0ITb;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/06dL;->LJIIIZ()LX/0IaP;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v0, v2, LX/0Ifg;->LJJIL:LX/0pZb;

    iput-object v0, v1, LX/0IaP;->LJIJ:LX/0pZb;

    :cond_2
    invoke-super {p0, p1}, LX/0IbE;->LJFF(LX/06dL;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    sget-object v0, LX/0ITb;->PLAYED:LX/0ITb;

    iput-object v0, v1, LX/0Ifg;->LJFF:LX/0ITb;

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/06dL;->LJIIIZ()LX/0IaP;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget-object v0, v0, LX/0Ifg;->LJJIL:LX/0pZb;

    iput-object v0, v1, LX/0IaP;->LJIJ:LX/0pZb;

    :cond_7
    invoke-super {p0, p1}, LX/0IbE;->LJFF(LX/06dL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJIILJJIL()V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0IbE;->LJIILJJIL()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0}, LX/0IbE;->LJIILJJIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJI(Landroid/view/SurfaceControl;II)V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/0IbE;->LJJI(Landroid/view/SurfaceControl;II)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0If1;->SETSURFACECONTROL:LX/0If1;

    iput-object v0, v2, LX/0Ifg;->LJIIIZ:LX/0If1;

    iput-object p1, v2, LX/0Ifg;->LJIIJ:Landroid/view/SurfaceControl;

    iput p2, v2, LX/0Ifg;->LJIIJJI:I

    iput p3, v2, LX/0Ifg;->LJIIL:I

    return-void

    :cond_1
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX/0IbE;->LJJI(Landroid/view/SurfaceControl;II)V

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0If1;->SETSURFACECONTROL:LX/0If1;

    iput-object v0, v1, LX/0Ifg;->LJIIIZ:LX/0If1;

    iput-object p1, v1, LX/0Ifg;->LJIIJ:Landroid/view/SurfaceControl;

    iput p2, v1, LX/0Ifg;->LJIIJJI:I

    iput p3, v1, LX/0Ifg;->LJIIL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJII()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0IbE;->LJJII()Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0}, LX/0IbE;->LJJII()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJIIJ()Z
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0IbE;->LJJIIJ()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0}, LX/0IbE;->LJJIIJ()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJIJ(I)V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0IbE;->LJJIJ(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1}, LX/0IbE;->LJJIJ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJIJIIJIL()I
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0IbE;->LJJIJIIJIL()I

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0}, LX/0IbE;->LJJIJIIJIL()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJIJL()Z
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0IbE;->LJJIJL()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0}, LX/0IbE;->LJJIJL()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v0, LX/0ITb;->STOPPED:LX/0ITb;

    iput-object v0, v1, LX/0Ifg;->LJFF:LX/0ITb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "release "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sync: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playerTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0IfN;->LJIILL:LX/1bLX;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Y2g;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iget-boolean v0, v0, LX/0Ifg;->LIZLLL:Z

    if-eqz v0, :cond_4

    const-string v0, "[LowLatency] releaseLowLatencyPlayer"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIIIZ()V

    goto :goto_0

    :cond_4
    const-string v0, "[LowLatency] releaseLivePlayer"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->release()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIIIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, LX/0Ifg;->LIZLLL()V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    sget-object v0, LX/06fi;->LIZ:LX/06f5;

    invoke-virtual {v0, p0}, LX/06f5;->LIZIZ(LX/03UB;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    invoke-virtual {v0}, LX/0Ifg;->LIZLLL()V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJIL()V
    .locals 2

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, LX/0Ifg;->LIZJ()V

    :cond_2
    return-void
.end method

.method public final LJJIZ(LX/1a1O;LX/1KTu;)I
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0IbE;->LJJIZ(LX/1a1O;LX/1KTu;)I

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/0IbE;->LJJIZ(LX/1a1O;LX/1KTu;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJJI(III)Z
    .locals 4

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, LX/0IbE;->LJJJI(III)Z

    move-result v2

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    iput p1, v3, LX/0Ifg;->LJIJI:I

    iput p2, v3, LX/0Ifg;->LJIJJ:I

    iput p3, v3, LX/0Ifg;->LJIJJLI:I

    return v2

    :cond_1
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX/0IbE;->LJJJI(III)Z

    move-result v2

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iput p1, v0, LX/0Ifg;->LJIJI:I

    iput p2, v0, LX/0Ifg;->LJIJJ:I

    iput p3, v0, LX/0Ifg;->LJIJJLI:I

    if-eqz v1, :cond_4

    move-object v3, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    return v2

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJJJ(LX/0JNx;)V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0IbE;->LJJJJ(LX/0JNx;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1}, LX/0IbE;->LJJJJ(LX/0JNx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJJJI(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0IbE;->LJJJJI(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/0IbE;->LJJJJI(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJJJL(LX/06dL;)V
    .locals 6

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    sget-object v0, LX/0ITb;->PREPARING:LX/0ITb;

    iput-object v0, v1, LX/0Ifg;->LJFF:LX/0ITb;

    if-eqz p1, :cond_12

    invoke-interface {p1}, LX/06dL;->LJIIIZ()LX/0IaP;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LJ()V

    :try_start_0
    iget-object v4, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    iget-object v2, v3, LX/0IaP;->LJFF:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "\"rtp_token_map\":{\""

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, v4, LX/0Ifg;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatency] switchPlayerIfNecessaryFromPrepare, mDataSourceSupportLowLatency:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    move-object v0, v5

    :cond_4
    iget-boolean v0, v0, LX/0Ifg;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_5

    move-object v0, v5

    :cond_5
    iget-boolean v0, v0, LX/0Ifg;->LIZIZ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/03aJ;->g7:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    iget-boolean v0, v0, LX/0Ifg;->LIZJ:Z

    if-nez v0, :cond_7

    const-string v0, "[LowLatency] auto enable low latency mode from prepareNext"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ifg;->LIZJ:Z

    :cond_9
    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0If0;->PREPARE:LX/0If0;

    iput-object v0, v1, LX/0Ifg;->LJI:LX/0If0;

    iput-object v3, p0, LX/0IbE;->LJFF:LX/0IaP;

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v0}, LX/0Ifg;->LIZ()Z

    move-result v2

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_c

    move-object v0, v5

    goto :goto_2

    :cond_c
    move-object v0, v1

    :goto_2
    iget-boolean v0, v0, LX/0Ifg;->LIZLLL:Z

    if-eq v2, v0, :cond_10

    if-nez v1, :cond_d

    move-object v1, v5

    :cond_d
    invoke-virtual {v1}, LX/0Ifg;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0IfN;->LJL(Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-virtual {v0}, LX/0Ifg;->LJFF()V

    if-eqz v1, :cond_12

    iput-object v3, p0, LX/0IbE;->LJFF:LX/0IaP;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    invoke-virtual {v5}, LX/0Ifg;->LJFF()V

    throw v1

    :cond_10
    if-nez v1, :cond_11

    move-object v1, v5

    :cond_11
    invoke-virtual {v1}, LX/0Ifg;->LJFF()V

    :cond_12
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_13

    move-object v0, v5

    :cond_13
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    invoke-super {p0, p1}, LX/0IbE;->LJJJJL(LX/06dL;)V

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_14

    move-object v1, v5

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0If0;->PREPARE:LX/0If0;

    iput-object v0, v1, LX/0Ifg;->LJI:LX/0If0;

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_15

    move-object v5, v0

    :cond_15
    invoke-virtual {v5}, LX/0Ifg;->LIZJ()V

    return-void
.end method

.method public final LJJJJLL(JLandroid/view/Surface;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, LX/0IbE;->LJJJJLL(JLandroid/view/Surface;Z)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0If1;->SETSURFACEWITHTIMEOUT:LX/0If1;

    iput-object v0, v2, LX/0Ifg;->LJIIIZ:LX/0If1;

    iput-object p3, v2, LX/0Ifg;->LJIILIIL:Landroid/view/Surface;

    iput-wide p1, v2, LX/0Ifg;->LJIILJJIL:J

    iput-boolean p4, v2, LX/0Ifg;->LJIILL:Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0IbE;->LJJJJLL(JLandroid/view/Surface;Z)V

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0If1;->SETSURFACEWITHTIMEOUT:LX/0If1;

    iput-object v0, v1, LX/0Ifg;->LJIIIZ:LX/0If1;

    iput-object p3, v1, LX/0Ifg;->LJIILIIL:Landroid/view/Surface;

    iput-wide p1, v1, LX/0Ifg;->LJIILJJIL:J

    iput-boolean p4, v1, LX/0Ifg;->LJIILL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJJLIIL(JLX/0T8p;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-super/range {p0 .. p5}, LX/0IbE;->LJJJLIIL(JLX/0T8p;Ljava/util/concurrent/ExecutorService;Z)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0If1;->SETSURFACETEXTURE:LX/0If1;

    iput-object v0, v2, LX/0Ifg;->LJIIIZ:LX/0If1;

    iput-object p4, v2, LX/0Ifg;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    iput-boolean p5, v2, LX/0Ifg;->LJIIZILJ:Z

    iput-wide p1, v2, LX/0Ifg;->LJIILJJIL:J

    iput-object p3, v2, LX/0Ifg;->LJIJ:LX/0T8o;

    return-void

    :cond_1
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super/range {p0 .. p5}, LX/0IbE;->LJJJLIIL(JLX/0T8p;Ljava/util/concurrent/ExecutorService;Z)V

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0If1;->SETSURFACETEXTURE:LX/0If1;

    iput-object v0, v1, LX/0Ifg;->LJIIIZ:LX/0If1;

    iput-object p4, v1, LX/0Ifg;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    iput-boolean p5, v1, LX/0Ifg;->LJIIZILJ:Z

    iput-wide p1, v1, LX/0Ifg;->LJIILJJIL:J

    iput-object p3, v1, LX/0Ifg;->LJIJ:LX/0T8o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJJLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, LX/0Ifg;->LJ()V

    :try_start_0
    iget-object v2, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const-string v0, "\"rtp_token_map\":{\""

    invoke-static {p1, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, v2, LX/0Ifg;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatency] switchPlayerIfNecessaryFromStreamData, mDataSourceSupportLowLatency:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iget-boolean v0, v0, LX/0Ifg;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0If0;->STREAMDATA:LX/0If0;

    iput-object v3, v0, LX/0Ifg;->LJI:LX/0If0;

    iput-object p1, v0, LX/0Ifg;->LJII:Ljava/lang/String;

    iput-object p2, v0, LX/0Ifg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, LX/0Ifg;->LIZ()Z

    move-result v2

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_6

    move-object v0, v4

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    iget-boolean v0, v0, LX/0Ifg;->LIZLLL:Z

    if-eq v2, v0, :cond_9

    if-nez v1, :cond_7

    move-object v1, v4

    :cond_7
    invoke-virtual {v1}, LX/0Ifg;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0IfN;->LJL(Z)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v0}, LX/0Ifg;->LJFF()V

    if-eqz v1, :cond_b

    return-void

    :cond_9
    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    invoke-virtual {v1}, LX/0Ifg;->LJFF()V

    :cond_b
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    invoke-super {p0, p1, p2}, LX/0IbE;->LJJJLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, LX/0Ifg;->LJI:LX/0If0;

    iput-object p1, v0, LX/0Ifg;->LJII:Ljava/lang/String;

    iput-object p2, v0, LX/0Ifg;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    invoke-virtual {v4}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_f

    move-object v4, v0

    :cond_f
    invoke-virtual {v4}, LX/0Ifg;->LJFF()V

    throw v1
.end method

.method public final LJJJLZIJ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0IbE;->LJJJLZIJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1}, LX/0IbE;->LJJJLZIJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJJZ(I)I
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0IbE;->LJJJZ(I)I

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1}, LX/0IbE;->LJJJZ(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJLI(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0IbE;->LJJLI(Z)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Ifg;->LJIL:Ljava/lang/Boolean;

    return-void

    :cond_1
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1}, LX/0IbE;->LJJLI(Z)V

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Ifg;->LJIL:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJLIIIJ(LX/0IVF;)V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0IbE;->LJJLIIIJ(LX/0IVF;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1}, LX/0IbE;->LJJLIIIJ(LX/0IVF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJLIIIJJIZ(LX/0paH;)V
    .locals 4

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/0Ifg;->LJ()V

    :try_start_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0Ifg;->LIZIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatency] switchPlayerIfNecessaryFromURL, mDataSourceSupportLowLatency:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iget-boolean v0, v0, LX/0Ifg;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v0, v3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iget-boolean v0, v0, LX/0Ifg;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, LX/0IfN;->LJL(Z)Z

    move-result v2

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_5

    :goto_2
    move-object v1, v3

    :cond_5
    invoke-virtual {v1}, LX/0Ifg;->LJFF()V

    if-eqz v2, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    invoke-super {p0, p1}, LX/0IbE;->LJJLIIIJJIZ(LX/0paH;)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v3}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_9

    move-object v3, v0

    :cond_9
    invoke-virtual {v3}, LX/0Ifg;->LJFF()V

    throw v1
.end method

.method public final LJJLIIIJL(I[B)I
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0IbE;->LJJLIIIJL(I[B)I

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1, p2}, LX/0IbE;->LJJLIIIJL(I[B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJLIIIJLJLI()LX/07vX;
    .locals 1

    new-instance v0, LX/0If2;

    invoke-direct {v0, p0}, LX/0If2;-><init>(LX/0IfN;)V

    return-object v0
.end method

.method public final LJJLIIJ(Landroid/view/Surface;)V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0IbE;->LJJLIIJ(Landroid/view/Surface;)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0If1;->SETSURFACE:LX/0If1;

    iput-object v0, v2, LX/0Ifg;->LJIIIZ:LX/0If1;

    iput-object p1, v2, LX/0Ifg;->LJIILIIL:Landroid/view/Surface;

    return-void

    :cond_1
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1}, LX/0IbE;->LJJLIIJ(Landroid/view/Surface;)V

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0If1;->SETSURFACE:LX/0If1;

    iput-object v0, v1, LX/0Ifg;->LJIIIZ:LX/0If1;

    iput-object p1, v1, LX/0Ifg;->LJIILIIL:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final LJJLJ()V
    .locals 2

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, LX/0Ifg;->LIZJ()V

    :cond_2
    return-void
.end method

.method public final LJJLJLI()LX/03o7;
    .locals 1

    new-instance v0, LX/1bLY;

    invoke-direct {v0, p0}, LX/1bLY;-><init>(LX/0IfN;)V

    return-object v0
.end method

.method public final LJJLL()LX/0IZy;
    .locals 1

    new-instance v0, LX/0Ief;

    invoke-direct {v0, p0}, LX/0Ief;-><init>(LX/0IfN;)V

    return-object v0
.end method

.method public final LJJZ(Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IfN;->LJIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <===> ttk hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJZZIII()Z
    .locals 1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJL(Z)Z
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatency] switchPlayer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatency] current player state before switching:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/0Ifg;->LJFF:LX/0ITb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    const-string v0, "[LowLatency] create low latency player"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_5

    move-object v0, v2

    :goto_0
    iget-object v0, v0, LX/0Ifg;->LJ:LX/0Ib3;

    if-nez v0, :cond_2

    const-string v0, "[LowLatency] no external player builder, switch fail"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    :cond_1
    :goto_1
    move-object v5, v2

    :goto_2
    const/4 v4, 0x0

    if-nez v5, :cond_7

    const-string v0, "[LowLatency] failed to create player, switch fail"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    return v4

    :cond_2
    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    iget-object v0, v1, LX/0Ifg;->LJ:LX/0Ib3;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IbE;->LIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPullStreamTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPullStreamTool;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPullStreamTool;->js()V

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPullStreamTool;->v4()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v5, LX/0pZP;

    invoke-direct {v5, v1}, LX/0pZP;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    const-string v0, "[LowLatency] create live player"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    const-string v0, "com.ss.videoarch.liveplayer.player.LivePlayerServiceImpl"

    invoke-static {v0}, LX/03WE;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZ9;

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/0IZ9;->LIZ()LX/0IZC;

    move-result-object v5

    invoke-virtual {v5}, LX/0IZC;->LJJJJJL()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJJJI()LX/0pZb;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    iput-object v1, v0, LX/0Ifg;->LJJIL:LX/0pZb;

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatency] logContext before switch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_a

    move-object v0, v2

    :cond_a
    iget-object v0, v0, LX/0Ifg;->LJJIL:LX/0pZb;

    if-nez v0, :cond_b

    const-string/jumbo v0, "none"

    :cond_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJJJJZI()V

    if-eqz p1, :cond_50

    const-string v0, "[LowLatency] releaseLivePlayer"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIIIZ()V

    :goto_3
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_c

    move-object v0, v2

    :cond_c
    iget-object v3, v0, LX/0Ifg;->LJJIL:LX/0pZb;

    if-eqz v3, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0pZb;->LIZLLL:J

    :cond_d
    iput-object v5, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v5, p0}, LX/0IZA;->LJJJJLI(LX/0IbD;)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    iput-boolean p1, v0, LX/0Ifg;->LIZLLL:Z

    if-eqz p1, :cond_4f

    invoke-static {}, LX/03aJ;->LLFII()Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v1, p0, LX/0IfN;->LJIILL:LX/1bLX;

    if-nez v1, :cond_f

    new-instance v1, LX/1bLX;

    invoke-direct {v1, p0}, LX/1bLX;-><init>(LX/0IfN;)V

    iput-object v1, p0, LX/0IfN;->LJIILL:LX/1bLX;

    :cond_f
    sget-object v0, LX/1Y2g;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_4
    iget-object v5, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v5, :cond_4e

    move-object v0, v2

    :goto_5
    iget-object v1, v0, LX/0Ifg;->LJI:LX/0If0;

    sget-object v0, LX/0If0;->STREAMDATA:LX/0If0;

    if-ne v1, v0, :cond_4c

    iget-object v3, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    if-nez v5, :cond_4b

    move-object v0, v2

    :goto_6
    iget-object v1, v0, LX/0Ifg;->LJII:Ljava/lang/String;

    if-nez v5, :cond_11

    move-object v5, v2

    :cond_11
    iget-object v0, v5, LX/0Ifg;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0IZA;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_7
    const-string v0, "[LowLatency] mute"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->mute()V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    iget-object v0, v0, LX/0Ifg;->LJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v1}, LX/0IZA;->LJJIII(Z)V

    :cond_14
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_15

    move-object v0, v2

    :cond_15
    iget-object v1, v0, LX/0Ifg;->LJJII:LX/0Ial;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v1}, LX/0IZA;->LJJJIL(LX/0Ial;)V

    :cond_16
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_17

    move-object v0, v2

    :cond_17
    iget-object v0, v0, LX/0Ifg;->LJJIII:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_18

    move-object v0, v2

    :cond_18
    iget-object v0, v0, LX/0Ifg;->LJJIIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_19
    invoke-interface {v1, v3, v4}, LX/0IZA;->LJJJJLL(ZZ)V

    :cond_1a
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_1b

    move-object v0, v2

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_1c

    move-object v0, v2

    :cond_1c
    iget-object v1, v0, LX/0Ifg;->LJJIIJZLJL:Ljava/lang/String;

    if-eqz v1, :cond_1d

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v1}, LX/0IZA;->LJJIJLIJ(Ljava/lang/String;)V

    :cond_1d
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_1e

    move-object v0, v2

    :cond_1e
    iget-object v0, v0, LX/0Ifg;->LJJIIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v1}, LX/0IZA;->LJJJJL(I)V

    :cond_1f
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_20

    move-object v0, v2

    :cond_20
    iget-object v0, v0, LX/0Ifg;->LJJIIZI:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v1}, LX/0IZA;->LJJIZ(Z)V

    :cond_21
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_22

    move-object v0, v2

    :cond_22
    iget-object v0, v0, LX/0Ifg;->LJJIJIIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v1}, LX/0IZA;->LJIILLIIL(I)V

    :cond_23
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_24

    move-object v0, v2

    :cond_24
    iget-object v1, v0, LX/0Ifg;->LJFF:LX/0ITb;

    sget-object v0, LX/0ITb;->PLAYED:LX/0ITb;

    if-ne v1, v0, :cond_27

    const-string v0, "[LowLatency] resume to play state"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0IbE;->LJFF:LX/0IaP;

    if-eqz v1, :cond_26

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_25

    move-object v0, v2

    :cond_25
    iget-object v0, v0, LX/0Ifg;->LJJIL:LX/0pZb;

    iput-object v0, v1, LX/0IaP;->LJIJ:LX/0pZb;

    :cond_26
    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v1}, LX/0IZA;->LJJJJI(LX/0IaP;)V

    :cond_27
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_28

    move-object v0, v2

    :cond_28
    iget-object v0, v0, LX/0Ifg;->LJJIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v1}, LX/0IZA;->LJJJLZIJ(Z)V

    :cond_29
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2a

    move-object v0, v2

    :cond_2a
    iget-object v0, v0, LX/0Ifg;->LJJ:Ljava/lang/Float;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2b

    move-object v0, v2

    :cond_2b
    iget-object v0, v0, LX/0Ifg;->LJJI:Ljava/lang/Float;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_8
    invoke-interface {v1, v3, v0}, LX/0IZA;->LIZ(FF)V

    :cond_2c
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2d

    move-object v0, v2

    :cond_2d
    iget-object v0, v0, LX/0Ifg;->LJJIJIIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0, v1}, LX/0IZA;->LIZIZ(Z)V

    :cond_2e
    iget-object v3, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v3, :cond_49

    move-object v0, v2

    :goto_9
    iget-object v1, v0, LX/0Ifg;->LJIIIZ:LX/0If1;

    sget-object v0, LX/0If1;->SETSURFACECONTROL:LX/0If1;

    if-ne v1, v0, :cond_3b

    iget-object v5, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    if-nez v3, :cond_3a

    move-object v0, v2

    :goto_a
    iget-object v4, v0, LX/0Ifg;->LJIIJ:Landroid/view/SurfaceControl;

    if-nez v3, :cond_39

    move-object v0, v2

    :goto_b
    iget v1, v0, LX/0Ifg;->LJIIJJI:I

    if-nez v3, :cond_2f

    move-object v3, v2

    :cond_2f
    iget v0, v3, LX/0Ifg;->LJIIL:I

    invoke-interface {v5, v4, v1, v0}, LX/0IZA;->LJJI(Landroid/view/SurfaceControl;II)V

    :cond_30
    :goto_c
    iget-object v5, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v5, :cond_38

    move-object v0, v2

    :goto_d
    iget v1, v0, LX/0Ifg;->LJIJI:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_32

    iget-object v4, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    if-nez v5, :cond_37

    move-object v0, v2

    :goto_e
    iget v3, v0, LX/0Ifg;->LJIJI:I

    if-nez v5, :cond_36

    move-object v0, v2

    :goto_f
    iget v1, v0, LX/0Ifg;->LJIJJ:I

    if-nez v5, :cond_31

    move-object v5, v2

    :cond_31
    iget v0, v5, LX/0Ifg;->LJIJJLI:I

    invoke-interface {v4, v3, v1, v0}, LX/0IZA;->LJJIJIIJI(III)Z

    :cond_32
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_33

    move-object v2, v0

    :cond_33
    iget-object v1, v2, LX/0Ifg;->LJJIFFI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz p1, :cond_35

    invoke-static {}, LX/0IfN;->LJJZZI()Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "[LowLatency] switch skip unmute due to global mute"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    :cond_34
    :goto_10
    const/4 v0, 0x1

    return v0

    :cond_35
    const-string v0, "[LowLatency] unmute"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LIZLLL()V

    goto :goto_10

    :cond_36
    move-object v0, v5

    goto :goto_f

    :cond_37
    move-object v0, v5

    goto :goto_e

    :cond_38
    move-object v0, v5

    goto :goto_d

    :cond_39
    move-object v0, v3

    goto :goto_b

    :cond_3a
    move-object v0, v3

    goto :goto_a

    :cond_3b
    if-nez v3, :cond_3d

    move-object v0, v2

    :goto_11
    iget-object v1, v0, LX/0Ifg;->LJIIIZ:LX/0If1;

    sget-object v0, LX/0If1;->SETSURFACE:LX/0If1;

    if-ne v1, v0, :cond_3e

    iget-object v1, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    if-nez v3, :cond_3c

    move-object v3, v2

    :cond_3c
    iget-object v0, v3, LX/0Ifg;->LJIILIIL:Landroid/view/Surface;

    invoke-interface {v1, v0}, LX/0IZA;->setSurface(Landroid/view/Surface;)V

    goto :goto_c

    :cond_3d
    move-object v0, v3

    goto :goto_11

    :cond_3e
    if-nez v3, :cond_42

    move-object v0, v2

    :goto_12
    iget-object v1, v0, LX/0Ifg;->LJIIIZ:LX/0If1;

    sget-object v0, LX/0If1;->SETSURFACEWITHTIMEOUT:LX/0If1;

    if-ne v1, v0, :cond_43

    iget-object v5, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    if-nez v3, :cond_41

    move-object v0, v2

    :goto_13
    iget-object v4, v0, LX/0Ifg;->LJIILIIL:Landroid/view/Surface;

    if-nez v3, :cond_40

    move-object v0, v2

    :goto_14
    iget-wide v0, v0, LX/0Ifg;->LJIILJJIL:J

    if-nez v3, :cond_3f

    move-object v3, v2

    :cond_3f
    iget-boolean v3, v3, LX/0Ifg;->LJIILL:Z

    invoke-interface {v5, v0, v1, v4, v3}, LX/0IZA;->LJJIL(JLandroid/view/Surface;Z)V

    goto/16 :goto_c

    :cond_40
    move-object v0, v3

    goto :goto_14

    :cond_41
    move-object v0, v3

    goto :goto_13

    :cond_42
    move-object v0, v3

    goto :goto_12

    :cond_43
    if-nez v3, :cond_48

    move-object v0, v2

    :goto_15
    iget-object v1, v0, LX/0Ifg;->LJIIIZ:LX/0If1;

    sget-object v0, LX/0If1;->SETSURFACETEXTURE:LX/0If1;

    if-ne v1, v0, :cond_30

    iget-object v4, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    if-nez v3, :cond_47

    move-object v0, v2

    :goto_16
    iget-object v8, v0, LX/0Ifg;->LJIILLIIL:Ljava/util/concurrent/ExecutorService;

    if-nez v3, :cond_46

    move-object v0, v2

    :goto_17
    iget-boolean v9, v0, LX/0Ifg;->LJIIZILJ:Z

    if-nez v3, :cond_45

    move-object v0, v2

    :goto_18
    iget-wide v5, v0, LX/0Ifg;->LJIILJJIL:J

    if-nez v3, :cond_44

    move-object v3, v2

    :cond_44
    iget-object v7, v3, LX/0Ifg;->LJIJ:LX/0T8o;

    invoke-interface/range {v4 .. v9}, LX/0IZA;->LJJJJJ(JLX/0T8o;Ljava/util/concurrent/ExecutorService;Z)V

    goto/16 :goto_c

    :cond_45
    move-object v0, v3

    goto :goto_18

    :cond_46
    move-object v0, v3

    goto :goto_17

    :cond_47
    move-object v0, v3

    goto :goto_16

    :cond_48
    move-object v0, v3

    goto :goto_15

    :cond_49
    move-object v0, v3

    goto/16 :goto_9

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_4b
    move-object v0, v5

    goto/16 :goto_6

    :cond_4c
    if-nez v5, :cond_4d

    move-object v5, v2

    :cond_4d
    iget-object v1, v5, LX/0Ifg;->LJI:LX/0If0;

    sget-object v0, LX/0If0;->PREPARE:LX/0If0;

    if-ne v1, v0, :cond_12

    iget-object v1, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    iget-object v0, p0, LX/0IbE;->LJFF:LX/0IaP;

    invoke-interface {v1, v0}, LX/0IZA;->LJJJLL(LX/0IaP;)V

    goto/16 :goto_7

    :cond_4e
    move-object v0, v5

    goto/16 :goto_5

    :cond_4f
    iget-object v1, p0, LX/0IfN;->LJIILL:LX/1bLX;

    if-eqz v1, :cond_10

    sget-object v0, LX/1Y2g;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_50
    const-string v0, "[LowLatency] releaseLowLatencyPlayer"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IbE;->LIZLLL:LX/0IZA;

    invoke-interface {v0}, LX/0IZA;->LJIIIZ()V

    goto/16 :goto_3

    :cond_51
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot find match live player service, please check your code !"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getAudioDuckingDurationForLive(I)I
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0IbE;->getAudioDuckingDurationForLive(I)I

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1}, LX/0IbE;->getAudioDuckingDurationForLive(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final hb()V
    .locals 2

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ifg;->LJJIJLIJ:Z

    invoke-super {p0}, LX/0IbE;->hb()V

    return-void
.end method

.method public final ib()V
    .locals 2

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ifg;->LJJIJLIJ:Z

    invoke-super {p0}, LX/0IbE;->ib()V

    return-void
.end method

.method public final onVideoSizeChanged(II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[LowLatency] onVideoSizeChanged, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LX/0IbE;->onVideoSizeChanged(II)V

    return-void
.end method

.method public final pause()V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sget-object v0, LX/0ITb;->PAUSED:LX/0ITb;

    iput-object v0, v2, LX/0Ifg;->LJFF:LX/0ITb;

    invoke-super {p0}, LX/0IbE;->pause()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    sget-object v0, LX/0ITb;->PAUSED:LX/0ITb;

    iput-object v0, v1, LX/0Ifg;->LJFF:LX/0ITb;

    invoke-super {p0}, LX/0IbE;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final reset()V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v0, LX/0ITb;->STOPPED:LX/0ITb;

    iput-object v0, v1, LX/0Ifg;->LJFF:LX/0ITb;

    invoke-super {p0}, LX/0IbE;->reset()V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, LX/0Ifg;->LIZLLL()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    sget-object v0, LX/0ITb;->STOPPED:LX/0ITb;

    iput-object v0, v1, LX/0Ifg;->LJFF:LX/0ITb;

    invoke-super {p0}, LX/0IbE;->reset()V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, LX/0Ifg;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final setDefaultMultiTrackSelectionForLive(LX/0IVF;)V
    .locals 3

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0IbE;->setDefaultMultiTrackSelectionForLive(LX/0IVF;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    invoke-super {p0, p1}, LX/0IbE;->setDefaultMultiTrackSelectionForLive(LX/0IVF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final stop()V
    .locals 4

    invoke-virtual {p0}, LX/0IfN;->LJJZZIII()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v0, LX/0ITb;->STOPPED:LX/0ITb;

    iput-object v0, v1, LX/0Ifg;->LJFF:LX/0ITb;

    invoke-super {p0}, LX/0IbE;->stop()V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-boolean v3, v0, LX/0Ifg;->LJJIJIL:Z

    iput-boolean v3, v0, LX/0Ifg;->LJJIJL:Z

    iput-boolean v3, v0, LX/0Ifg;->LJJIJLIJ:Z

    iput-object v2, v0, LX/0Ifg;->LJJIL:LX/0pZb;

    return-void

    :cond_2
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, LX/0Ifg;->LIZIZ()V

    :try_start_0
    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    sget-object v0, LX/0ITb;->STOPPED:LX/0ITb;

    iput-object v0, v1, LX/0Ifg;->LJFF:LX/0ITb;

    invoke-super {p0}, LX/0IbE;->stop()V

    iget-object v1, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v1, :cond_5

    move-object v0, v2

    goto :goto_0

    :cond_5
    move-object v0, v1

    :goto_0
    iput-boolean v3, v0, LX/0Ifg;->LJJIJIL:Z

    iput-boolean v3, v0, LX/0Ifg;->LJJIJL:Z

    iput-boolean v3, v0, LX/0Ifg;->LJJIJLIJ:Z

    iput-object v2, v0, LX/0Ifg;->LJJIL:LX/0pZb;

    if-eqz v1, :cond_6

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    invoke-virtual {v2}, LX/0Ifg;->LIZJ()V

    throw v1
.end method

.method public final vy(Z)V
    .locals 3

    if-eqz p1, :cond_5

    iget-object v2, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v1, 0x0

    if-nez v2, :cond_2

    move-object v0, v1

    :goto_0
    iget-boolean v0, v0, LX/0Ifg;->LJJIJL:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iget-boolean v0, v2, LX/0Ifg;->LJJIJLIJ:Z

    if-eqz v0, :cond_3

    const-string v0, "[LowLatency] stall end due to firstframe"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    invoke-super {p0}, LX/0IbE;->ib()V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ifg;->LJJIJLIJ:Z

    const-string v0, "[LowLatency] skip onFirstFrame"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    const-string v0, "[LowLatency] onFirstFrame"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ifg;->LJJIJL:Z

    :cond_5
    invoke-super {p0, p1}, LX/0IbE;->vy(Z)V

    return-void
.end method

.method public final wy()V
    .locals 3

    iget-object v2, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v0, v1

    :goto_0
    iget-boolean v0, v0, LX/0Ifg;->LJJIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ifg;->LJJIJIL:Z

    invoke-super {p0}, LX/0IbE;->wy()V

    return-void
.end method

.method public final zy(LX/0pba;)V
    .locals 2

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, LX/0Ifg;->LJ()V

    const-string v0, "[LowLatency] onError"

    invoke-virtual {p0, v0}, LX/0IbE;->LJJZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iget-boolean v0, v0, LX/0Ifg;->LIZLLL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0IfN;->LJL(Z)Z

    :cond_2
    iget-object v0, p0, LX/0IfN;->LJIILJJIL:LX/0Ifg;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, LX/0Ifg;->LJFF()V

    invoke-super {p0, p1}, LX/0IbE;->zy(LX/0pba;)V

    return-void
.end method
