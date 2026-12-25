.class public abstract LX/1Xu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XqK;


# instance fields
.field public final LIZ:LX/1Xt3;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1Xt3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xu2;->LIZ:LX/1Xt3;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Iterable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "LX/1XuA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Xu2;->LIZ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIIJJI()LX/1Xu3;

    const-string v0, "DefaultWavePublisher"

    invoke-static {v0}, LX/1Xu3;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1XuA;

    iget-object v1, v0, LX/1XuA;->LIZ:Ljava/util/List;

    sget-object v0, LX/0u3y;->DEFAULT:LX/0u3y;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final LIZIZ()Ljava/lang/Iterable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "LX/1XuA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Xu2;->LIZ:LX/1Xt3;

    invoke-interface {v0}, LX/1Xt3;->LJIIJJI()LX/1Xu3;

    invoke-static {}, LX/1Xu3;->LIZIZ()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1XuA;

    iget-object v1, v0, LX/1XuA;->LIZ:Ljava/util/List;

    sget-object v0, LX/0u3y;->DEFAULT:LX/0u3y;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public LJI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Xu2;->LIZIZ:Z

    return-void
.end method
