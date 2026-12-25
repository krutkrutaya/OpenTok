.class public final Lcom/bytedance/awemelobby/LobbyNonceGenerator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/lobby/ILobbyNonceGenerator;


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/awemelobby/LobbyNonceGenerator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/bytedance/awemelobby/LobbyNonceGenerator;
    .locals 2

    sget-object v0, Lcom/bytedance/awemelobby/LobbyNonceGenerator;->LIZ:Lcom/bytedance/awemelobby/LobbyNonceGenerator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/awemelobby/LobbyNonceGenerator;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/awemelobby/LobbyNonceGenerator;->LIZ:Lcom/bytedance/awemelobby/LobbyNonceGenerator;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/awemelobby/LobbyNonceGenerator;

    invoke-direct {v0}, Lcom/bytedance/awemelobby/LobbyNonceGenerator;-><init>()V

    sput-object v0, Lcom/bytedance/awemelobby/LobbyNonceGenerator;->LIZ:Lcom/bytedance/awemelobby/LobbyNonceGenerator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V
    .locals 6

    const-string v5, "google"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/account/interfaces/IAccountNonceUtil;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;

    if-nez v4, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;

    monitor-enter v1

    :try_start_0
    sget-object v4, Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;

    if-nez v4, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;-><init>()V

    sput-object v4, Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;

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
    check-cast v4, Lcom/ss/android/ugc/aweme/account/interfaces/IAccountNonceUtil;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bhX;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, p1, v1}, LX/0bhX;-><init>(Lcom/ss/android/ugc/aweme/account/interfaces/IAccountNonceUtil;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
