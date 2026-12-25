.class public final LX/0154;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0153;)LX/01t3;
    .locals 5

    new-instance v1, LX/0151;

    invoke-direct {v1}, LX/0151;-><init>()V

    new-instance v4, LX/01t3;

    invoke-direct {v4, v1}, LX/01t3;-><init>(LX/0151;)V

    iput-object v4, v1, LX/0151;->LIZIZ:LX/01t3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, LX/0151;->LIZ:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v1}, LX/0153;->LIZ(LX/0151;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0151;->LIZ:Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v3, v4, LX/01t3;->LLJJIJI:LX/02C5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/014x;

    invoke-direct {v2, v0}, LX/014x;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, LX/01t2;->LLJJJIL:LX/014u;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/014u;->LIZIZ(LX/01t2;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01t2;->LIZIZ(LX/01t2;)V

    :cond_0
    return-object v4
.end method
