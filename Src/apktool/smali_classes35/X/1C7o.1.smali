.class public final LX/1C7o;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.engine.SignalRouter$onSignal$1"
    f = "SignalRouter.kt"
    l = {}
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
.field public final synthetic LL:LX/1C7t;

.field public final synthetic LLJJIJI:LX/1C9H;


# direct methods
.method public constructor <init>(LX/1C7t;LX/1C9H;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C7t;",
            "LX/1C9H;",
            "LX/03z4<",
            "-",
            "LX/1C7o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C7o;->LL:LX/1C7t;

    iput-object p2, p0, LX/1C7o;->LLJJIJI:LX/1C9H;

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

    new-instance v2, LX/1C7o;

    iget-object v1, p0, LX/1C7o;->LL:LX/1C7t;

    iget-object v0, p0, LX/1C7o;->LLJJIJI:LX/1C9H;

    invoke-direct {v2, v1, v0, p2}, LX/1C7o;-><init>(LX/1C7t;LX/1C9H;LX/03z4;)V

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

    const-string v10, "SignalRouter@4579.onSignal$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1C7o;->LL:LX/1C7t;

    iget-object v6, p0, LX/1C7o;->LLJJIJI:LX/1C9H;

    iget-object v1, v5, LX/1C7t;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/1C9H;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1C8i;

    if-eqz v2, :cond_1

    new-instance v1, LX/1C76;

    sget-object v0, LX/1C8u;->SIGNAL:LX/1C8u;

    invoke-direct {v1, v0, v6}, LX/1C76;-><init>(LX/1C8u;LX/1C9H;)V

    invoke-virtual {v2, v1}, LX/1C8i;->LJFF(LX/1C7P;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, v5, LX/1C7t;->LIZ:LX/1C7I;

    iget-object v0, v0, LX/1C7I;->LIZJ:LX/1C7z;

    invoke-interface {v0}, LX/1C7z;->LIZIZ()J

    move-result-wide v8

    iget-object v0, v5, LX/1C7t;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C7p;

    iget-wide v0, v0, LX/1C7p;->LIZIZ:J

    sub-long v3, v8, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, v5, LX/1C7t;->LJFF:Ljava/util/LinkedHashMap;

    iget-object v0, v6, LX/1C9H;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C7p;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1C7p;->LIZ:LX/1C9H;

    iget-wide v3, v0, LX/1C9H;->LJIILIIL:J

    iget-wide v1, v6, LX/1C9H;->LJIILIIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v5, LX/1C7t;->LJFF:Ljava/util/LinkedHashMap;

    iget-object v0, v6, LX/1C9H;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/1C7t;->LJFF:Ljava/util/LinkedHashMap;

    iget-object v3, v6, LX/1C9H;->LIZ:Ljava/lang/String;

    new-instance v2, LX/1C7p;

    iget-object v0, v5, LX/1C7t;->LIZ:LX/1C7I;

    iget-object v0, v0, LX/1C7I;->LIZJ:LX/1C7z;

    invoke-interface {v0}, LX/1C7z;->LIZIZ()J

    move-result-wide v0

    invoke-direct {v2, v6, v0, v1}, LX/1C7p;-><init>(LX/1C9H;J)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, v5, LX/1C7t;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_0

    iget-object v1, v5, LX/1C7t;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
.end method
