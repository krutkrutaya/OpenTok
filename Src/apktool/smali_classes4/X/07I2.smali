.class public final LX/07I2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/07Hy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07Hs;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Hs<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07Hs;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Hs<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07I2;->LL:LX/07Hs;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/07I2;->LL:LX/07Hs;

    iget-object v0, v6, LX/07Hs;->LJ:LX/07Hw;

    iget-object v1, v0, LX/07Hw;->LIZ:LX/07Hy;

    sget-object v0, LX/07Hy;->DESTROY:LX/07Hy;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/07Hy;->IMMEDIATE_START:LX/07Hy;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_5

    iget-object v0, v6, LX/07Hs;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07R1;

    iget-object v1, v0, LX/07R1;->LIZIZ:LX/07RH;

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    sget-object v0, LX/07RH;->IMMEDIATE:LX/07RH;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07R1;

    iget-object v2, v6, LX/07Hs;->LIZLLL:LX/07Hu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/07R1;->LIZ:LX/02zD;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/07Hu;->LIZJ:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-virtual {v2, v3}, LX/07Hu;->LIZ(LX/07R1;)V

    goto :goto_1

    :cond_4
    iget-object v1, v6, LX/07Hs;->LJ:LX/07Hw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Hy;->IMMEDIATE_COMPLETE:LX/07Hy;

    invoke-virtual {v1, v0}, LX/07Hw;->LIZ(LX/07Hy;)V

    :cond_5
    iget-object v0, v6, LX/07Hs;->LJ:LX/07Hw;

    iget-object v1, v0, LX/07Hw;->LIZ:LX/07Hy;

    sget-object v0, LX/07Hy;->RENDER_FIRST_FRAME:LX/07Hy;

    if-ne v1, v0, :cond_9

    iget-object v0, v6, LX/07Hs;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07R1;

    iget-object v1, v0, LX/07R1;->LIZIZ:LX/07RH;

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    sget-object v0, LX/07RH;->VIDEO_FIRST_FRAME:LX/07RH;

    if-ne v1, v0, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v3, v6, LX/07Hs;->LIZ:LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/09wG;

    invoke-direct {v1, v4, v6, v5}, LX/09wG;-><init>(Ljava/util/List;LX/07Hs;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    iget-object v0, v6, LX/07Hs;->LJ:LX/07Hw;

    iget-object v1, v0, LX/07Hw;->LIZ:LX/07Hy;

    sget-object v0, LX/07Hy;->FIRST_FRAME_COMPLETE:LX/07Hy;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_d

    iget-object v0, v6, LX/07Hs;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07R1;

    iget-object v1, v0, LX/07R1;->LIZIZ:LX/07RH;

    if-nez v1, :cond_b

    move-object v1, v5

    :cond_b
    sget-object v0, LX/07RH;->SPARSE:LX/07RH;

    if-ne v1, v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v2, v6, LX/07Hs;->LIZ:LX/033M;

    new-instance v1, LX/0Bbg;

    invoke-direct {v1, v4, v6, v5}, LX/0Bbg;-><init>(Ljava/util/List;LX/07Hs;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
