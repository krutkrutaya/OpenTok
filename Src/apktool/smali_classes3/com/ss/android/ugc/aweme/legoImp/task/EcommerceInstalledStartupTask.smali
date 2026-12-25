.class public final Lcom/ss/android/ugc/aweme/legoImp/task/EcommerceInstalledStartupTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LLJJIJI:LX/03Jn;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/legoImp/task/EcommerceInstalledStartupTask;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v5, LX/03Jn;

    new-instance v4, LX/04Hy;

    invoke-direct {v4}, LX/04Hy;-><init>()V

    new-instance v3, LX/04Nw;

    invoke-direct {v3}, LX/04Nw;-><init>()V

    new-instance v2, LX/04Il;

    invoke-direct {v2}, LX/04Il;-><init>()V

    new-instance v1, LX/03Jt;

    sget-object v0, LX/049u;->LIZ:LX/049u;

    invoke-direct {v1, v0}, LX/03Jt;-><init>(LX/049u;)V

    invoke-direct {v5, v1, v4, v3, v2}, LX/03Jn;-><init>(LX/03Jt;LX/04Hy;LX/04Nw;LX/04Il;)V

    sput-object v5, Lcom/ss/android/ugc/aweme/legoImp/task/EcommerceInstalledStartupTask;->LLJJIJI:LX/03Jn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "EcommerceInstalledStartupTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/legoImp/task/EcommerceInstalledStartupTask;->LLJJIJI:LX/03Jn;

    iget-object v2, v3, LX/03Jn;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/03Jn;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/03Jn;->LJI:LX/03Jp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/03Jn;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0VOn;

    invoke-direct {v0, v3}, LX/0VOn;-><init>(LX/03Jn;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
