.class public final LX/0iiu$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XXo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0iiu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0iiu<",
            "TOWNER;>.a;>;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public final synthetic LIZJ:LX/0iiu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0iiu<",
            "TOWNER;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iiu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0iiu$b;->LIZJ:LX/0iiu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0iiu$b;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0iiv;

    if-eqz v0, :cond_a

    move-object v4, p1

    check-cast v4, LX/0iiv;

    iget v2, v4, LX/0iiv;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/0iiv;->LLJJJIL:I

    :goto_0
    iget-object v6, v4, LX/0iiv;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0iiv;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_b

    iget-object v1, v4, LX/0iiv;->LLJJIJIIJIL:LX/0iiu$a;

    iget-object v7, v4, LX/0iiv;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v4, LX/0iiv;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-boolean v0, p0, LX/0iiu$b;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/0iiu$a;->LJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0iiu$b;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v6, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/0iiu$b;->LIZIZ:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0iiu$b;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iiu$a;

    iget-object v0, v1, LX/0iiu$a;->LIZJ:LX/09dY;

    iput-object v2, v4, LX/0iiv;->LL:Ljava/lang/Object;

    iput-object v7, v4, LX/0iiv;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v4, LX/0iiv;->LLJJIJIIJIL:LX/0iiu$a;

    iput v3, v4, LX/0iiv;->LLJJJIL:I

    invoke-virtual {v0, v4}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_6
    iget-object v0, p0, LX/0iiu$b;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/0iiu$b;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_a
    new-instance v4, LX/0iiv;

    invoke-direct {v4, p0, p1}, LX/0iiv;-><init>(LX/0iiu$b;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOWNER;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0iiu$b;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0iiu$b;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iiu$a;

    iget-object v0, v0, LX/0iiu$a;->LIZ:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    new-instance v5, LX/0iiu$a;

    invoke-direct {v5, p1}, LX/0iiu$a;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iiu$b;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    iget-object v0, p0, LX/0iiu$b;->LIZJ:LX/0iiu;

    iget-object v4, v0, LX/0iiu;->LIZ:Lkotlin/jvm/functions/Function2;

    new-instance v3, LX/0ijI;

    iget-object v2, v5, LX/0iiu$a;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v5, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0iiu$b;LX/0iiu$a;I)V

    invoke-direct {v3, v1, v2}, LX/0ijI;-><init>(Lkotlin/jvm/internal/AwS360S0200000_19_I1;Ljava/lang/Object;)V

    invoke-interface {v4, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v5, LX/0iiu$a;->LIZJ:LX/09dY;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-void

    :catch_1
    iget-object v1, v5, LX/0iiu$a;->LIZJ:LX/09dY;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final release()V
    .locals 9

    iget-boolean v0, p0, LX/0iiu$b;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iiu$b;->LIZIZ:Z

    iget-object v0, p0, LX/0iiu$b;->LIZJ:LX/0iiu;

    iget-object v0, v0, LX/0iiu;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0iiu$b;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0iiu$b;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v8, p0, LX/0iiu$b;->LIZJ:LX/0iiu;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :catch_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iiu$a;

    iget-object v1, v6, LX/0iiu$a;->LIZJ:LX/09dY;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v5, v8, LX/0iiu;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v4, v6, LX/0iiu$a;->LIZ:Ljava/lang/Object;

    new-instance v3, LX/0ijJ;

    iget-object v2, v6, LX/0iiu$a;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS391S0200000_19_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v8, v6, v0}, Lkotlin/jvm/internal/AwS391S0200000_19_I1;-><init>(LX/0iiu;LX/0iiu$a;I)V

    invoke-direct {v3, v2, v1}, LX/0ijJ;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/AwS391S0200000_19_I1;)V

    invoke-interface {v5, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
.end method
