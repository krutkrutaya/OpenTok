.class public final LX/01hK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01CJ;


# instance fields
.field public final synthetic LIZ:LX/00bE;


# direct methods
.method public constructor <init>(LX/00bE;)V
    .locals 0

    iput-object p1, p0, LX/01hK;->LIZ:LX/00bE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/01hK;->LIZ:LX/00bE;

    iget-object v2, v0, LX/00bE;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/02U5;

    invoke-direct {v2, p1}, LX/02U5;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x0

    const-string v0, "ParamsChecker_RuleStore"

    invoke-static {v0, v2, v1}, LX/00sY;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/01hK;->LIZ:LX/00bE;

    invoke-virtual {v0, p1}, LX/00bE;->LIZJ(Ljava/io/InputStream;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    const/16 v0, 0xfa3

    const-string v1, "convert json or parse model failed"

    const/4 v2, 0x0

    const/16 v9, 0x5fc

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v0 .. v9}, LX/00ZO;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/impl/model/BcmUnit;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
