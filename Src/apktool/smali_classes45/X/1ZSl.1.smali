.class public final LX/1ZSl;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1ZSi;


# direct methods
.method public constructor <init>(LX/1ZSi;)V
    .locals 0

    iput-object p1, p0, LX/1ZSl;->LL:LX/1ZSi;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/1ZSl;->LL:LX/1ZSi;

    iget-object v0, v0, LX/1ZSi;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZSl;->LL:LX/1ZSi;

    iget-object v0, v0, LX/1ZSi;->LLJJJJLIIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/1ZSl;->LL:LX/1ZSi;

    iput-boolean v1, v0, LX/1ZSi;->LLJJJJ:Z

    iget-object v0, v0, LX/1ZSi;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, LX/1ZSl;->LL:LX/1ZSi;

    iget-object v0, v0, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    :cond_1
    iget-object v1, p0, LX/1ZSl;->LL:LX/1ZSi;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1ZSi;->LLJLIL:Landroidx/fragment/app/FragmentManager;

    return-void

    :cond_2
    iget-object v1, p0, LX/1ZSl;->LL:LX/1ZSi;

    iget-boolean v0, v1, LX/1ZSi;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1ZSi;->LLJJJJJIL:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/1ZSi;->LJZI(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "container_closed"

    goto :goto_0
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1ZSl;->LL:LX/1ZSi;

    invoke-virtual {v0, p2}, LX/1ZSi;->LLF(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    return-void

    :cond_0
    return-void
.end method

.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    instance-of v0, p2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/1ZSl;->LL:LX/1ZSi;

    invoke-virtual {v0, p2}, LX/1ZSi;->LL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZSl;->LL:LX/1ZSi;

    invoke-virtual {v0, p2}, LX/1ZSi;->LJLLLLLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method
