.class public final LX/16WO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0PLW;)LX/0eJZ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0PLW<",
            "TT;",
            "LX/16WP<",
            "LX/0SKR;",
            ">;>;)",
            "LX/0eJZ<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, LX/0SMg;

    if-eqz v0, :cond_0

    new-instance v1, LX/0eJb;

    check-cast p0, LX/0SMg;

    iget-object v0, p0, LX/0SMg;->LIZ:Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/0eJb;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/16WQ;

    if-eqz v0, :cond_1

    new-instance v1, LX/0eJa;

    check-cast p0, LX/16WQ;

    iget-object v0, p0, LX/16WQ;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/16WP;

    iget-object v0, v0, LX/16WP;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0SKR;

    invoke-direct {v1, v0}, LX/0eJa;-><init>(LX/0SKR;)V

    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
