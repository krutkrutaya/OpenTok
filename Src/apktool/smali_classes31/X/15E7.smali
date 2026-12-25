.class public final LX/15E7;
.super LX/08FZ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/15E7;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, LX/08FZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06EV;)V
    .locals 2

    sget-object v0, LX/06EV;->APPROVE:LX/06EV;

    if-ne v0, p1, :cond_0

    sget-object v0, LX/04TI;->LIZ:LX/04TI;

    invoke-virtual {v0}, LX/04TI;->LJIIJJI()V

    iget-object v1, p0, LX/15E7;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/04TI;->LJIIIZ()Z

    move-result v0

    invoke-static {v1, v0}, LX/04TI;->LJIIJ(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJFF(LX/08FZ;)V

    :cond_0
    return-void
.end method
