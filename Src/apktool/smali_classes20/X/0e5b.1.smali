.class public final LX/0e5b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.pgc.iap.PgcIapFacadeServiceImpl$buyIapProductV2$1"
    f = "PgcIapFacadeServiceImpl.kt"
    l = {
        0x16a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0eJZ<",
        "LX/16Ug;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;

.field public final synthetic LLJJIJIL:LX/0e5d;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;Landroid/app/Activity;LX/0e5d;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;",
            "Landroid/app/Activity;",
            "LX/0e5d;",
            "LX/03z4<",
            "-",
            "LX/0e5b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e5b;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    iput-object p2, p0, LX/0e5b;->LLJJIJIIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0e5b;->LLJJIJIL:LX/0e5d;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0e5b;

    iget-object v2, p0, LX/0e5b;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    iget-object v1, p0, LX/0e5b;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/0e5b;->LLJJIJIL:LX/0e5d;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0e5b;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;Landroid/app/Activity;LX/0e5d;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v6, "PgcIapFacadeServiceImpl@54f5.buyIapProductV2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0e5b;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0e5b;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/iap/PgcIapFacadeServiceImpl;->LJI()LX/0SIX;

    move-result-object v5

    iget-object v8, p0, LX/0e5b;->LLJJIJIIJIL:Landroid/app/Activity;

    iget-object v0, p0, LX/0e5b;->LLJJIJIL:LX/0e5d;

    if-nez v5, :cond_2

    new-instance p1, LX/0eJa;

    sget-object v0, LX/0SKR;->LJIILL:LX/0SKR;

    invoke-direct {p1, v0}, LX/0eJa;-><init>(LX/0SKR;)V

    goto :goto_0

    :cond_2
    if-eqz v8, :cond_5

    iget-object v11, v0, LX/0e5d;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0e5d;->LIZIZ:Ljava/util/HashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v7, LX/13oN;

    const/4 v10, 0x0

    const/16 v12, 0x14

    invoke-direct/range {v7 .. v12}, LX/13oN;-><init>(Landroid/app/Activity;Ljava/util/Map;LX/0SJV;Ljava/lang/String;I)V

    iput v3, p0, LX/0e5b;->LL:I

    invoke-interface {v5, v7, p0}, LX/0SIX;->LJ(LX/13oS;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
