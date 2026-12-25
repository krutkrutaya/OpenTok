.class public Lcom/bytedance/lobby/google/GoogleWebAuth;
.super Lcom/bytedance/lobby/google/GoogleWebAuthProvider;
.source "SourceFile"

# interfaces
.implements LX/14Sa;
.implements LX/1QKt;


# instance fields
.field public LLJJIJIL:LX/1QKq;

.field public LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;


# direct methods
.method public constructor <init>(LX/1QLv;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/lobby/internal/LobbyCore;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/bytedance/lobby/google/GoogleWebAuthProvider;-><init>(Landroid/app/Application;LX/1QLv;)V

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1QKn;)V
    .locals 5

    iget-object v0, p1, LX/1QKn;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v3, LX/0POv;

    const-string v0, "google_web"

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, LX/0POv;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0POv;->LIZ:Z

    new-instance v2, LX/14WS;

    iget-object v0, p1, LX/1QKn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "-1"

    :goto_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p1, LX/1QKn;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/14WS;-><init>(ILjava/lang/String;)V

    iget-boolean v0, p1, LX/1QKn;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1QKn;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/1QLI;->LIZIZ:LX/1QL1;

    iget v0, v0, LX/1QL1;->code:I

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {v2, v4}, LX/14WS;->setCancelled(Z)LX/14WS;

    iput-object v2, v3, LX/0POv;->LIZIZ:LX/14WS;

    new-instance v1, Lcom/bytedance/lobby/auth/AuthResult;

    invoke-direct {v1, v3}, Lcom/bytedance/lobby/auth/AuthResult;-><init>(LX/0POv;)V

    iget-object v0, p0, Lcom/bytedance/lobby/google/GoogleWebAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    invoke-virtual {v0, v1}, Lcom/bytedance/lobby/internal/LobbyViewModel;->Ma3(Lcom/bytedance/lobby/auth/AuthResult;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/1QKn;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final La3(Landroid/os/Bundle;)V
    .locals 5

    new-instance v4, LX/0POv;

    const-string v0, "google_web"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, LX/0POv;-><init>(Ljava/lang/String;I)V

    const-string v0, "access_token"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-boolean v3, v4, LX/0POv;->LIZ:Z

    iput-object v2, v4, LX/0POv;->LJ:Ljava/lang/String;

    const-string v0, "id_token"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0POv;->LJFF:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/lobby/google/LobbyGoogleApi;->LIZ:Lcom/bytedance/lobby/google/LobbyGoogleApi$GoogleApi;

    sget-boolean v0, LX/06xR;->LIZ:Z

    const-string v3, "Bearer "

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;

    invoke-interface {v0}, Lcom/bytedance/bpea/net3rd/api/I3rdRetrofitFactory;->LIZIZ()LX/0JOu;

    move-result-object v1

    invoke-static {}, LX/08ad;->LJI()LX/08ad;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JOu;->LIZ(LX/06LK;)LX/0JOv;

    move-result-object v1

    invoke-static {}, LX/06LI;->LIZIZ()LX/06LI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JOv;->LJ(LX/06Kw;)LX/0JOv;

    invoke-virtual {v1}, LX/0JOv;->LJFF()LX/0FV5;

    move-result-object v1

    const-class v0, Lcom/bytedance/lobby/google/LobbyGoogleApi$GoogleApiV2;

    invoke-interface {v1, v0}, LX/0FV5;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lobby/google/LobbyGoogleApi$GoogleApiV2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/lobby/google/LobbyGoogleApi$GoogleApiV2;->getUserInfo(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    new-instance v2, LY/AfS127S0200000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v4, v0}, LY/AfS127S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS127S0200000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v4, v0}, LY/AfS127S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/lobby/google/LobbyGoogleApi;->LIZ:Lcom/bytedance/lobby/google/LobbyGoogleApi$GoogleApi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/lobby/google/LobbyGoogleApi$GoogleApi;->getUserInfo(Ljava/lang/String;)LX/06pK;

    move-result-object v1

    goto :goto_0
.end method

.method public final PX1(LX/02LM;IILandroid/content/Intent;)V
    .locals 10

    const-string v8, "context null"

    const-string v9, "response null"

    const-string v3, "activity result null"

    iget-object v4, p0, Lcom/bytedance/lobby/google/GoogleWebAuth;->LLJJIJIL:LX/1QKq;

    if-eqz v4, :cond_5

    check-cast v4, LX/1QKh;

    const/16 v0, 0x64

    if-ne p2, v0, :cond_5

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-nez p4, :cond_0

    :try_start_0
    iget-object v0, v4, LX/1QKh;->LIZ:LX/1QKt;

    if-eqz v0, :cond_5

    invoke-static {v2, v5, v3, v2}, LX/1QKc;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/1QKh;->LIZ:LX/1QKt;

    new-instance v0, LX/1QKn;

    invoke-direct {v0, v3}, LX/1QKn;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/lobby/google/GoogleWebAuth;

    invoke-virtual {v1, v0}, Lcom/bytedance/lobby/google/GoogleWebAuth;->Ka3(LX/1QKn;)V

    return-void

    :cond_0
    invoke-static {p4}, LX/1QKz;->LIZIZ(Landroid/content/Intent;)LX/1QKz;

    move-result-object v1

    invoke-static {p4}, LX/1QL1;->fromIntent(Landroid/content/Intent;)LX/1QL1;

    move-result-object v7

    new-instance v6, LX/1QKk;

    invoke-direct {v6, v1, v7}, LX/1QKk;-><init>(LX/1QKz;LX/1QL1;)V

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1QKh;->LIZIZ:Landroid/content/Context;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1QKh;->LIZ:LX/1QKt;

    if-eqz v0, :cond_5

    invoke-static {v2, v5, v8, v2}, LX/1QKc;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/1QKh;->LIZ:LX/1QKt;

    new-instance v0, LX/1QKn;

    invoke-direct {v0, v8}, LX/1QKn;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/lobby/google/GoogleWebAuth;

    invoke-virtual {v1, v0}, Lcom/bytedance/lobby/google/GoogleWebAuth;->Ka3(LX/1QKn;)V

    return-void

    :cond_1
    iget-object v3, v4, LX/1QKh;->LIZJ:LX/0NSo;

    invoke-virtual {v1}, LX/1QKz;->LIZ()LX/1PuU;

    move-result-object v1

    new-instance v0, LX/1QKi;

    invoke-direct {v0, v4, v6}, LX/1QKi;-><init>(LX/1QKh;LX/1QKk;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, LX/0NSo;->LIZJ(LX/1PuU;LX/1QKo;)V

    return-void

    :cond_2
    if-eqz v7, :cond_4

    new-instance v6, LX/1QKn;

    iget v3, v7, LX/1QL1;->code:I

    iget-object v1, v7, LX/1QL1;->error:Ljava/lang/String;

    iget-object v0, v7, LX/1QL1;->errorDescription:Ljava/lang/String;

    invoke-direct {v6, v3, v1, v0}, LX/1QKn;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v7, LX/1QL1;->code:I

    sget-object v0, LX/1QLI;->LIZJ:LX/1QL1;

    iget v0, v0, LX/1QL1;->code:I

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1QKn;->LIZ:Z

    :cond_3
    iget-object v0, v4, LX/1QKh;->LIZ:LX/1QKt;

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/1QKn;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/1QKn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1QKn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v6, LX/1QKn;->LIZ:Z

    invoke-static {v2, v3, v1, v0}, LX/1QKc;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/1QKh;->LIZ:LX/1QKt;

    check-cast v0, Lcom/bytedance/lobby/google/GoogleWebAuth;

    invoke-virtual {v0, v6}, Lcom/bytedance/lobby/google/GoogleWebAuth;->Ka3(LX/1QKn;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/1QKh;->LIZ:LX/1QKt;

    if-eqz v0, :cond_5

    invoke-static {v2, v5, v9, v2}, LX/1QKc;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v4, LX/1QKh;->LIZ:LX/1QKt;

    new-instance v0, LX/1QKn;

    invoke-direct {v0, v9}, LX/1QKn;-><init>(Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/lobby/google/GoogleWebAuth;

    invoke-virtual {v1, v0}, Lcom/bytedance/lobby/google/GoogleWebAuth;->Ka3(LX/1QKn;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v4, LX/1QKh;->LIZ:LX/1QKt;

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v2}, LX/1QKc;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v4, LX/1QKh;->LIZ:LX/1QKt;

    new-instance v1, LX/1QKn;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1QKn;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/lobby/google/GoogleWebAuth;

    invoke-virtual {v2, v1}, Lcom/bytedance/lobby/google/GoogleWebAuth;->Ka3(LX/1QKn;)V

    :cond_5
    return-void
.end method

.method public final ZQ(LX/02LM;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/lobby/internal/LobbyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lobby/internal/LobbyViewModel;

    iput-object v0, p0, Lcom/bytedance/lobby/google/GoogleWebAuth;->LLJJJ:Lcom/bytedance/lobby/internal/LobbyViewModel;

    const-class v0, LX/1QKg;

    invoke-static {v0}, LX/03me;->LIZ(Ljava/lang/Class;)LX/03mR;

    move-result-object v4

    check-cast v4, LX/1QKg;

    new-instance v3, LX/1QKf;

    invoke-direct {v3}, LX/1QKf;-><init>()V

    const-string v0, "code"

    iput-object v0, v3, LX/1QKf;->LIZJ:Ljava/lang/String;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-string v0, "profile"

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v1, v3, LX/1QKf;->LIZ:Ljava/util/Set;

    const-string v0, "app_auth"

    iput-object v0, v3, LX/1QKf;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v2, v0, LX/1QLv;->LIZLLL:Landroid/os/Bundle;

    const-string v1, "google_auth_redirect_uri"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v3, LX/1QKf;->LIZLLL:Landroid/net/Uri;

    new-instance v0, LX/1QKe;

    invoke-direct {v0, v3}, LX/1QKe;-><init>(LX/1QKf;)V

    invoke-interface {v4, p1, v0, p0}, LX/1QKg;->LIZIZ(Landroid/app/Activity;LX/1QKe;LX/1QKt;)LX/1QKh;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lobby/google/GoogleWebAuth;->LLJJIJIL:LX/1QKq;

    return-void
.end method

.method public final isAvailable()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/lobby/internal/LobbyCore;->getApplication()Landroid/app/Application;

    move-result-object v1

    sget-object v0, LX/1QLK;->LIZJ:LX/1QLK;

    iget-object v0, v0, LX/1QLK;->LIZ:LX/13Zw;

    invoke-static {v1, v0}, LX/13Zv;->LIZ(Landroid/content/Context;LX/13Zw;)LX/0qG9;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/lobby/google/GoogleWebAuth;->LLJJIJIL:LX/1QKq;

    if-eqz v1, :cond_4

    check-cast v1, LX/1QKh;

    iget-object v0, v1, LX/1QKh;->LIZ:LX/1QKt;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/1QKh;->LIZ:LX/1QKt;

    :cond_0
    iget-object v0, v1, LX/1QKh;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    iput-object v4, v1, LX/1QKh;->LIZIZ:Landroid/content/Context;

    :cond_1
    iget-object v3, v1, LX/1QKh;->LIZJ:LX/0NSo;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0NSo;->LJ:Z

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0NSo;->LIZJ:LX/0NXu;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0NXu;->LIZLLL:LX/1QKl;

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v0, v2, LX/0NXu;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0NXu;->LIZLLL:LX/1QKl;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_3
    iget-object v0, v2, LX/0NXu;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v1, "CustomTabsService is disconnected"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1QL9;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0NSo;->LJ:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-void
.end method

.method public final synthetic ul0(I)V
    .locals 0

    return-void
.end method

.method public final yK(LX/02LM;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
