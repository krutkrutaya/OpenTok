.class public final LX/0oGN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.presenter.StickerDataManagerKt$selectedEffectPaymentUiFlow$$inlined$flatMapLatest$1"
    f = "StickerDataManager.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "LX/0oGS;",
        ">;",
        "LX/0oGY;",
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

.field public synthetic LLJJIJI:LX/03gY;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0wiH;


# direct methods
.method public constructor <init>(LX/03z4;LX/0wiH;)V
    .locals 1

    iput-object p2, p0, LX/0oGN;->LLJJIJIL:LX/0wiH;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/03gY;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/0oGS;",
            ">;",
            "LX/0oGY;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0oGN;

    iget-object v0, p0, LX/0oGN;->LLJJIJIL:LX/0wiH;

    invoke-direct {v1, p3, v0}, LX/0oGN;-><init>(LX/03z4;LX/0wiH;)V

    iput-object p1, v1, LX/0oGN;->LLJJIJI:LX/03gY;

    iput-object p2, v1, LX/0oGN;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03gY;

    check-cast p3, LX/03z4;

    invoke-virtual {p0, p1, p2, p3}, LX/0oGN;->invoke(LX/03gY;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "StickerDataManagerKt@db74.selectedEffectPaymentUiFlow$$inlined$flatMapLatest$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0oGN;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0oGN;->LLJJIJI:LX/03gY;

    iget-object v9, p0, LX/0oGN;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/0oGY;

    if-nez v9, :cond_2

    new-instance v2, LX/0oGS;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0oGS;-><init>(I)V

    new-instance v1, LX/0Mvv;

    invoke-direct {v1, v2}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput v8, p0, LX/0oGN;->LL:I

    invoke-static {p0, v1, v6}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-interface {v9}, LX/0oGY;->LLILZ()LX/03gQ;

    move-result-object v5

    iget-object v0, p0, LX/0oGN;->LLJJIJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJFF()LX/09z5;

    move-result-object v4

    new-instance v3, LX/0oGM;

    iget-object v1, p0, LX/0oGN;->LLJJIJIL:LX/0wiH;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1}, LX/0oGM;-><init>(LX/03z4;LX/0wiH;)V

    new-instance v2, LX/1Tll;

    invoke-direct {v2, v3, v4}, LX/1Tll;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v1, LX/0oGO;

    invoke-direct {v1, v9, v0}, LX/0oGO;-><init>(LX/0oGY;LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v5, v2, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    new-instance v1, LX/08FM;

    invoke-direct {v1, v0}, LX/08FM;-><init>(LX/03gM;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
