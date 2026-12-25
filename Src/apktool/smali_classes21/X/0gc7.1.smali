.class public final LX/0gc7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.fragment.EffectDraftEntranceViewHolder$bindData$1$1"
    f = "EffectDraftEntranceViewHolder.kt"
    l = {
        0x89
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

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1LWt;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1LWt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/1LWt;",
            "LX/03z4<",
            "-",
            "LX/0gc7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gc7;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0gc7;->LLJJIJIIJIL:LX/1LWt;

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

    new-instance v2, LX/0gc7;

    iget-object v1, p0, LX/0gc7;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0gc7;->LLJJIJIIJIL:LX/1LWt;

    invoke-direct {v2, v1, v0, p2}, LX/0gc7;-><init>(Ljava/util/List;LX/1LWt;LX/03z4;)V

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

    const-string v7, "EffectDraftEntranceViewHolder@7e74.bindData$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0gc7;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v8, LX/0LIa;

    const/4 v9, 0x0

    sget-object v11, LX/0FqM;->NORMAL:LX/0FqM;

    new-instance v12, LX/0gcD;

    sget-object v2, LX/0Fqm;->EFFECT:LX/0Fqm;

    iget-object v1, p0, LX/0gc7;->LLJJIJI:Ljava/util/List;

    sget-object v0, LX/0Fqo;->LIKE:LX/0Fqo;

    invoke-direct {v12, v2, v1, v0}, LX/0gcD;-><init>(LX/0Fqm;Ljava/util/List;LX/0Fqo;)V

    const/16 v13, 0x13

    move v10, v9

    invoke-direct/range {v8 .. v13}, LX/0LIa;-><init>(ZZLX/0FqM;LX/0gcD;I)V

    iget-object v0, p0, LX/0gc7;->LLJJIJIIJIL:LX/1LWt;

    iget-object v0, v0, LX/1LWt;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v8, v6}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftsInfoWithLimited(LX/0LIa;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0gc9;

    iget-object v0, p0, LX/0gc7;->LLJJIJIIJIL:LX/1LWt;

    invoke-direct {v1, v3, v0, v4}, LX/0gc9;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/1LWt;LX/03z4;)V

    iput v6, p0, LX/0gc7;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
