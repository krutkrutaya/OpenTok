.class public final LX/1asR;
.super LX/0Ppn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1asQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/1asQ;


# direct methods
.method public constructor <init>(LX/1asQ;)V
    .locals 0

    iput-object p1, p0, LX/1asR;->LL:LX/1asQ;

    invoke-direct {p0}, LX/0Ppn;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 8

    invoke-static {}, LX/03aJ;->LJJLIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03aJ;->LJJLIL()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asB;->LIZJ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    invoke-interface {v0}, LX/03nV;->getCurrentPosition()J

    move-result-wide v0

    sub-long/2addr p2, v0

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asQ;->LJIIJJI:LX/1PaS;

    invoke-virtual {v0, p2, p3}, LX/1PaS;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "buffer1"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/1asR;->LL:LX/1asQ;

    const-wide/16 v1, 0x9c4

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v4, v3}, LX/1asQ;->LJIILL(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asB;->LIZJ:LX/03mU;

    invoke-interface {v0}, LX/03mU;->LJIIIIZZ()LX/03nV;

    move-result-object v0

    invoke-interface {v0}, LX/03nV;->getCurrentPosition()J

    move-result-wide v0

    sub-long/2addr p2, v0

    sget-object v0, LX/03aJ;->z3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v0, LX/03aJ;->A3:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v2, p0, LX/1asR;->LL:LX/1asQ;

    iget-wide v0, v2, LX/1asQ;->LJIIJ:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1asQ;->LJIIJ:J

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "buffer2"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    invoke-virtual {v0, v3}, LX/1asQ;->LJIILL(Z)V

    return-void
.end method

.method public final onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "onCompleteLoaded: sourceid:%s, isDash:%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asB;->LIZ:LX/1a16;

    invoke-virtual {v0, p1}, LX/1a16;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1asR;->LL:LX/1asQ;

    new-instance v0, LX/1TRP;

    invoke-direct {v0, p1, p2}, LX/1TRP;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/1asB;->LJIIIIZZ(LX/1TRQ;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCompleteLoaded trigger preload, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    invoke-virtual {v0, v3}, LX/1asQ;->LJIILJJIL(Z)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "loadnotask"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iput-object p1, v0, LX/1asQ;->LJI:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "loaded"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    invoke-virtual {v0, v3}, LX/1asQ;->LJIIL(Ljava/util/List;)V

    return-void

    :cond_3
    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "loadnotcur"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/03aJ;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/1a11;->INS:LX/1a11;

    invoke-virtual {v0}, LX/1a11;->getPreRenderingItem()LX/06dL;

    move-result-object v0

    invoke-static {v0, p1}, LX/1a16;->LJI(LX/06dL;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    invoke-virtual {v0, v3}, LX/1asQ;->LJIILJJIL(Z)Ljava/util/List;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asQ;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ag;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "loadnotask2"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "loaded2"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    invoke-virtual {v0, v3}, LX/1asQ;->LJIIL(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;I)V
    .locals 3

    invoke-static {}, LX/03aJ;->LL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03aJ;->LLLIILIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "playcomplete"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1asR;->LL:LX/1asQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1asQ;->LJIILL(Z)V

    :cond_2
    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 3

    invoke-static {}, LX/03aJ;->LL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LLLIILIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "playcomplete1"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/1asR;->LL:LX/1asQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1asQ;->LJIILL(Z)V

    :cond_1
    return-void
.end method

.method public final onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 3

    invoke-static {}, LX/03aJ;->LJJLJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asQ;->LJIIL:LX/1PaS;

    invoke-virtual {v0, p2, p3}, LX/1PaS;->LIZIZ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/1asQ;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "onPlayProgressChange"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1asR;->LL:LX/1asQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1asQ;->LJIILL(Z)V

    :cond_2
    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 3

    invoke-static {}, LX/03aJ;->LJJLIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asQ;->LJIIJJI:LX/1PaS;

    invoke-virtual {v0}, LX/1PaS;->LIZ()V

    :cond_0
    invoke-static {}, LX/03aJ;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/1asQ;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03aJ;->LJL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v1, v0, LX/1asQ;->LJII:Ljava/lang/String;

    const-string v0, "onRenderFirstFrame"

    invoke-virtual {v2, v1, v0}, LX/06ag;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1asR;->LL:LX/1asQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1asQ;->LJIILL(Z)V

    :cond_2
    invoke-static {}, LX/03aJ;->LJJLJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1asR;->LL:LX/1asQ;

    iget-object v0, v0, LX/1asQ;->LJIIL:LX/1PaS;

    invoke-virtual {v0}, LX/1PaS;->LIZ()V

    :cond_3
    return-void
.end method
