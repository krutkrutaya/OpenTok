.class public final LX/0aGQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$downloadResource$1$1"
    f = "PCSBoardEffectManager.kt"
    l = {
        0x11a,
        0x11d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
        ">;",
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

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0aGR;

.field public final synthetic LLJJJ:LX/0aGS;


# direct methods
.method public constructor <init>(LX/0aGR;LX/0aGS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aGR;",
            "LX/0aGS;",
            "LX/03z4<",
            "-",
            "LX/0aGQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aGQ;->LLJJIJIL:LX/0aGR;

    iput-object p2, p0, LX/0aGQ;->LLJJJ:LX/0aGS;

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

    new-instance v2, LX/0aGQ;

    iget-object v1, p0, LX/0aGQ;->LLJJIJIL:LX/0aGR;

    iget-object v0, p0, LX/0aGQ;->LLJJJ:LX/0aGS;

    invoke-direct {v2, v1, v0, p2}, LX/0aGQ;-><init>(LX/0aGR;LX/0aGS;LX/03z4;)V

    iput-object p1, v2, LX/0aGQ;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "PCSBoardEffectManager@20d3.downloadResource$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0aGQ;->LLJJIJI:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_5

    if-ne v0, v5, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, LX/0aHE;

    new-instance v0, LX/0aGi;

    const/16 v2, -0x3ee

    const-string v1, "Effect download fail"

    invoke-direct {v0, v2, v1}, LX/0aGi;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v0}, LX/0aHE;-><init>(LX/0aGi;)V

    invoke-static {v3}, LX/0aHD;->LJII(LX/0aHE;)V

    iget-object v0, p0, LX/0aGQ;->LLJJJ:LX/0aGS;

    iget-object v0, v0, LX/0aGS;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/0aGb;->LIZLLL(ILjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aGQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    sget-object v0, LX/0aHH;->LIZ:LX/0aHH;

    invoke-static {v0, v4}, LX/0aHD;->LJIIIIZZ(LX/0aHF;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aGQ;->LLJJIJIL:LX/0aGR;

    iget-object v0, v0, LX/0aGR;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    sput-object v0, LX/0aHD;->LIZLLL:Ljava/lang/String;

    iget-object v2, p0, LX/0aGQ;->LLJJIJIL:LX/0aGR;

    iget-object v0, v2, LX/0aGR;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget v2, v2, LX/0aGR;->LIZ:I

    if-ne v2, v3, :cond_6

    iput-object v1, p0, LX/0aGQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, p0, LX/0aGQ;->LL:I

    iput v3, p0, LX/0aGQ;->LLJJIJI:I

    invoke-interface {v1, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    iget v2, p0, LX/0aGQ;->LL:I

    iget-object v1, p0, LX/0aGQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    iput-object v4, p0, LX/0aGQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, p0, LX/0aGQ;->LLJJIJI:I

    invoke-interface {v1, v4, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
