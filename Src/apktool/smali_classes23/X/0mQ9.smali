.class public final LX/0mQ9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.vibefeed.feed.repository.VibeFeedDetailOperator$batchPreloadRedDot$2"
    f = "VibeFeedDetailOperator.kt"
    l = {
        0x5f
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0mQC;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0mNI;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0mNI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0mQC;",
            ">;",
            "LX/0mNI;",
            "LX/03z4<",
            "-",
            "LX/0mQ9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mQ9;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0mQ9;->LLJJIJIL:LX/0mNI;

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

    new-instance v2, LX/0mQ9;

    iget-object v1, p0, LX/0mQ9;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LX/0mQ9;->LLJJIJIL:LX/0mNI;

    invoke-direct {v2, v1, v0, p2}, LX/0mQ9;-><init>(Ljava/util/List;LX/0mNI;LX/03z4;)V

    iput-object p1, v2, LX/0mQ9;->LLJJIJI:Ljava/lang/Object;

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
    .locals 22

    const-string v13, "VibeFeedDetailOperator@bd0.batchPreloadRedDot$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, LX/0mQ9;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v10, LX/0mQ9;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/033M;

    invoke-static {}, LX/0mPc;->LIZ()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v8, 0x3

    invoke-static {v8}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v15

    new-instance v1, Lkotlin/ranges/IntRange;

    iget-object v0, v10, LX/0mQ9;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v7, v10, LX/0mQ9;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, v10, LX/0mQ9;->LLJJIJIL:LX/0mNI;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v4

    :goto_0
    iget-boolean v0, v4, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/09Wo;->nextInt()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQC;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0mQC;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQC;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0mQC;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mQC;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0mQC;->LIZJ:LX/0mO0;

    if-eqz v1, :cond_3

    new-instance v14, LX/0mQ8;

    const/4 v0, 0x0

    move-object/from16 v16, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v21}, LX/0mQ8;-><init>(LX/03uj;LX/0mNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;LX/03z4;)V

    invoke-static {v11, v0, v0, v14, v8}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v12

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    iput v0, v10, LX/0mQ9;->LL:I

    invoke-static {v5, v10}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
