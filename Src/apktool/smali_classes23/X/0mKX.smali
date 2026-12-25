.class public final LX/0mKX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;)V
    .locals 0

    iput-object p1, p0, LX/0mKX;->LL:Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v3, p0, LX/0mKX;->LL:Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-nez p1, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;->et()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0mKX;->LL:Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mKX;->LL:Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;->gt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;->LLJLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/component/biz/creativetools/CreativeToolCommonBottomComponent;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_0
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
