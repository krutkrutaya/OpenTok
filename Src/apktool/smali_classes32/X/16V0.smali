.class public final LX/16V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NY1;


# instance fields
.field public final synthetic LIZ:LX/16V2;

.field public final synthetic LIZIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Ljava/util/List<",
            "LX/0NY5;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/16V2;LX/08c8;)V
    .locals 0

    iput-object p1, p0, LX/16V0;->LIZ:LX/16V2;

    iput-object p2, p0, LX/16V0;->LIZIZ:LX/08c6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(LX/0SVx;LX/0NZ8;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZIZ(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL(LX/0NZ8;LX/16Uf;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LJI(LX/0NZ8;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/0NZ8;LX/16Uf;)V
    .locals 0

    return-void
.end method

.method public final synthetic LJIIIZ(LX/0SVx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0NZ8;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LX/16V0;->LIZ:LX/16V2;

    iget-object v0, v0, LX/16V2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NZH;

    if-nez p1, :cond_0

    iget-object v0, p0, LX/16V0;->LIZ:LX/16V2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0NZ8;

    invoke-direct {v1}, LX/0NZ8;-><init>()V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, LX/0NZ7;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NY5;

    iget-object v0, v0, LX/0NY5;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v1, p1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1, v2}, LX/0NZH;->LIZJ(LX/0NZ8;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_2
    const-string v0, "purchase_list"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, LX/0NZH;->LJ(Lorg/json/JSONObject;)V

    :goto_2
    iget-object v0, p0, LX/16V0;->LIZIZ:LX/08c6;

    invoke-interface {v0}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0NZ7;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/16V0;->LIZIZ:LX/08c6;

    if-nez p2, :cond_3

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v0, p2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, LX/16Uz;

    if-nez p1, :cond_6

    iget-object v0, p0, LX/16V0;->LIZ:LX/16V2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/0NZ8;

    invoke-direct {p1}, LX/0NZ8;-><init>()V

    :cond_6
    invoke-direct {v1, p1}, LX/16Uz;-><init>(LX/0NZ8;)V

    iget-object v0, p0, LX/16V0;->LIZIZ:LX/08c6;

    invoke-interface {v0, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
