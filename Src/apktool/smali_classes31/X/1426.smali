.class public final synthetic LX/1426;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(ZJLcom/ss/android/ugc/aweme/login/ILoginUtilsService;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1426;->LL:Z

    iput-wide p2, p0, LX/1426;->LLJJIJI:J

    iput-object p4, p0, LX/1426;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

    iput-object p5, p0, LX/1426;->LLJJIJIL:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-boolean v2, p0, LX/1426;->LL:Z

    iget-wide v0, p0, LX/1426;->LLJJIJI:J

    iget-object v5, p0, LX/1426;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;

    iget-object v4, p0, LX/1426;->LLJJIJIL:Landroid/os/Bundle;

    const-string v3, "AfterLoginActions@2557.lambda$addLoginRestartAction$6$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v2, "switch_account"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "LoginRestartHook"

    invoke-static {v1, v0, v2}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/login/ILoginUtilsService;->LIZ(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "login"

    goto :goto_0
.end method
