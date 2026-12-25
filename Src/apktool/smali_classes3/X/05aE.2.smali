.class public final LX/05aE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05aQ;

.field public static final LIZIZ:LX/05aW;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/05aQ;

    invoke-direct {v1}, LX/05aQ;-><init>()V

    sput-object v1, LX/05aE;->LIZ:LX/05aQ;

    new-instance v0, LX/05aW;

    invoke-direct {v0, v1}, LX/05aW;-><init>(LX/05aQ;)V

    sput-object v0, LX/05aE;->LIZIZ:LX/05aW;

    return-void
.end method

.method public static LIZ(LX/0771;)LX/077U;
    .locals 5

    sget-object v4, LX/05aE;->LIZIZ:LX/05aW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/05ac;

    iget-object v2, p0, LX/0771;->LIZ:LX/0777;

    new-instance v1, LX/077P;

    iget-object v0, v4, LX/05aW;->LIZ:LX/05aQ;

    invoke-direct {v1, p0, v0}, LX/077P;-><init>(LX/0771;LX/05aQ;)V

    invoke-direct {v3, v2, v1}, LX/05ac;-><init>(LX/0777;LX/077P;)V

    :goto_0
    iget-object v0, v4, LX/05aW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ac;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/05ac;->LIZ:LX/0777;

    invoke-virtual {v0}, LX/0777;->getPriority$app2app_release()I

    move-result v1

    iget-object v0, p0, LX/0771;->LIZ:LX/0777;

    invoke-virtual {v0}, LX/0777;->getPriority$app2app_release()I

    move-result v0

    if-le v1, v0, :cond_0

    sget-object v0, LX/077U;->IGNORED_LOWER_PRIORITY:LX/077U;

    return-object v0

    :cond_0
    iget-object v1, v4, LX/05aW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    sget-object v0, LX/077U;->INSTALLED:LX/077U;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_3
    sget-object v0, LX/077U;->REPLACED:LX/077U;

    return-object v0
.end method
