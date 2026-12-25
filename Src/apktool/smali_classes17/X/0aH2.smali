.class public final LX/0aH2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.PCSBoardEffectService$realAddOrRefresh$1"
    f = "PCSBoardEffectService.kt"
    l = {
        0x3ad
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0aHi;

.field public final synthetic LLJJIJIIJIL:LX/0aHu;


# direct methods
.method public constructor <init>(LX/0aHu;LX/0aHi;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0aH2;->LLJJIJI:LX/0aHi;

    iput-object p1, p0, LX/0aH2;->LLJJIJIIJIL:LX/0aHu;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0aH2;

    iget-object v1, p0, LX/0aH2;->LLJJIJI:LX/0aHi;

    iget-object v0, p0, LX/0aH2;->LLJJIJIIJIL:LX/0aHu;

    invoke-direct {v2, v0, v1, p2}, LX/0aH2;-><init>(LX/0aHu;LX/0aHi;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "PCSBoardEffectService@8a7a.realAddOrRefresh$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0aH2;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    iget-object v0, p0, LX/0aH2;->LLJJIJIIJIL:LX/0aHu;

    invoke-static {v0}, LX/1bSW;->LIZJ(LX/0aHu;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0isB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LX/0aH2;->LLJJIJI:LX/0aHi;

    iget-object v0, p0, LX/0aH2;->LLJJIJIIJIL:LX/0aHu;

    invoke-virtual {v1, v0, p1}, LX/0aHi;->LJJIIJ(LX/0aHu;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image top set::"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0aH2;->LLJJIJIIJIL:LX/0aHu;

    invoke-static {v0}, LX/1bSW;->LIZJ(LX/0aHu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0aH2;->LLJJIJIIJIL:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v1

    iget-object v0, p0, LX/0aH2;->LLJJIJI:LX/0aHi;

    iget-boolean v0, v0, LX/0aHi;->LJIILLIIL:Z

    iput-boolean v0, v1, LX/0aHo;->LIZLLL:Z

    iget-object v0, p0, LX/0aH2;->LLJJIJIIJIL:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v1

    iget-object v2, p0, LX/0aH2;->LLJJIJI:LX/0aHi;

    iget-boolean v0, v2, LX/0aHi;->LJIIZILJ:Z

    iput-boolean v0, v1, LX/0aHo;->LJ:Z

    iget-object v1, p0, LX/0aH2;->LLJJIJIIJIL:LX/0aHu;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0aHi;->LJIJI(LX/0aHu;Z)V

    iget-object v0, p0, LX/0aH2;->LLJJIJIIJIL:LX/0aHu;

    invoke-static {v0}, LX/1bSW;->LIZ(LX/0aHu;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addOrRefresh:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0aH2;->LLJJIJI:LX/0aHi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0aHi;->LJJIIZI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0aH2;->LLJJIJI:LX/0aHi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0aH2;->LLJJIJIIJIL:LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getStatusCallback()LX/0aHY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aHY;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/0aH2;->LLJJIJI:LX/0aHi;

    invoke-virtual {v0}, LX/0aHi;->LJJIJIIJIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aH2;->LLJJIJI:LX/0aHi;

    iget-object v5, p0, LX/0aH2;->LLJJIJIIJIL:LX/0aHu;

    iget-object v2, v0, LX/0aHi;->LJIIIZ:Ljava/util/HashMap;

    invoke-interface {v5}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v1

    invoke-static {v5}, LX/1bSW;->LIZIZ(LX/0aHu;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0isB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image btm set:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/1bSW;->LIZIZ(LX/0aHu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0aH2;->LLJJIJI:LX/0aHi;

    iget-object v0, p0, LX/0aH2;->LLJJIJIIJIL:LX/0aHu;

    iput v3, p0, LX/0aH2;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0aHi;->LJJIIZ(LX/0aHu;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
