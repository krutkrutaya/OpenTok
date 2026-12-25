.class public final LX/1HUv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.localcache.ReachBottomCacheSortCoordinator$selectByScore$metadataResponses$1"
    f = "ReachBottomCacheSortCoordinator.kt"
    l = {
        0x97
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
        "Ljava/util/List<",
        "+",
        "LX/1HUy;",
        ">;>;",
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
            "LX/1HUz;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1HV2;

.field public final synthetic LLJJJ:[LX/1HUy;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1HV2;[LX/1HUy;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HUz;",
            ">;",
            "LX/1HV2;",
            "[",
            "LX/1HUy;",
            "LX/03z4<",
            "-",
            "LX/1HUv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HUv;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/1HUv;->LLJJIJIL:LX/1HV2;

    iput-object p3, p0, LX/1HUv;->LLJJJ:[LX/1HUy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1HUv;

    iget-object v2, p0, LX/1HUv;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v1, p0, LX/1HUv;->LLJJIJIL:LX/1HV2;

    iget-object v0, p0, LX/1HUv;->LLJJJ:[LX/1HUy;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1HUv;-><init>(Ljava/util/List;LX/1HV2;[LX/1HUy;LX/03z4;)V

    iput-object p1, v3, LX/1HUv;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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

    const-string v7, "ReachBottomCacheSortCoordinator@a473.selectByScore$metadataResponses$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, p0, LX/1HUv;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1HUv;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    iget-object v1, p0, LX/1HUv;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v10, p0, LX/1HUv;->LLJJIJIL:LX/1HV2;

    iget-object v11, p0, LX/1HUv;->LLJJJ:[LX/1HUy;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v2, v12, 0x1

    const/4 v13, 0x0

    if-ltz v12, :cond_4

    check-cast v9, LX/1HUz;

    new-instance v8, LX/1HUx;

    move-object v1, v8

    invoke-direct/range {v8 .. v13}, LX/1HUx;-><init>(LX/1HUz;LX/1HV2;[LX/1HUy;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v13, v13, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput v0, p0, LX/1HUv;->LL:I

    invoke-static {v4, p0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13
.end method
