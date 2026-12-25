.class public final LX/0TYl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYk;


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0TYk;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJ:LX/0TYk;

.field public LJFF:Z

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0TYp;LX/0TYq;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0TYl;->LIZ:Z

    const-string v0, "RustLinker"

    iput-object v0, p0, LX/0TYl;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/0TYl;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0TYl;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1bkv;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LIZLLL(LX/1bkv;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/1bl2;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJ(LX/1bl2;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJFF(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI([B)Z
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJI([B)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(LX/0UxE;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJII(LX/0UxE;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIIJ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJIIJ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/0TYE;Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v1, :cond_0

    new-instance v0, LX/1KUm;

    invoke-direct {v0, p1}, LX/1KUm;-><init>(LX/0TYE;)V

    invoke-interface {v1, v0, p2}, LX/0TYk;->LJIIJJI(LX/0TYE;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1bkt;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJIIL(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0TYk;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public final LJIILL(Z)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJIILL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(LX/1bks;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJIILLIIL(LX/1bks;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/1bkP;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJIIZILJ(LX/1bkP;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJIJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJIJI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJIJI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJ()LX/1JKl;
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJIJJ()LX/1JKl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI(LX/1bl2;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJIJJLI(LX/1bl2;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJIL(JILX/0Tdm;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0TYk;->LJIL(JILX/0Tdm;)V

    :cond_0
    return-void
.end method

.method public final LJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJI(LX/0VFQ;LX/1KOY;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0VFQ;",
            "LX/1KOY;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0TYk;->LJJI(LX/0VFQ;LX/1KOY;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJIFFI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJII()V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJII()V

    :cond_0
    return-void
.end method

.method public final LJJIII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJIII()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJIIJ(LX/1bkv;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJIIJ(LX/1bkv;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJIIJZLJL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJIIZ([B)Z
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJJIIZ([B)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJIIZI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYi;->LJJIJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(LX/1bl6;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJIJIIJI(LX/1bl6;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(LX/0Tcp;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJJIJIIJIL(LX/0Tcp;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL(JZ)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0TYk;->LJJIJIL(JZ)V

    :cond_0
    return-void
.end method

.method public final LJJIJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJIJL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)LX/1KN3;
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJJIJLIJ(Ljava/lang/String;)LX/1KN3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJIZ(LX/1bl1;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJIZ(LX/1bl1;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJJJ(LX/1bkx;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJJ(LX/1bkx;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJJJI(LX/1bks;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJJI(LX/1bks;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJJJIL(J)Ljava/lang/Long;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "try to get selfWillJoinLinkedTimeWithTargetUser with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MultiLinker[Biz]"

    const/4 v0, 0x6

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJJ(LX/0rao;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYj;->LJJJJ(LX/0rao;LX/1KMC;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/0TYl;->LJLLILLLL(LX/1KMC;)V

    return-void
.end method

.method public final LJJJJI(LX/1Kum;LX/1KOY;)V
    .locals 4

    new-instance v3, LX/1KOX;

    invoke-direct {v3, p0, p1, p2}, LX/1KOX;-><init>(LX/0TYl;LX/1Kum;LX/1KOY;)V

    sget-object v2, LX/0Ngn;->LIZLLL:LX/0Ngn;

    iget-object v1, v2, LX/0Ngn;->LIZIZ:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1KOX;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0Ngp;

    invoke-direct {v0, v3}, LX/0Ngp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/0Ngn;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJJJIZL(ILjava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0TYk;->LJJJJIZL(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(LX/0Xam;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJJJJ(LX/0Xam;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJJJJL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJJJL(LX/1bl6;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJJJL(LX/1bl6;LX/1KMC;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/0TYl;->LJLLILLLL(LX/1KMC;)V

    return-void
.end method

.method public final LJJJJLI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJJJJLI(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLL()V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJJJLL()V

    :cond_0
    return-void
.end method

.method public final LJJJJZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJJJJZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJZI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJJJZI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJJLIIL(LX/0rao;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJJLIIL(LX/0rao;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJJJLL(LX/1bkx;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYj;->LJJJLL(LX/1bkx;LX/1KMC;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/0TYl;->LJLLILLLL(LX/1KMC;)V

    return-void
.end method

.method public final LJJJLZIJ(LX/0UxE;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYj;->LJJJLZIJ(LX/0UxE;LX/1KMC;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/0TYl;->LJLLILLLL(LX/1KMC;)V

    return-void
.end method

.method public final LJJJZ(Ljava/util/List;LX/1Kar;)LX/1Kak;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Kb0;",
            ">;",
            "LX/1Kar;",
            ")",
            "LX/1Kak;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJJZ(Ljava/util/List;LX/1Kar;)LX/1Kak;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJL(ZLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJL(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJLI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Vj8;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJLI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJLIIIIJ(LX/0VFQ;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJLIIIIJ(LX/0VFQ;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJ(LX/1Ku4;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJJLIIIJ(LX/1Ku4;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJLIIIJILLIZJL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJLIIIJJI(LX/1Ku4;LX/1KOY;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ku4;",
            "LX/1KOY;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0TYk;->LJJLIIIJJI(LX/1Ku4;LX/1KOY;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJJIZ()I
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJLIIIJJIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJL()V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJLIIIJL()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(LX/1bkQ;LX/1KOY;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1bkQ;",
            "LX/1KOY;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/0TYk;->LJJLIIIJLJLI(LX/1bkQ;LX/1KOY;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()Z
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJLIIIJLLLLLLLZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIJ()V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJLIIJ()V

    :cond_0
    return-void
.end method

.method public final LJJLIL(LX/0Vaa;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJLIL(LX/0Vaa;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJJLJ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJLJ(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJJLJLI(LX/1bkx;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJJLJLI(LX/1bkx;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJLL()V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJLL()V

    :cond_0
    return-void
.end method

.method public final LJJZ()Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJZ()Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJZZI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1bU9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJJZZI()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJJZZIII(Z)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJJZZIII(Z)V

    :cond_0
    return-void
.end method

.method public final LJL(LX/1Ku4;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJL(LX/1Ku4;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJLI(Ljava/util/List;LX/1Kaq;)LX/1Kak;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Kb0;",
            ">;",
            "LX/1Kaq;",
            ")",
            "LX/1Kak;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJLI(Ljava/util/List;LX/1Kaq;)LX/1Kak;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLIIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1KN3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJLIIIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LJLIIL(LX/1bkQ;LX/1KOY;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJLIIL(LX/1bkQ;LX/1KOY;)V

    :cond_0
    return-void
.end method

.method public final LJLIL(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJLIL(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0Tpg;->Undefined:LX/0Tpg;

    invoke-static {v0}, LX/0Toq;->LJFF(LX/0Tpg;)I

    move-result v0

    return v0
.end method

.method public final LJLILLLLZI(LX/0Tov;[B)LX/0Y35;
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJLILLLLZI(LX/0Tov;[B)LX/0Y35;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJI(LX/1KLy;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJLJI(LX/1KLy;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJLJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LJLJJI()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJLJJL(LX/0Utk;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJLJJL(LX/0Utk;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJLJJLL(LX/0Utk;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYj;->LJLJJLL(LX/0Utk;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJLJL(ZZLjava/lang/String;LX/0Tpp;Z)V
    .locals 6

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    move-object v3, p3

    if-eqz v0, :cond_0

    move v5, p5

    move-object v4, p4

    move v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v5}, LX/0TYk;->LJLJL(ZZLjava/lang/String;LX/0Tpp;Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0TYl;->LJFF:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TYl;->LJFF:Z

    :cond_1
    iget-boolean v0, p0, LX/0TYl;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0TYl;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x6

    const-string v0, "on rust Linker init error and has downgrade"

    invoke-static {v1, v0, v2}, LX/0Pnz;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "on rust Linker destroy without initialized..["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0TYl;->LIZIZ:Ljava/lang/String;

    const v0, 0x186a1

    invoke-static {v0, v2, v1}, LX/0Pnz;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLJLJ(LX/1bkz;LX/1KMC;Z)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0TYk;->LJLJLJ(LX/1bkz;LX/1KMC;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LX/0TYl;->LJLLILLLL(LX/1KMC;)V

    return-void
.end method

.method public final LJLJLLL(LX/1bl1;LX/1KMC;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->LJLJLLL(LX/1bl1;LX/1KMC;)V

    :cond_0
    return-void
.end method

.method public final LJLL(Z)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJLL(Z)V

    :cond_0
    return-void
.end method

.method public final LJLLI(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJLLI(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJLLILLLL(LX/1KMC;)V
    .locals 10

    iget-boolean v0, p0, LX/0TYl;->LJI:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0TYl;->LIZ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0TYl;->LJFF:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustDowngradeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustDowngradeSetting;->downgrade()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TYl;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    new-instance v2, LX/1KM7;

    new-instance v3, LX/1KOZ;

    const-wide/16 v4, -0x1

    const-string v6, "on rtc downgrade"

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    invoke-direct/range {v3 .. v9}, LX/1KOZ;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v2, v0, v3, v1}, LX/1KM7;-><init>(Ljava/lang/String;LX/1KOZ;[B)V

    invoke-virtual {p1, v2}, LX/1KMC;->LIZ(LX/1KM7;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0TYl;->LJFF:Z

    if-eqz v0, :cond_0

    const v0, 0x7f115ad0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LLJJLIIIJLLLLLLLZ()Z
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->LLJJLIIIJLLLLLLLZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final changeOnlineUserState(I)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->changeOnlineUserState(I)V

    :cond_0
    return-void
.end method

.method public final muteRemoteAudioStream(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0TYk;->muteRemoteAudioStream(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final startPushData()V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYk;->startPushData()V

    :cond_0
    return-void
.end method

.method public final unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
