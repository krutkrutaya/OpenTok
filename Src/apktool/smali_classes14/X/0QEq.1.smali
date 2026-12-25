.class public final LX/0QEq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/1aJ8;
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, LX/0QEr;

    invoke-direct {v0}, LX/0QEr;-><init>()V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038Y;

    const/4 v0, 0x0

    invoke-interface {v1, p2, p0, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aJ8;

    return-object v0

    :cond_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object p2, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iput-object p0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance p1, LX/03KJ;

    invoke-direct {p1}, LX/03KJ;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance p0, LX/03KJ;

    invoke-direct {p0}, LX/03KJ;-><init>()V

    iget-object v0, p1, LX/03KJ;->element:Ljava/lang/Object;

    iput-object v0, p0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/0mE3;

    invoke-direct/range {v0 .. v5}, LX/0mE3;-><init>(LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;)V

    return-object v0
.end method
