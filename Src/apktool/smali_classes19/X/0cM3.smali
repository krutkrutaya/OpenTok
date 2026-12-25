.class public final LX/0cM3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.asynctask.AsyncTaskManagerServiceImpl$reportAutoPickAiAutocutEndForDraftRestore$1"
    f = "AsyncTaskManagerServiceImpl.kt"
    l = {
        0x219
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

.field public final synthetic LLJJIJI:LX/05vg;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05vg;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0cM3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cM3;->LLJJIJI:LX/05vg;

    iput-object p2, p0, LX/0cM3;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0cM3;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0cM3;->LLJJJ:Ljava/lang/String;

    iput p5, p0, LX/0cM3;->LLJJJIL:I

    iput p6, p0, LX/0cM3;->LLJJJJ:I

    iput-object p7, p0, LX/0cM3;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0cM3;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0cM3;

    iget-object v1, p0, LX/0cM3;->LLJJIJI:LX/05vg;

    iget-object v2, p0, LX/0cM3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cM3;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0cM3;->LLJJJ:Ljava/lang/String;

    iget v5, p0, LX/0cM3;->LLJJJIL:I

    iget v6, p0, LX/0cM3;->LLJJJJ:I

    iget-object v7, p0, LX/0cM3;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0cM3;->LLJJJJLIIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0cM3;-><init>(LX/05vg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 17

    move-object/from16 v1, p1

    const-string v5, "AsyncTaskManagerServiceImpl@7ddd.reportAutoPickAiAutocutEndForDraftRestore$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, LX/0cM3;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1FjU;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v1, v3, LX/0cM3;->LLJJIJI:LX/05vg;

    iget-object v7, v3, LX/0cM3;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v3, LX/0cM3;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v3, LX/0cM3;->LLJJJ:Ljava/lang/String;

    const/4 v10, 0x1

    const-string v11, "DraftBox.draftRestore"

    iget v13, v3, LX/0cM3;->LLJJJIL:I

    iget v14, v3, LX/0cM3;->LLJJJJ:I

    iget-object v15, v3, LX/0cM3;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v3, LX/0cM3;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v16}, LX/05vg;->LJIIZILJ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1FjU;IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0cM3;->LLJJIJI:LX/05vg;

    iget-object v0, v3, LX/0cM3;->LLJJIJIIJIL:Ljava/lang/String;

    iput v2, v3, LX/0cM3;->LL:I

    invoke-virtual {v1, v0, v3}, LX/05vg;->LJIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
