.class public final LX/0Pdh;
.super LX/03ta;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qzW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03ta<",
        "LX/0qzU;",
        ">;"
    }
.end annotation


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 10

    new-instance v1, LX/0qzU;

    sget v2, LX/0qzW;->LIZ:I

    sget v3, LX/0qzW;->LIZIZ:I

    const-wide/16 v4, 0x1e

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, LX/0qzW;->LIZJ:Ljava/util/concurrent/BlockingQueue;

    sget-object v8, LX/0qzW;->LIZLLL:LX/0PAs;

    sget-object v9, LX/0qzW;->LJ:LX/0qzX;

    invoke-direct/range {v1 .. v9}, LX/0qzU;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;LX/0PAs;LX/0qzX;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v1
.end method
