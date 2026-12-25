.class public final LX/1IEF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAz;


# instance fields
.field public final synthetic LIZ:LX/1ICy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1ICy<",
            "LX/1IFH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1ICy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ICy<",
            "LX/1IFH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IEF;->LIZ:LX/1ICy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NB1;)Z
    .locals 5

    sget-object v1, LX/1IFG;->LIZ:LX/1IFG;

    iget-object v0, p1, LX/0NB1;->LIZ:LX/1IFe;

    iget-object v2, p0, LX/1IEF;->LIZ:LX/1ICy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/1IFe;->LIZJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1I9t;

    sget-object v0, LX/1IFG;->LIZ:LX/1IFG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LX/1I9s;

    if-eqz v0, :cond_4

    check-cast v1, LX/1I9s;

    iget-object v0, v1, LX/1I9s;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4

    :cond_4
    instance-of v0, v1, LX/1I9u;

    if-eqz v0, :cond_5

    check-cast v1, LX/1I9u;

    invoke-static {v1}, LX/1I9x;->LJ(LX/1I9u;)Z

    move-result v0

    goto :goto_0

    :cond_5
    instance-of v0, v1, LX/1IBH;

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/1ICy;->LIZIZ()LX/1IF9;

    move-result-object v0

    check-cast v1, LX/1IBH;

    invoke-virtual {v0, v1}, LX/1IF9;->LIZJ(LX/1IBH;)LX/1IBH;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1IFH;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1IFH;->LJ()Z

    move-result v0

    goto :goto_0

    :cond_6
    iget-object v1, v1, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1I9u;

    if-eqz v0, :cond_3

    check-cast v1, LX/1I9u;

    invoke-static {v1}, LX/1I9x;->LJ(LX/1I9u;)Z

    move-result v0

    goto :goto_0
.end method
