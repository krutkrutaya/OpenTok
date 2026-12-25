.class public final LX/0Sua;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PMz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Suh;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PMy;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Sua;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Sua;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0PN0;)V
    .locals 1

    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Sua;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0MEB;I)V
    .locals 2

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, p2}, LX/0PMz;->LJJII(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0MEB;I)V
    .locals 2

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, p2}, LX/0PMz;->LJIIL(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/0MEB;)V
    .locals 2

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0}, LX/0PMz;->LJ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJ(LX/0MEB;I)V
    .locals 2

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, p2}, LX/0PMz;->LJJIII(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(LX/0MEB;)V
    .locals 2

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0}, LX/0PMz;->LIZIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJI(LX/0MEB;)V
    .locals 4

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PMz;

    iget-wide v0, p0, LX/0Sua;->LIZJ:J

    invoke-interface {v2, v0, v1, p1}, LX/0PMz;->LJJIJL(JLX/0MEB;)V

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LX/0Sua;->LIZLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Sua;->LIZLLL:J

    return-void
.end method

.method public final LJII(LX/0MEB;)V
    .locals 4

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PMz;

    iget-wide v0, p0, LX/0Sua;->LIZ:J

    invoke-interface {v2, v0, v1, p1}, LX/0PMz;->LIZ(JLX/0MEB;)V

    goto :goto_0

    :cond_1
    iget-wide v2, p0, LX/0Sua;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Sua;->LIZ:J

    return-void
.end method

.method public final LJIIIIZZ(LX/0MEB;)V
    .locals 2

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0}, LX/0PMz;->LJJIIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/0BEM;LX/0Swy;ZLcom/bytedance/android/live/base/model/user/User;)V
    .locals 2

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0PMz;->LIZJ(LX/0BEM;LX/0Swy;ZLcom/bytedance/android/live/base/model/user/User;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIJ(LX/0MEB;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, p1, p2}, LX/0PMz;->LJJIIJ(LX/0MEB;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIJJI(LX/0MEB;)V
    .locals 2

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0}, LX/0PMz;->LJIIZILJ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIL(LX/0Svh;LX/0BEM;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Svh<",
            "+",
            "Lcom/ss/ugc/live/sdk/message/data/IMessage;",
            ">;",
            "LX/0BEM;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, p2}, LX/0PMz;->LJJIJLIJ(LX/0BEM;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sua;->LJII:Z

    iget-object v0, p0, LX/0Sua;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMy;

    invoke-interface {v0}, LX/0PMy;->onPause()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;LX/1do2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0MEB;",
            ">;",
            "LX/1do2;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, p1, p2}, LX/0PMz;->LJI(Ljava/util/List;LX/1do2;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILL()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sua;->LJII:Z

    iget-object v0, p0, LX/0Sua;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMy;

    invoke-interface {v0}, LX/0PMy;->onResume()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(JLjava/util/List;)V
    .locals 2

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, p1, p2, p3}, LX/0PMz;->LJFF(JLjava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(LX/0MEB;)V
    .locals 2

    iget-boolean v0, p0, LX/0Sua;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Sua;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PMz;

    invoke-interface {v0, p1}, LX/0PMz;->LJJJI(LX/0MEB;)V

    goto :goto_0

    :cond_1
    return-void
.end method
