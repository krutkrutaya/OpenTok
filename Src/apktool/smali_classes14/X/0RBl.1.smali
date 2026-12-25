.class public final synthetic LX/0RBl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Kc;


# instance fields
.field public final synthetic LIZ:Lcom/google/gson/n;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RBl;->LIZ:Lcom/google/gson/n;

    iput-object p2, p0, LX/0RBl;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0RBl;->LIZ:Lcom/google/gson/n;

    iget-object v2, p0, LX/0RBl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v5, v2}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    const-string v0, "vid"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v2}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-boolean v0, LX/03KP;->LIZ:Z

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    const-string v0, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03KP;->LIZIZ:LX/03KQ;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-interface {v4, v2, v3}, LX/03KQ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03KP;->LJII()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03KP;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/03KP;->LJ:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v1, LX/03KP;->LIZIZ:LX/03KQ;

    if-nez v1, :cond_6

    move-object v0, v4

    :goto_3
    invoke-interface {v0, v2}, LX/03KQ;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_5

    move-object v4, v1

    :cond_5
    invoke-interface {v4, v2}, LX/03KQ;->LIZJ(Ljava/lang/String;)V

    invoke-static {}, LX/03KP;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03KP;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_3

    :cond_7
    move-object v1, v4

    goto :goto_1

    :cond_8
    move-object v3, v4

    goto :goto_0
.end method
