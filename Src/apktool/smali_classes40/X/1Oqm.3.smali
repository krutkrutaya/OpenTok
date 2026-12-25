.class public final LX/1Oqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ISv;


# instance fields
.field public final LL:LX/0ISv;

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLJJJ:LX/1KUy;


# direct methods
.method public constructor <init>(LX/0ISv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oqm;->LL:LX/0ISv;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Oqm;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Oqm;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Oqm;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    const-string v1, "stopPrePullStream"

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, v1}, LX/0ISv;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LIZLLL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJ(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJI(Z)V

    return-void
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->LJII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJIIIIZZ()I

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Z)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJIIL(Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJIILIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJIILJJIL(LX/0IRr;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJIILL(Z)V

    return-void
.end method

.method public final LJIILLIIL(LX/0ITY;Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2}, LX/0ISv;->LJIILLIIL(LX/0ITY;Z)V

    return-void
.end method

.method public final LJIIZILJ(LX/0IPf;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJIIZILJ(LX/0IPf;)V

    return-void
.end method

.method public final synthetic LJIJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LJIJI(LX/0IRr;)V
    .locals 0

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJIJJ(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final synthetic LJIJJLI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIL(Z)V
    .locals 0

    return-void
.end method

.method public final LJJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJJ(Z)V

    return-void
.end method

.method public final LJJI(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJJI(Z)V

    return-void
.end method

.method public final synthetic LJJIFFI()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJII(I)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJJII(I)V

    return-void
.end method

.method public final LJJIII(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJJIII(Z)V

    return-void
.end method

.method public final synthetic LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(I)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJJIIJZLJL(I)V

    return-void
.end method

.method public final LJJIIZ(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJJIIZ(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->LJJIIZI()V

    return-void
.end method

.method public final LJJIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->LJJIJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJI(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJJIJIIJI(Landroid/content/Context;)V

    return-void
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJJIJIIJIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJIL(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJJIJIL(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ZLX/0IVf;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ISu;->LJJIJLIJ(Ljava/lang/String;Ljava/lang/String;ZLX/0IVf;)V

    return-void
.end method

.method public final LJJIL()J
    .locals 2

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->LJJIL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIZ(LX/0IRo;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJJIZ(LX/0IRo;)V

    return-void
.end method

.method public final LJJJ()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->LJJJ()V

    return-void
.end method

.method public final LJJJI(J)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2}, LX/0ISv;->LJJJI(J)V

    return-void
.end method

.method public final synthetic LJJJIL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJJJJ()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJJJJ()V

    return-void
.end method

.method public final LJJJJI(LX/0IVk;)Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJJJJI(LX/0IVk;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJIZL()LX/0IVj;
    .locals 1

    sget-object v0, LX/0IVj;->LIZ:LX/1Oqn;

    return-object v0
.end method

.method public final synthetic LJJJJJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJJJJJL()Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJJJJJL()Z

    move-result v0

    return v0
.end method

.method public final synthetic LJJJJL(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJJJLI()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LJJJJLL()V
    .locals 0

    return-void
.end method

.method public final LJJJJZ()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->LJJJJZ()V

    return-void
.end method

.method public final LJJJJZI(Ljava/lang/String;Ljava/lang/String;LX/03C7;ZLjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03C7<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v5}, LX/0ISu;->LJJJJZI(Ljava/lang/String;Ljava/lang/String;LX/03C7;ZLjava/lang/String;)V

    return-void
.end method

.method public final LJJJLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->LJJJLIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJJJLL(Z)V

    return-void
.end method

.method public final LJJJLZIJ()I
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJJJLZIJ()I

    move-result v0

    return v0
.end method

.method public final synthetic LJJJZ(LX/0IVy;)V
    .locals 0

    return-void
.end method

.method public final LJJL()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJJL()V

    return-void
.end method

.method public final LJJLI()I
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->LJJLI()I

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2, p3}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJLIIIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJJLIIIJ(Z)V

    return-void
.end method

.method public final synthetic LJJLIIIJILLIZJL(LX/0IVv;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJJI(Ljava/lang/String;LX/0IUG;ILX/0ITS;LX/0IPd;Ljava/lang/String;Ljava/lang/String;LX/0IVf;)V
    .locals 9

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, LX/0ISv;->LJJLIIIJJI(Ljava/lang/String;LX/0IUG;ILX/0ITS;LX/0IPd;Ljava/lang/String;Ljava/lang/String;LX/0IVf;)V

    return-void
.end method

.method public final LJJLIIIJJIZ()I
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJJLIIIJJIZ()I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJJLIIIJL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJLJLI(J)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2}, LX/0ISv;->LJJLIIIJLJLI(J)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/lang/String;JLX/0IVq;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIJ(ILX/0IPd;LX/0ITS;LX/0IVf;LX/0IUG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const/4 v10, 0x0

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-interface/range {v0 .. v10}, LX/0ISv;->LJJLIIJ(ILX/0IPd;LX/0ITS;LX/0IVf;LX/0IUG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJLIL(LX/0IVm;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJJLIL(LX/0IVm;)V

    return-void
.end method

.method public final synthetic LJJLJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJJLJLI(J)V
    .locals 0

    return-void
.end method

.method public final LJJLL()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->LJJLL()V

    return-void
.end method

.method public final LJJZ()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->LJJZ()V

    return-void
.end method

.method public final LJJZZI(Landroid/content/Context;)Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJJZZI(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final synthetic LJJZZIII(J)V
    .locals 0

    return-void
.end method

.method public final LJL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLI()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJLI()V

    return-void
.end method

.method public final LJLIIL()Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJLIL()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->LJLIL()V

    return-void
.end method

.method public final LJLILLLLZI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2}, LX/0ISu;->LJLILLLLZI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic LJLJI()V
    .locals 0

    return-void
.end method

.method public final LJLJJI()I
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJLJJI()I

    move-result v0

    return v0
.end method

.method public final LJLJJL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJLJJL(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic LJLJJLL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLJL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLJLJ()V
    .locals 0

    return-void
.end method

.method public final LJLJLLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->LJLJLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0IVf;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ISu;->LJLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0IVf;)V

    return-void
.end method

.method public final LJLLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJLLI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJLLILLLL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LJLLJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic LJLLL(LX/0IVt;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJLLLL()V
    .locals 0

    return-void
.end method

.method public final LJLLLLLL(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2, p3}, LX/0ISu;->LJLLLLLL(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic LJLZ(LX/0Ibc;)V
    .locals 0

    return-void
.end method

.method public final LJZ()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LJZ()V

    return-void
.end method

.method public final LJZI(Lorg/json/JSONObject;Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2}, LX/0ISv;->LJZI(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public final LJZL(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LJZL(Z)V

    return-void
.end method

.method public final synthetic LL()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LLD(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LLD(Landroid/content/Context;)V

    return-void
.end method

.method public final LLF()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LLF()V

    return-void
.end method

.method public final synthetic LLFF()V
    .locals 0

    return-void
.end method

.method public final LLFFF(LX/0IUG;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2}, LX/0ISv;->LLFFF(LX/0IUG;Ljava/lang/String;)V

    return-void
.end method

.method public final LLFII(Ljava/lang/String;Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2}, LX/0ISv;->LLFII(Ljava/lang/String;Landroid/view/Surface;)V

    return-void
.end method

.method public final synthetic LLFZ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic LLI(ILX/0IPd;LX/0ITS;LX/0IVf;LX/0IUH;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LLIFFJFJJ()V
    .locals 0

    return-void
.end method

.method public final LLII(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->LLII(Z)V

    return-void
.end method

.method public final LLZLL()Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->LLZLL()Z

    move-result v0

    return v0
.end method

.method public final synthetic changeLowLatencyMode(Z)V
    .locals 0

    return-void
.end method

.method public final changeSRSupportScene(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->changeSRSupportScene(Z)V

    return-void
.end method

.method public final dynamicOpenTextureRender()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->dynamicOpenTextureRender()V

    return-void
.end method

.method public final synthetic getAndClearResumeFromAbovePage()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAudioDuckingDurationForLive(I)I
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->getAudioDuckingDurationForLive(I)I

    move-result v0

    return v0
.end method

.method public final getCurrentResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->getCurrentResolution()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getIfPreviewUsingPlayer()Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->getIfPreviewUsingPlayer()Z

    move-result v0

    return v0
.end method

.method public final getLiveNetworkState()LX/0IVC;
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->getLiveNetworkState()LX/0IVC;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayerTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayerThreadBlockStatus()LX/0IWR;
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->getPlayerThreadBlockStatus()LX/0IWR;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getVideoBufferLengthMs()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getVideoSize()I
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->getVideoSize()I

    move-result v0

    return v0
.end method

.method public final getVideoView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->getVideoView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final isHadGamePreviewLiveVideoRotated()Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->isHadGamePreviewLiveVideoRotated()Z

    move-result v0

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->isMute()Z

    move-result v0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final isVideoHorizontal()Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->isVideoHorizontal()Z

    move-result v0

    return v0
.end method

.method public final isWidevineDrmStream()Z
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISu;->isWidevineDrmStream()Z

    move-result v0

    return v0
.end method

.method public final registerMuteFilter(LX/0Ibl;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->registerMuteFilter(LX/0Ibl;)V

    return-void
.end method

.method public final setAnchorInteractMode(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->setAnchorInteractMode(Z)V

    return-void
.end method

.method public final synthetic setDefaultMultiTrackSelectionForLive(LX/0IVF;)V
    .locals 0

    return-void
.end method

.method public final setHadGamePreviewLiveVideoRotated(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->setHadGamePreviewLiveVideoRotated(Z)V

    return-void
.end method

.method public final synthetic setOnMultiTrackSwitchCallback(LX/0IWe;)V
    .locals 0

    return-void
.end method

.method public final setScreenOrientation(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->setScreenOrientation(Z)V

    return-void
.end method

.method public final setSeiOpen(Z)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->setSeiOpen(Z)V

    return-void
.end method

.method public final startAuxAudioDucking(LX/0IWg;LX/0IWh;)I
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2}, LX/0ISv;->startAuxAudioDucking(LX/0IWg;LX/0IWh;)I

    move-result v0

    return v0
.end method

.method public final stop(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->stop(Ljava/lang/String;)V

    return-void
.end method

.method public final stopAuxAudioDucking(I)I
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->stopAuxAudioDucking(I)I

    move-result v0

    return v0
.end method

.method public final stopUseTextureRender()V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0}, LX/0ISv;->stopUseTextureRender()V

    return-void
.end method

.method public final synthetic switchMultiTrackSelection(LX/0IVF;)V
    .locals 0

    return-void
.end method

.method public final synthetic switchNextPullStream(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final switchResolution(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISu;->switchResolution(Ljava/lang/String;)V

    return-void
.end method

.method public final switchResolution(Ljava/lang/String;LX/0IVI;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2}, LX/0ISu;->switchResolution(Ljava/lang/String;LX/0IVI;)V

    return-void
.end method

.method public final unRegisterMuteFilter(LX/0Ibl;)V
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1}, LX/0ISv;->unRegisterMuteFilter(LX/0Ibl;)V

    return-void
.end method

.method public final writeAuxAudioDuckingPCM([BI)I
    .locals 1

    iget-object v0, p0, LX/1Oqm;->LL:LX/0ISv;

    invoke-interface {v0, p1, p2}, LX/0ISv;->writeAuxAudioDuckingPCM([BI)I

    move-result v0

    return v0
.end method
