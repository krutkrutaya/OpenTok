.class public final LX/0weS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$openWithLocalIntermediate$1$1$2"
    f = "WebAuthSyncLoginServer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wea;

.field public final synthetic LLJJIJI:LX/0weX;

.field public final synthetic LLJJIJIIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "LX/0lHR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;


# direct methods
.method public constructor <init>(LX/0wea;LX/0weX;LX/038Y;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0wea;",
            "LX/0weX;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0lHR;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;",
            "LX/03z4<",
            "-",
            "LX/0weS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0weS;->LL:LX/0wea;

    iput-object p2, p0, LX/0weS;->LLJJIJI:LX/0weX;

    iput-object p3, p0, LX/0weS;->LLJJIJIIJIL:LX/038Y;

    iput-object p4, p0, LX/0weS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0weS;

    iget-object v1, p0, LX/0weS;->LL:LX/0wea;

    iget-object v2, p0, LX/0weS;->LLJJIJI:LX/0weX;

    iget-object v3, p0, LX/0weS;->LLJJIJIIJIL:LX/038Y;

    iget-object v4, p0, LX/0weS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0weS;-><init>(LX/0wea;LX/0weX;LX/038Y;Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1$1$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0weS;->LL:LX/0wea;

    const/4 v5, 0x0

    if-nez v2, :cond_1

    iget-object v1, p0, LX/0weS;->LLJJIJI:LX/0weX;

    instance-of v0, v1, LX/0weV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0weV;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0weV;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0weS;->LLJJIJIIJIL:LX/038Y;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fail to resolve intermediate html: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1$1$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0weS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginServer;

    iget-object v4, p0, LX/0weS;->LLJJIJIIJIL:LX/038Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0weW;->LIZ:LX/0weW;

    new-instance v0, LX/0lHT;

    invoke-direct {v0, v4}, LX/0lHT;-><init>(LX/038Y;)V

    monitor-enter v1

    :try_start_0
    sput-object v2, LX/0weW;->LIZIZ:LX/0wea;

    sput-object v0, LX/0weW;->LIZJ:LX/0weY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v3, Landroid/content/Intent;

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncService;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "local_intermediate"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_1
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECup+5DJvwIJykpcFCKmxyfZrepHSUZvcXEnqErXmpFMxEawlEL8u+j3ysy2RBYwltgnumGBDE0ZOd/6MjuGGSqVnPQtNVIH7KJKZryBeJKtzqRXzL7k7qCSwGzVEuSEyS/D65DajabuytopN+wLToudsNFkPWnifFaspO6n62FDty9TYu88JP8cKUzE="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v3, v1}, LX/03Ir;->LJIJI(Landroid/app/Application;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/0weW;->LIZ:LX/0weW;

    invoke-virtual {v0}, LX/0weW;->LIZ()V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fail to start local server: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1$1$2"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
