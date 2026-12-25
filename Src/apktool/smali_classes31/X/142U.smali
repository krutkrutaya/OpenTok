.class public final LX/142U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qgb;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(JLandroid/os/Bundle;Z)V
    .locals 0

    iput-boolean p4, p0, LX/142U;->LL:Z

    iput-wide p1, p0, LX/142U;->LLJJIJI:J

    iput-object p3, p0, LX/142U;->LLJJIJIIJIL:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJJII()V

    iget-boolean v0, p0, LX/142U;->LL:Z

    if-eqz v0, :cond_0

    const-string v2, "switch_account"

    :goto_0
    iget-wide v0, p0, LX/142U;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ComplianceHook"

    invoke-static {v1, v0, v2}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/142U;->LLJJIJIIJIL:Landroid/os/Bundle;

    nop

    invoke-static {v0}, LX/142d;->LIZJ(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string v2, "login"

    goto :goto_0
.end method
