.class public final LX/1FW2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.anchor.repository.DefaultAiThemeCardRepository$openPanel$2"
    f = "DefaultAiThemeCardRepository.kt"
    l = {
        0x2a,
        0x2b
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
        "LX/1FC9;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FW3;

.field public final synthetic LLJJIJIL:LX/1FW9;


# direct methods
.method public constructor <init>(LX/1FW3;LX/1FW9;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FW3;",
            "LX/1FW9;",
            "LX/03z4<",
            "-",
            "LX/1FW2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FW2;->LLJJIJIIJIL:LX/1FW3;

    iput-object p2, p0, LX/1FW2;->LLJJIJIL:LX/1FW9;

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

    new-instance v2, LX/1FW2;

    iget-object v1, p0, LX/1FW2;->LLJJIJIIJIL:LX/1FW3;

    iget-object v0, p0, LX/1FW2;->LLJJIJIL:LX/1FW9;

    invoke-direct {v2, v1, v0, p2}, LX/1FW2;-><init>(LX/1FW3;LX/1FW9;LX/03z4;)V

    iput-object p1, v2, LX/1FW2;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "DefaultAiThemeCardRepository@d2dd.openPanel$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1FW2;->LL:I

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v9, :cond_5

    iget-object v3, p0, LX/1FW2;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/1FHH;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPromptWindowForOpen failed, fallback to empty prompts: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/1FW3;

    invoke-static {v0, v1}, LX/1FVh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, LX/1FHL;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1FHL;-><init>(I)V

    :cond_0
    check-cast v1, LX/1FHL;

    new-instance v0, LX/1FC9;

    invoke-direct {v0, v3, v1}, LX/1FC9;-><init>(LX/1FHH;LX/1FHL;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1FW2;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    new-instance v2, LX/1FW4;

    iget-object v1, p0, LX/1FW2;->LLJJIJIIJIL:LX/1FW3;

    iget-object v0, p0, LX/1FW2;->LLJJIJIL:LX/1FW9;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v0, v5}, LX/1FW4;-><init>(LX/1FW3;LX/1FW9;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v6, v5, v5, v2, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v2, LX/1FW1;

    iget-object v1, p0, LX/1FW2;->LLJJIJIIJIL:LX/1FW3;

    iget-object v0, p0, LX/1FW2;->LLJJIJIL:LX/1FW9;

    invoke-direct {v2, v1, v0, v5}, LX/1FW1;-><init>(LX/1FW3;LX/1FW9;LX/03z4;)V

    invoke-static {v6, v5, v5, v2, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, LX/1FW2;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/1FW2;->LL:I

    invoke-virtual {v3, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v0, p0, LX/1FW2;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/1FHH;

    iput-object p1, p0, LX/1FW2;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/1FW2;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_4
    move-object v3, p1

    move-object p1, v0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
