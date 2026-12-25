.class public final LX/1Il5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;)V
    .locals 1

    iput-object p1, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1Il5;->LL:I

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 11

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->Lt()Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventAbility;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_9

    invoke-interface {v5, p1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventAbility;->R43(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    sget-object v0, LX/0YCT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_8

    const/4 v0, 0x1

    :goto_1
    const/4 v1, -0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Il0;

    iput p1, v0, LX/1Il0;->LIZ:I

    if-ne p1, v4, :cond_6

    iput v1, v0, LX/1Il0;->LIZIZ:I

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventAbility;->a8()V

    :cond_1
    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/BaseUserFeedComponent;->kt()LX/1J8P;

    move-result-object v0

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    iput v0, p0, LX/1Il5;->LL:I

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v0, p0, LX/1Il5;->LL:I

    invoke-interface {v5, v3, v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventAbility;->pe1(II)V

    :cond_2
    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/BaseUserFeedComponent;->gt()Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;->jj1()LX/09Tp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04Lu;->zt()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-interface {v0}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-interface {v5, v3, v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventAbility;->QD(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    :goto_2
    invoke-static {}, LX/1Itn;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->enable:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->Mt()LX/1Il6;

    move-result-object v2

    if-eqz v2, :cond_5

    iput p1, v2, LX/1Il6;->LJIILJJIL:I

    if-eqz p1, :cond_d

    if-eq p1, v4, :cond_a

    const/4 v0, 0x2

    if-ne p1, v0, :cond_5

    iget-boolean v0, v2, LX/1Il6;->LJIIZILJ:Z

    if-nez v0, :cond_4

    iget-object v0, v2, LX/1Il6;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v4, v2, LX/1Il6;->LJIIZILJ:Z

    :cond_4
    invoke-virtual {v2, v6}, LX/1Il6;->LIZIZ(Z)V

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_0

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_3

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/BaseUserFeedComponent;->kt()LX/1J8P;

    move-result-object v0

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventAbility;->HO0(I)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v3, v2

    goto/16 :goto_0

    :cond_a
    iget-object v3, v2, LX/1Il6;->LJIILIIL:LX/1J8P;

    if-eqz v3, :cond_b

    const v1, 0x7f0a17ff

    const-string v0, "INVALID_TAG"

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_b
    iget-boolean v0, v2, LX/1Il6;->LJIIZILJ:Z

    if-nez v0, :cond_c

    iget-object v0, v2, LX/1Il6;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v4, v2, LX/1Il6;->LJIIZILJ:Z

    :cond_c
    invoke-virtual {v2, v4}, LX/1Il6;->LIZIZ(Z)V

    return-void

    :cond_d
    invoke-virtual {v2}, LX/1Il6;->LIZ()Z

    move-result v4

    iget-object v0, v2, LX/1Il6;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v0, v2, LX/1Il6;->LJIJ:I

    if-eq v0, v1, :cond_e

    iput v1, v2, LX/1Il6;->LJIJ:I

    iget-object v0, v2, LX/1Il6;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    if-nez v4, :cond_e

    iget v0, v2, LX/1Il6;->LJIILL:I

    if-eq v3, v0, :cond_e

    if-ltz v3, :cond_e

    if-ge v3, v1, :cond_e

    iput-boolean v6, v2, LX/1Il6;->LJIILLIIL:Z

    iput v3, v2, LX/1Il6;->LJIILL:I

    iget-object v2, v2, LX/1Il6;->LJIIJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "onPageSelected_idle"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    iget-boolean v0, v2, LX/1Il6;->LJIILLIIL:Z

    if-eqz v0, :cond_f

    iget v0, v2, LX/1Il6;->LJIILL:I

    if-ne v0, v3, :cond_f

    if-nez v4, :cond_f

    iget-object v0, v2, LX/1Il6;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;->jj1()LX/09Tp;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/1Il6;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iput-boolean v6, v2, LX/1Il6;->LJIILLIIL:Z

    iput v3, v2, LX/1Il6;->LJIILL:I

    return-void

    :cond_10
    if-eqz p1, :cond_13

    if-ne p1, v4, :cond_12

    iget-boolean v0, p0, LX/1Il5;->LLJJIJI:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/BaseUserFeedComponent;->gw1()V

    iput-boolean v4, p0, LX/1Il5;->LLJJIJI:Z

    :cond_11
    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/BaseUserFeedComponent;->gt()Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;->jj1()LX/09Tp;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "story_scroll"

    invoke-static {v2, v1, v0}, LX/1IgB;->LIZ(LX/04Lu;Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;Ljava/lang/String;)V

    :cond_12
    return-void

    :cond_13
    const-class v5, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/BaseUserFeedComponent;->ft()LX/085m;

    move-result-object v0

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJFF(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_17

    check-cast v1, LX/04J8;

    if-eqz v1, :cond_17

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIJI(LX/04J8;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, LX/04J8;->qV()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v6, 0x1

    :cond_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_16
    :goto_4
    iget v1, p0, LX/1Il5;->LL:I

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/BaseUserFeedComponent;->kt()LX/1J8P;

    move-result-object v0

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-ne v1, v0, :cond_12

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/BaseUserFeedComponent;->gt()Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/UserFeedVHProxyAbility;->jj1()LX/09Tp;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v2, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/1IgB;->LIZIZ(LX/04Lu;Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;)V

    return-void

    :cond_17
    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_4

    :cond_18
    move-object v1, v2

    goto :goto_3
.end method

.method public final onPageScrolled(IFI)V
    .locals 6

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->Lt()Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/1Il5;->LL:I

    invoke-interface {v1, p2, v0, p1}, Lcom/ss/android/ugc/aweme/story/feed/ad/StoryBizEventAbility;->kY0(FII)V

    :cond_0
    sget-object v0, LX/0YCT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Il0;

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/BaseUserFeedComponent;->kt()LX/1J8P;

    move-result-object v0

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v3

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v2

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->LLLIZZ:LX/1Il8;

    iget v0, v4, LX/1Il0;->LIZ:I

    if-ne v0, v5, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    if-ne p1, v3, :cond_2

    add-int/lit8 v3, v3, 0x1

    :goto_0
    iget v0, v4, LX/1Il0;->LIZIZ:I

    if-eq v0, v3, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Il8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iput v3, v4, LX/1Il0;->LIZIZ:I

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->k8(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void

    :cond_2
    if-ge p1, v3, :cond_1

    sub-int/2addr v3, v5

    goto :goto_0
.end method

.method public final onPageSelected(I)V
    .locals 5

    invoke-static {}, LX/1Itn;->LIZ()Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->enable:Z

    const-string v4, "onPageSelected"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->Mt()LX/1Il6;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1Il6;->LJIIL:Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/feed/StoryFeedUserSwipeAnimationConfig;->deferSelectToIdle:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v3, LX/1Il6;->LJIILJJIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iput p1, v3, LX/1Il6;->LJIJ:I

    iget-object v0, v3, LX/1Il6;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/ability/IStoryFeedUserDataAbility;->aF1(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    iput v0, v3, LX/1Il6;->LJIJ:I

    iput-boolean v2, v3, LX/1Il6;->LJIILLIIL:Z

    iput p1, v3, LX/1Il6;->LJIILL:I

    iget-object v1, v3, LX/1Il6;->LJIIJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/1Il5;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;

    invoke-virtual {v0, p1, v4}, Lcom/ss/android/ugc/aweme/story/feed/immersive/panel/component/StoryImmersiveUserFeedComponent;->tt(ILjava/lang/String;)V

    return-void
.end method
