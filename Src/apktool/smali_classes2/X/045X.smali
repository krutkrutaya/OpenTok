.class public final LX/045X;
.super LX/045U;
.source "SourceFile"

# interfaces
.implements LX/03Pp;


# instance fields
.field public volatile LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Lcom/bytedance/services/slardar/config/IConfigManager;

.field public final LLJLIL:LX/045a;

.field public volatile LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/f;)V
    .locals 1

    invoke-direct {p0, p1}, LX/045U;-><init>(Lcom/bytedance/crash/monitor/f;)V

    new-instance v0, LX/045a;

    invoke-direct {v0, p0}, LX/045a;-><init>(LX/045X;)V

    iput-object v0, p0, LX/045X;->LLJLIL:LX/045a;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/044U;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/045U;->LIZJ()V

    return-void

    :cond_0
    :try_start_0
    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    iput-object v0, p0, LX/045X;->LLJL:Lcom/bytedance/services/slardar/config/IConfigManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(LX/03Pp;)V

    :cond_1
    iget-object v2, p0, LX/045X;->LLJLIL:LX/045a;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-super {p0}, LX/045U;->LIZJ()V

    return-void
.end method

.method public final LJ(Lorg/json/JSONObject;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/045X;->LLJLILLLLZIIL:Z

    invoke-static {p0}, LX/03iW;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, LX/0YNF;

    invoke-direct {v0, p0, p1}, LX/0YNF;-><init>(LX/045X;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    const v0, 0x21ab0

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryGetConfigFromApm isReady:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/045X;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/045X;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryGetConfigFromApm mTryCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/045X;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget v1, p0, LX/045X;->LLJJLIIIJLLLLLLLZ:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/045X;->LLJLIL:LX/045a;

    invoke-static {v0}, LX/03iW;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, LX/045U;->LIZJ()V

    :goto_0
    iget v0, p0, LX/045X;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/045X;->LLJJLIIIJLLLLLLLZ:I

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/045X;->LLJL:Lcom/bytedance/services/slardar/config/IConfigManager;

    if-nez v0, :cond_4

    const-class v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    invoke-static {v0}, LX/040W;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/services/slardar/config/IConfigManager;

    iput-object v0, p0, LX/045X;->LLJL:Lcom/bytedance/services/slardar/config/IConfigManager;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/bytedance/services/slardar/config/IConfigManager;->registerConfigListener(LX/03Pp;)V

    :cond_4
    iget-object v0, p0, LX/045X;->LLJLIL:LX/045a;

    invoke-static {v0}, LX/03iW;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/045X;->LLJLIL:LX/045a;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v2}, LX/03iW;->LIZLLL(JLjava/lang/Runnable;)V

    goto :goto_0
.end method
