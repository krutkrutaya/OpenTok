.class public final LX/1Iz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Iz6;

.field public final synthetic LLJJIJI:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/1Iz6;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/1Iz4;->LL:LX/1Iz6;

    iput-object p2, p0, LX/1Iz4;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "IMErrorUtils@8723.showNetworkErrorToast$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1Iz4;->LL:LX/1Iz6;

    sget-object v0, LX/1Iz7;->LIZ:LX/1Iz7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v2

    iget-object v1, p0, LX/1Iz4;->LLJJIJI:Landroid/app/Activity;

    sget-object v0, LX/1Iz5;->LIZ:LX/1Iz5;

    invoke-interface {v2, v1, v0, v3}, LX/09ls;->LIZJ(Landroid/app/Activity;LX/1Iz6;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIIIZZ()LX/09ls;

    move-result-object v2

    iget-object v1, p0, LX/1Iz4;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/1Iz4;->LL:LX/1Iz6;

    invoke-interface {v2, v1, v0, v3}, LX/09ls;->LIZJ(Landroid/app/Activity;LX/1Iz6;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
