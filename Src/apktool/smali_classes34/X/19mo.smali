.class public final LX/19mo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/19mo;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/19mo;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLLFFI:LX/032S;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eq v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/19mo;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLZZJLIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    iget-object v0, p0, LX/19mo;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->g:Ljava/util/List;

    :cond_3
    iget-object v1, p0, LX/19mo;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->g:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->h:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->i:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LY/ARunnableS37S0300000_32_I1;

    iget-object v1, p0, LX/19mo;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    const/16 v0, 0x10

    invoke-direct {v2, v1, v4, v3, v0}, LY/ARunnableS37S0300000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
