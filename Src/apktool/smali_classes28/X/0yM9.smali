.class public final LX/0yM9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.editorpro.adddrafts.AddDraftsComponent$loadLatestData$1"
    f = "AddDraftsComponent.kt"
    l = {
        0x6a,
        0x76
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
.field public LL:LX/0LIa;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0yMB;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0yMB;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yMB;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0yM9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yM9;->LLJJIJIL:LX/0yMB;

    iput p2, p0, LX/0yM9;->LLJJJ:I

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

    new-instance v2, LX/0yM9;

    iget-object v1, p0, LX/0yM9;->LLJJIJIL:LX/0yMB;

    iget v0, p0, LX/0yM9;->LLJJJ:I

    invoke-direct {v2, v1, v0, p2}, LX/0yM9;-><init>(LX/0yMB;ILX/03z4;)V

    iput-object p1, v2, LX/0yM9;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 14

    const-string v7, "AddDraftsComponent@623d.loadLatestData$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0yM9;->LLJJIJI:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, p0, LX/0yM9;->LL:LX/0LIa;

    iget-object v3, p0, LX/0yM9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0yM9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_1
    new-instance v8, LX/0LIa;

    const/4 v9, 0x0

    sget-object v11, LX/0FqM;->NORMAL:LX/0FqM;

    const/16 v13, 0x1b

    move v10, v9

    invoke-direct/range {v8 .. v13}, LX/0LIa;-><init>(ZZLX/0FqM;LX/0gcD;I)V

    new-instance v1, LX/0yMA;

    iget-object v0, p0, LX/0yM9;->LLJJIJIL:LX/0yMB;

    invoke-direct {v1, v0, v8, v12}, LX/0yMA;-><init>(LX/0yMB;LX/0LIa;LX/03z4;)V

    invoke-static {v3, v12, v12, v1, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v3, p0, LX/0yM9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, p0, LX/0yM9;->LL:LX/0LIa;

    iput v2, p0, LX/0yM9;->LLJJIJI:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v2, LX/0yM8;

    iget-object v1, p0, LX/0yM9;->LLJJIJIL:LX/0yMB;

    iget v0, p0, LX/0yM9;->LLJJJ:I

    invoke-direct {v2, v1, v8, v0, v12}, LX/0yM8;-><init>(LX/0yMB;LX/0LIa;ILX/03z4;)V

    invoke-static {v3, v12, v12, v2, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v12, p0, LX/0yM9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, p0, LX/0yM9;->LL:LX/0LIa;

    iput v5, p0, LX/0yM9;->LLJJIJI:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catch_0
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
