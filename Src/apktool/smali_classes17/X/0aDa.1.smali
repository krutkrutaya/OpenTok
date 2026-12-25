.class public final LX/0aDa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/02LM;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aDa;->LL:LX/02LM;

    iput-object p3, p0, LX/0aDa;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0aDa;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0aDa;->LLJJIJIL:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0aDa;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aDa;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v0, p0, LX/0aDa;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/06HV;->LIZ()V

    return-void

    :cond_1
    sget-object v0, LX/0aDe;->LIZ:Ljava/util/Set;

    iget-object v2, p0, LX/0aDa;->LL:LX/02LM;

    iget-object v1, p0, LX/0aDa;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0aDa;->LLJJIJIL:Landroid/os/Bundle;

    invoke-static {v2, v1, v0}, LX/0aDe;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/06HV;->LIZ()V

    return-void

    :cond_2
    invoke-static {}, LX/06HV;->LIZ()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AccountMainActivityAssem@7d4.openPendingSecurityCheckupAfterRestart$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0aDa;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
