.class public final LX/1Shb;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"


# instance fields
.field public LLJJL:LX/035H;

.field public LLJJLIIIJLLLLLLLZ:LX/1SlO;

.field public LLJL:Z

.field public LLJLIL:LX/1Sli;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Shb;->LLJL:Z

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d12f1

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, p0, LX/1Shb;->LLJJL:LX/035H;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/1Shb;->LLJJL:LX/035H;

    if-eqz v2, :cond_0

    new-instance v1, LX/05AQ;

    const v0, 0x7f113db5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/1Shb;->LLJJL:LX/035H;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v2

    :goto_0
    check-cast v2, LX/153D;

    iget-boolean v0, p0, LX/1Shb;->LLJL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f113db4

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/153D;->LJIILJJIL(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS99S0200000_40_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS99S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/153D;->LJIILL(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const v0, 0x7f113dae

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
