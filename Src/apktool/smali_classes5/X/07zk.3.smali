.class public abstract LX/07zk;
.super LX/07we;
.source "SourceFile"


# instance fields
.field public final LL:LX/1bNV;

.field public LLJJIJI:LX/1bNW;


# direct methods
.method public constructor <init>(LX/1bNV;)V
    .locals 0

    invoke-direct {p0}, LX/07we;-><init>()V

    iput-object p1, p0, LX/07zk;->LL:LX/1bNV;

    return-void
.end method


# virtual methods
.method public LLLLZLLIL()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "creation_id"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public onPause()V
    .locals 2

    iget-object v1, p0, LX/07zk;->LLJJIJI:LX/1bNW;

    if-eqz v1, :cond_0

    sget-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    iget-object v0, v1, LX/1bNW;->LIZIZ:LX/1bNg;

    invoke-interface {v0}, LX/1bNg;->pause()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    invoke-static {}, LX/0YkI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/07zk;->LLJJIJI:LX/1bNW;

    if-nez v3, :cond_0

    new-instance v3, LX/1bNW;

    invoke-virtual {p0}, LX/07zk;->LLLLZLLIL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1bNW;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, LX/07zk;->LLJJIJI:LX/1bNW;

    :cond_0
    iget-object v2, p0, LX/07zk;->LL:LX/1bNV;

    sget-object v1, LX/1bNW;->LIZJ:LX/1bNW;

    if-eq v1, v3, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/1bNW;->LIZJ:LX/1bNW;

    iget-object v0, v1, LX/1bNW;->LIZIZ:LX/1bNg;

    invoke-interface {v0}, LX/1bNg;->pause()V

    :cond_1
    sput-object v3, LX/1bNW;->LIZJ:LX/1bNW;

    iget-object v1, v3, LX/1bNW;->LIZIZ:LX/1bNg;

    iget-object v0, v3, LX/1bNW;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1bNg;->LIZ(Ljava/lang/String;LX/1bNV;)V

    :cond_2
    return-void
.end method
