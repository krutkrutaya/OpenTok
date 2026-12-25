.class public final LX/04ey;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04fu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04ey;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/bytedance/bpea/core/IBPEALazyInit;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/TTPSystemAPIInit;->LJIIZILJ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/TTPSystemAPIInit;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/TTPSystemAPIInit;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/TTPSystemAPIInit;->LJIIZILJ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/TTPSystemAPIInit;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/TTPSystemAPIInit;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/TTPSystemAPIInit;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/TTPSystemAPIInit;->LJIIZILJ:Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/TTPSystemAPIInit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/bytedance/bpea/core/IBPEALazyInit;

    invoke-interface {v0}, Lcom/bytedance/bpea/core/IBPEALazyInit;->LIZJ()V

    new-instance v0, LX/04fu;

    invoke-direct {v0}, LX/04fu;-><init>()V

    sput-object v0, LX/04ey;->LIZ:LX/04fu;

    return-void
.end method

.method public static LIZ(LX/04eM;LX/04hK;)Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/04fs;->LIZ(LX/04eM;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/04hV;

    invoke-direct {v1, p0}, LX/04hV;-><init>(LX/04eM;)V

    const-string v0, "SandboxCheck"

    invoke-static {p0, v0, v2, v1}, LX/04ey;->LIZIZ(LX/04eM;Ljava/lang/String;LX/04fu;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/04hK;->invoke()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static LIZIZ(LX/04eM;Ljava/lang/String;LX/04fu;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04g2;->LIZ(LX/04eM;Ljava/lang/String;)LX/04gA;

    move-result-object p1

    :try_start_0
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_0

    :try_start_1
    invoke-virtual {p2, v0, p1}, LX/04fu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p1, LX/04gA;->LJ:LX/04gE;

    invoke-virtual {v0}, LX/04gE;->LIZ()V

    invoke-static {p1}, LX/04i2;->LIZ(LX/04gA;)V

    return-object p0

    :cond_0
    :try_start_2
    throw v0

    :catch_0
    move-exception p0

    sget-object v0, LX/04gS;->ERROR:LX/04gS;

    iput-object v0, p1, LX/04gA;->LJFF:LX/04gS;

    invoke-virtual {p0}, LX/0Pun;->getErrorCode()I

    move-result v0

    iput v0, p1, LX/04gA;->LIZJ:I

    invoke-virtual {p0}, LX/0Pun;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/04gA;->LIZLLL:Ljava/lang/String;

    iput-object p0, p1, LX/04gA;->LJI:Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    iget-object v0, p1, LX/04gA;->LJ:LX/04gE;

    invoke-virtual {v0}, LX/04gE;->LIZ()V

    invoke-static {p1}, LX/04i2;->LIZ(LX/04gA;)V

    throw p0
.end method
