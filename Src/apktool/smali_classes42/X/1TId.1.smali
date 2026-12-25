.class public final LX/1TId;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1F9n;",
        "LX/1F9n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/1TId;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/1TId;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/1F9n;

    iget-object v1, p1, LX/1F9n;->LL:Ljava/util/Map;

    iget-object v0, p0, LX/1TId;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1TIa;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/1TIa;->LIZLLL:LX/0tkf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0tkf;->LIZ:Ljava/util/Map;

    iget-wide v2, p0, LX/1TId;->LLJJIJI:J

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TIb;

    iget-wide v4, v0, LX/1TIb;->LIZJ:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v1, v4

    :goto_1
    iget-object v3, p1, LX/1F9n;->LL:Ljava/util/Map;

    iget-object v2, p0, LX/1TId;->LL:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v6, v4, v4, v1, v0}, LX/1TIa;->LIZ(LX/1TIa;LX/1TIW;LX/1TIW;LX/0tkf;I)LX/1TIa;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance p1, LX/1F9n;

    invoke-direct {p1, v0}, LX/1F9n;-><init>(Ljava/util/Map;)V

    return-object p1

    :cond_2
    new-instance v1, LX/0tkf;

    invoke-direct {v1, v8}, LX/0tkf;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    return-object p1
.end method
