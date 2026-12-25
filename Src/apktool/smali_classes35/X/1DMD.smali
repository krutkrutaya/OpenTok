.class public final LX/1DMD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BMC;

.field public final synthetic LLJJIJI:LX/0FW3;


# direct methods
.method public constructor <init>(LX/0BMC;LX/0FW3;)V
    .locals 0

    iput-object p1, p0, LX/1DMD;->LL:LX/0BMC;

    iput-object p2, p0, LX/1DMD;->LLJJIJI:LX/0FW3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/1DMD;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->LJJ()V

    iget-object v0, p0, LX/1DMD;->LL:LX/0BMC;

    iget-object v1, v0, LX/0BMC;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v1, p0, LX/1DMD;->LLJJIJI:LX/0FW3;

    iget-object v0, p0, LX/1DMD;->LL:LX/0BMC;

    invoke-interface {v1, v0}, LX/0FW3;->LJJIJL(LX/0BMC;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/1DMD;->LL:LX/0BMC;

    iget-object v0, v1, LX/0BMC;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    invoke-static {v3}, LX/13q5;->LIZJ(Landroid/view/View;)V

    iget-object v2, v1, LX/0BMC;->LLJZIJLIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiteLynxKitView@73dd.setStatus$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DMD;->LIZ()V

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
