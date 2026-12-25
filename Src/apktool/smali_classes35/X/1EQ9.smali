.class public final LX/1EQ9;
.super LX/1EQ7;
.source "SourceFile"

# interfaces
.implements LX/1Can;


# instance fields
.field public LLJJL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

.field public LLJJLIIIJLLLLLLLZ:LX/046g;

.field public volatile LLJL:Z


# direct methods
.method public constructor <init>(LX/0G3C;LX/0G3W;LX/1EQG;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1EQ7;-><init>(LX/0G3C;LX/0G3W;LX/1EQG;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1EQ7;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1EQ9;->LLJJLIIIJLLLLLLLZ:LX/046g;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x315

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1EQ9;I)V

    iget-object v0, p0, LX/1EQ7;->LL:LX/0G3C;

    iget-object v0, v0, LX/0G3C;->LIZLLL:LX/0JvL;

    invoke-interface {v0, p0}, LX/0JvL;->LIZ(LX/1Can;)V

    iget-object v0, p0, LX/1EQ9;->LLJJLIIIJLLLLLLLZ:LX/046g;

    invoke-static {v0}, LX/0FKg;->LIZIZ(LX/046Z;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1EQ9;->LLJJLIIIJLLLLLLLZ:LX/046g;

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(I)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Landroid/widget/FrameLayout;)V
    .locals 3

    iget-object v0, p0, LX/1EQ9;->LLJJLIIIJLLLLLLLZ:LX/046g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/046g;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v2, p0, LX/1EQ9;->LLJJLIIIJLLLLLLLZ:LX/046g;

    iget-object v1, p0, LX/1EQ9;->LLJJL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    :cond_1
    iput-object v2, p0, LX/1EQ9;->LLJJL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    return-void
.end method

.method public final LJIIIZ(IZ)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lkotlin/jvm/internal/AwS156S0110000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS108S0110000_33_I1;)V
    .locals 10

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1EQB;

    const/4 v9, 0x0

    move-object/from16 v7, p6

    move-object v4, p4

    move-object v6, p3

    move-object v5, p1

    move-object v8, p5

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, LX/1EQB;-><init>(LX/1EQ9;Lkotlin/jvm/functions/Function0;Landroid/widget/FrameLayout;LX/038Y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILL()V
    .locals 6

    move-object v1, p0

    iget-boolean v0, v1, LX/1EQ7;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1EQ7;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1EQ7;->LLJJIJI:LX/0G3W;

    const/4 v2, 0x0

    sget-object v3, LX/1EQJ;->LJFF:Lkotlin/Pair;

    const/4 v4, 0x0

    const/16 v5, 0x11

    invoke-static/range {v0 .. v5}, LX/0G3W;->LIZ(LX/0G3W;LX/1EQI;ZLkotlin/Pair;LX/1EQ2;I)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1EQ7;->LLJJIJIIJIL:LX/1EQG;

    iget-object v0, v0, LX/1EQG;->LJIIIZ:LX/0GCo;

    const-string v1, "open_success"

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LX/0GCo;->LIZJ(LX/0GCo;Ljava/lang/String;JLjava/util/Map;I)V

    return-void
.end method
