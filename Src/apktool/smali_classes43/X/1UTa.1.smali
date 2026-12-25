.class public final LX/1UTa;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0IxO;LX/0Ty0;Ljava/lang/Runnable;)LX/0IxO;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-object v5

    :cond_0
    new-instance v4, LX/0IxO;

    if-eqz p1, :cond_1

    sget-object v3, LX/1UTb;->LIZ:LX/1UTb;

    move-object v2, p1

    :goto_0
    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {v4, v3, v2, v0, v1}, LX/0IxO;-><init>(LX/1UTk;LX/0Ty0;J)V

    new-instance v1, LX/1UTZ;

    invoke-direct {v1, p0, p1, p2, v5}, LX/1UTZ;-><init>(LX/0IxO;LX/0Ty0;Ljava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0IxO;->LJII(Lkotlin/jvm/functions/Function2;Z)V

    return-object v4

    :cond_1
    move-object v3, v5

    sget-object v2, LX/0rlX;->LIZ:LX/0rlX;

    goto :goto_0
.end method
