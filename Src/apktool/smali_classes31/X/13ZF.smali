.class public final LX/13ZF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;)V
    .locals 0

    iput-object p1, p0, LX/13ZF;->LIZ:Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 5

    array-length v0, p1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    const-string v3, "dzBzEgAjS8/YVFkiQFyNY/5YvWla6T/3ebr9FfsTWOdOPNwKHA4BbOj9pGJ4A/Ivk1bR77uk86/k6bmzkO0W56XAoTtPA+I0YHyeM/ZK3CW4GBb1p5NR/Yh5OPEPioe/FqvvNjKrAcK0L+C7pNMUxVcap3NhnzRUVNQhxdixvMIrmN/wnZM="

    if-eqz v0, :cond_0

    aget-object v0, p1, v2

    iget-object v1, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/13ZF;->LIZ:Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v0, "GetPermissionActivity.permission_granted"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LLLIILIL(Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;Landroid/content/Intent;LX/03Iq;)V

    :goto_1
    iget-object v0, p0, LX/13ZF;->LIZ:Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;

    invoke-virtual {v0}, Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;->finish()V

    return-void

    :cond_0
    array-length v0, p1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/13ZF;->LIZ:Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;

    aget-object v0, p1, v2

    iget-object v0, v0, LX/0ckB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01YI;->LJIIJ(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/13ZF;->LIZ:Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v0, "GetPermissionActivity.permission_rejected"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LLLIILIL(Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/13ZF;->LIZ:Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;

    new-instance v1, Landroid/content/Intent;

    const-string v0, "GetPermissionActivity.permission_denied"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LLLIILIL(Lcom/bytedance/ies/xbridge/base/activity/GetPermissionActivity;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
