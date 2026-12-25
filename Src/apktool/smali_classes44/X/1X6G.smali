.class public final LX/1X6G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5v;


# instance fields
.field public final LIZ:LX/1X6H;


# direct methods
.method public constructor <init>(LX/1X6L;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1X6H;

    invoke-direct {v0, p1}, LX/1X6H;-><init>(LX/1X6L;)V

    iput-object v0, p0, LX/1X6G;->LIZ:LX/1X6H;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X5s;)LX/1X5o;
    .locals 1

    new-instance v0, LX/1X5o;

    invoke-direct {v0, p1}, LX/1X5o;-><init>(LX/1X5s;)V

    return-object v0
.end method

.method public final create(LX/1X5r;)LX/1X5t;
    .locals 5

    iget-object v0, p0, LX/1X6G;->LIZ:LX/1X6H;

    iget-object v0, v0, LX/1X6H;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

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

    move-object v1, v2

    check-cast v1, LX/1X6J;

    iget-object v0, v1, LX/1X6J;->LIZ:LX/1X6I;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X6I;->support()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1X6J;->LIZ:LX/1X6I;

    invoke-interface {v0, p1}, LX/1X6I;->canRender(LX/1X5r;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X6J;

    iget-object v0, v0, LX/1X6J;->LIZ:LX/1X6I;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X6I;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/1X6I;->create(LX/1X5r;)LX/1X5t;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
