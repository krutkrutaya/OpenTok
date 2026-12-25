.class public final LX/1Llt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.topic.adapter.ExploreRecommendTopicAdapter$RecommendTopicViewHolder$tryPreloadTopicFeedList$1"
    f = "ExploreRecommendTopicAdapter.kt"
    l = {
        0x92,
        0x96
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

.field public final synthetic LLJJIJI:LX/1LmT;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1LmT;Ljava/lang/Long;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LmT;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/1Llt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Llt;->LLJJIJI:LX/1LmT;

    iput-object p2, p0, LX/1Llt;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p3, p0, LX/1Llt;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Llt;->LLJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1Llt;

    iget-object v1, p0, LX/1Llt;->LLJJIJI:LX/1LmT;

    iget-object v2, p0, LX/1Llt;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v3, p0, LX/1Llt;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Llt;->LLJJJ:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Llt;-><init>(LX/1LmT;Ljava/lang/Long;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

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
    .locals 14

    const-string v5, "ExploreRecommendTopicAdapter$RecommendTopicViewHolder@ca27.tryPreloadTopicFeedList$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/1Llt;->LL:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/1Llt;->LL:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v2, LX/1LmF;

    invoke-direct {v2}, LX/1LmF;-><init>()V

    iget-object v1, p0, LX/1Llt;->LLJJIJI:LX/1LmT;

    new-instance v0, LX/1Llw;

    invoke-direct {v0, v2}, LX/1Llw;-><init>(LX/1LmF;)V

    iput-object v0, v1, LX/1LmT;->LLJJIJIIJIL:LX/1Llw;

    iget-object v0, p0, LX/1Llt;->LLJJIJI:LX/1LmT;

    iget-object v6, v0, LX/1LmT;->LLJJIJIIJIL:LX/1Llw;

    if-eqz v6, :cond_0

    iget-object v7, p0, LX/1Llt;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v8, p0, LX/1Llt;->LLJJIJIL:Ljava/lang/String;

    sget-object v10, LX/1Lmc;->PRELOAD_INSERT_CARD:LX/1Lmc;

    new-instance v13, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    iget-object v1, p0, LX/1Llt;->LLJJJ:Landroid/content/Context;

    const/16 v0, 0x2f

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Landroid/content/Context;I)V

    iput v4, p0, LX/1Llt;->LL:I

    const-string v9, "topic_popup_page"

    const/4 v11, 0x0

    move-object v12, v11

    invoke-virtual/range {v6 .. v14}, LX/1Llw;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1Lmc;LX/1Llr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
