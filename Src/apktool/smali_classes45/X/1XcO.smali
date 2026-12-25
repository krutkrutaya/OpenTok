.class public final LX/1XcO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1XcO;->LL:LX/02LM;

    iput-boolean p2, p0, LX/1XcO;->LLJJIJI:Z

    iput-object p3, p0, LX/1XcO;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1XcO;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AccountMainActivityAssem@7d4.handleSwitchAccount$2$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, LX/0Kmh;->LIZJ:Z

    iget-object v0, p0, LX/1XcO;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XcO;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1XcO;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1XcO;->LL:LX/02LM;

    iget-object v1, p0, LX/1XcO;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1XcO;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/15CZ;->LIZ(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
