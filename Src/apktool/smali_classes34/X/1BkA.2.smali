.class public final LX/1BkA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1b79;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;)V
    .locals 0

    iput-object p1, p0, LX/1BkA;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZLX/1Tpr;)V
    .locals 5

    iget-object v4, p0, LX/1BkA;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1BkH;

    invoke-direct {v3, v4, p1, p2, p3}, LX/1BkH;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;IZLX/1Tpr;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p1}, LX/1BmG;->LIZ(I)LX/1Bm8;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Bk9;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Bm8;->AI:LX/1Bm8;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->SX0(LX/1Bm8;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Bm8;->NORMAL:LX/1Bm8;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->SX0(LX/1Bm8;)V

    return-void
.end method

.method public final LIZIZ(ILX/1Tpr;)V
    .locals 5

    iget-object v4, p0, LX/1BkA;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS126S0201000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v4, p1, p2, v0}, Lkotlin/jvm/internal/AwS126S0201000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;ILX/1Tpr;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {p1}, LX/1BmG;->LIZ(I)LX/1Bm8;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarAbility;->dO(LX/1Bm8;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(ILX/1Tpr;)V
    .locals 5

    iget-object v4, p0, LX/1BkA;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS126S0201000_32_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v4, p1, p2, v0}, Lkotlin/jvm/internal/AwS126S0201000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/EcSearchFragment;ILX/1Tpr;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v4, v3, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
