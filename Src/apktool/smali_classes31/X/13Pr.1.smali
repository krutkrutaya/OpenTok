.class public final LX/13Pr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/13Pr;->LL:Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v1, p0, LX/13Pr;->LL:Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJIL:LX/05pe;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJIJI:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LLLZZIL()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v5

    iget-object v0, p0, LX/13Pr;->LL:Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Lu;->zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/13Pr;->LL:Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJ:Lkotlin/Pair;

    iget-object v0, p0, LX/13Pr;->LL:Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;

    invoke-virtual {v0, v5, v4}, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->Xs(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return v6
.end method
