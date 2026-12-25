.class public final LX/0e5Y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.iap.jsb.impl.IapPurchaseMethod$handle$1$1"
    f = "IapPurchaseMethod.kt"
    l = {
        0x21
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

.field public final synthetic LLJJIJI:LX/0SLY;

.field public final synthetic LLJJIJIIJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/0SLY;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SLY;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/0e5Y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0e5Y;->LLJJIJI:LX/0SLY;

    iput-object p2, p0, LX/0e5Y;->LLJJIJIIJIL:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0e5Y;

    iget-object v1, p0, LX/0e5Y;->LLJJIJI:LX/0SLY;

    iget-object v0, p0, LX/0e5Y;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v2, v1, v0, p1}, LX/0e5Y;-><init>(LX/0SLY;Landroid/app/Activity;LX/03z4;)V

    return-object v2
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

    const-string v6, "IapPurchaseMethod@81f1.handle$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0e5Y;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/13T2;->LIZ()LX/0SK4;

    move-result-object v4

    iget-object v0, p0, LX/0e5Y;->LLJJIJI:LX/0SLY;

    invoke-interface {v0}, LX/0SLY;->getEncodedPayload()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/0e5Y;->LLJJIJI:LX/0SLY;

    invoke-interface {v0}, LX/0SLY;->getTrackingMap()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_3
    iget-object v0, p0, LX/0e5Y;->LLJJIJI:LX/0SLY;

    invoke-interface {v0}, LX/0SLY;->getDisableDefaultUI()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v10, LX/0c8W;->LIZ:LX/0c8W;

    :goto_1
    new-instance v7, LX/13oN;

    iget-object v8, p0, LX/0e5Y;->LLJJIJIIJIL:Landroid/app/Activity;

    const/16 v12, 0x10

    invoke-direct/range {v7 .. v12}, LX/13oN;-><init>(Landroid/app/Activity;Ljava/util/Map;LX/0SJV;Ljava/lang/String;I)V

    iput v2, p0, LX/0e5Y;->LL:I

    invoke-virtual {v4, v7, p0}, LX/0SK4;->LJ(LX/13oS;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
