.class public final LX/1WVR;
.super LX/1WVN;
.source "SourceFile"

# interfaces
.implements LX/1WVa;


# instance fields
.field public volatile LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1WVN;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1WVN;->LLJJJ:LX/1WVf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WVf;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1WVV;LX/1WVc;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/1WVN;->LJI(LX/1WVV;LX/1WVc;)V

    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/1WVW;->LLJJL:LX/1WVN;

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 2

    invoke-virtual {p0}, LX/1WVN;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-boolean v0, v1, LX/1WVW;->LLJLIL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/1WVW;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    iget-boolean v0, v0, LX/1WVW;->LLJLLL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1WVN;->LLJJIJI:LX/1WVW;

    invoke-virtual {v0}, LX/1WVW;->LJIIIIZZ()V

    const-string v1, "AudioMediaView"

    const-string v0, "Did trigger VideoController play in AudioMediaView"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1WVR;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WVR;->LLJJJJJIL:Z

    :cond_3
    return-void
.end method

.method public final b5()V
    .locals 0

    return-void
.end method

.method public final onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method
