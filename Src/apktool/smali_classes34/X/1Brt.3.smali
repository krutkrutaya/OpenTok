.class public LX/1Brt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Brt;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1Brt;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Brt;->$t:I

    move-object v0, p0

    iput-object p2, v0, LX/1Brt;->l0:Ljava/lang/Object;

    iput-object p1, v0, LX/1Brt;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onViewAttachedToWindow$0(LX/1Brt;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/lynx/TakoLynxAssem;->LL:LX/0BMC;

    if-eqz p1, :cond_0

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cardShow"

    invoke-virtual {p1, v0, p0}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$1(LX/1Brt;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v2, LX/1AHu;

    iget-object v0, v2, LX/1AHu;->LIZIZ:LX/1A4L;

    iget-object v1, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v1, LX/1A4L;

    if-ne v0, v1, :cond_2

    iget-boolean v0, v1, LX/1A4L;->LJIIJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1A4L;->LJFF:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/1A4L;->LIZ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1A4L;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/1AHu;->LJI:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1AHu;->LJ:Z

    if-eqz v0, :cond_3

    iget v0, v2, LX/1AHu;->LJFF:I

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v1, v2, LX/1AHu;->LJI:Z

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/1AHu;->LIZJ:LX/0BMC;

    if-eqz v2, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "cardShow"

    invoke-virtual {v2, v0, v1}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v1, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AHu;

    iget-boolean v0, v1, LX/1AHu;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/1AHu;->LIZJ:LX/0BMC;

    if-eqz v2, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "resetState"

    invoke-virtual {v2, v0, v1}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onViewAttachedToWindow$10(LX/1Brt;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;->Lt(Landroid/view/View;)V

    iget-object p0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/v2/component/Top1NimbleMarkdownAssem;->Lt(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onViewAttachedToWindow$11(LX/1Brt;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9a;

    iget-object v0, v0, LX/1B9a;->LLJJL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v1, LX/1B9a;

    iget-object v0, v1, LX/1B9a;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/1B9a;->LLJJL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    iget-object v4, v1, LX/1B9a;->LLJJJIL:LX/1Axu;

    iget-object v5, v1, LX/1B9a;->LLJJJJ:LX/1AxR;

    iget-object v6, v1, LX/1B9a;->LLJJJJJIL:LX/1B9R;

    const-string v7, "search_live_shownow_banner"

    iget-object v8, v1, LX/1B9a;->LLJLIL:Ljava/lang/String;

    iget-object v0, v1, LX/1B9a;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    iget-object p1, v1, LX/1B9a;->LLJL:LX/1B3B;

    invoke-static/range {v3 .. v10}, LX/1B9Q;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecom/data/Product;LX/1Axu;LX/1AxR;LX/1B9R;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/1B3B;)V

    iget-object v0, v1, LX/1B9a;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$12(LX/1Brt;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9V;

    iget-object v0, v0, LX/1B9V;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v2, LX/1B9V;

    iget-object v1, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v0, v2, LX/1B9V;->LLLIIL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, LX/1B9V;->LLLIIIL:Lcom/ss/android/ugc/aweme/search/ecom/data/Product;

    iget-object v5, v2, LX/1B9V;->LLJLIL:LX/1Axu;

    iget-object v6, v2, LX/1B9V;->LLJLILLLLZIIL:LX/1AxR;

    iget-object v7, v2, LX/1B9V;->LLJLL:LX/1B9R;

    const-string v8, "search_live_merge_entrance"

    iget-object v9, v2, LX/1B9V;->LLLIZZ:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object p0

    iget-object p1, v2, LX/1B9V;->LLLII:LX/1B3B;

    invoke-static/range {v4 .. v11}, LX/1B9Q;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecom/data/Product;LX/1Axu;LX/1AxR;LX/1B9R;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/1B3B;)V

    iget-object v0, v2, LX/1B9V;->LLLIIL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$13(LX/1Brt;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->tt()V

    return-void
.end method

.method public static final onViewAttachedToWindow$14(LX/1Brt;Landroid/view/View;)V
    .locals 2

    sget v0, LX/0nkO;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0nkO;->LIZ:I

    iget-object v1, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIILIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->X92(Z)V

    :cond_1
    return-void
.end method

.method public static final onViewAttachedToWindow$15(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewAttachedToWindow$16(LX/1Brt;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugGridAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugGridAssem;->LLJLIL:Ljava/util/Map;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugGridAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, p0, v0}, LX/0Br1;->mobTikbotQuickInteractionShow(Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onViewAttachedToWindow$17(LX/1Brt;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugAssem;->st()V

    return-void
.end method

.method public static final onViewAttachedToWindow$18(LX/1Brt;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    iget-boolean v0, v0, LX/1BEF;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast p1, LX/1BEF;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x32b

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1BEF;I)V

    invoke-static {p1, p0}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$19(LX/1Brt;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v1

    check-cast v1, LX/1A8z;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/19qc;->LL:Ljava/lang/String;

    :goto_0
    const-string v12, ""

    if-nez v8, :cond_0

    move-object v8, v12

    :cond_0
    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->bt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :goto_1
    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v5, v1, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v12

    :cond_1
    iget-object v6, v1, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v12

    :cond_2
    iget-object v7, v1, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v12

    :cond_3
    iget-object v11, v1, LX/1A8z;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v11, :cond_4

    move-object v11, v12

    :cond_4
    if-eqz v0, :cond_5

    move-object v12, v0

    :cond_5
    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJ:LX/1A8D;

    invoke-virtual {v0}, LX/1A8D;->getMobOnboardingStyle()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v1, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    const-string v10, "user_onboarding"

    const/16 v3, 0x100

    invoke-static/range {v3 .. v13}, LX/0Br1;->LJJLIIIJ(ILX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/1A3y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->jD0()LX/19wB;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v1, v0, LX/19wB;->LJII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    :cond_7
    return-void

    :cond_8
    move-object v0, v2

    goto :goto_1

    :cond_9
    move-object v8, v2

    goto :goto_0

    :cond_a
    invoke-static {}, LX/1A7x;->LIZIZ()V

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/startup/onboarding/ui/TakoOnboardingAssem;->LLJJJJ:Z

    return-void
.end method

.method public static final onViewAttachedToWindow$2(LX/1Brt;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0JYQ;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    :goto_0
    iput-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->Sy1(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0GRP;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GRP;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0GRP;->Ct()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/ability/SearchTopFragmentAbility;->km0()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public static final onViewAttachedToWindow$3(LX/1Brt;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$4(LX/1Brt;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "search-list-player"

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object p1

    iget-object p0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/SearchListPlayer;

    const-class v1, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/newsearchlist/viewmodel/ISearchAwemePoolCompatParentAbility;

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$5(LX/1Brt;Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJII(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/037L;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/037L;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLZL:LX/1Axb;

    invoke-interface {v1, v0}, LX/037L;->registerActivityOnKeyDownListener(LX/05Ab;)V

    :cond_0
    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLZIL:LX/1AuD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewAttachedToWindow()V

    :cond_1
    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLLZ:LX/1Axz;

    invoke-virtual {v1, v0}, LX/065W;->LIZ(LX/058g;)V

    iget-object v2, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v1, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJII(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    :cond_2
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLJIL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLJIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLJLJLL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLILLIL:LX/040a;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-ne v0, v1, :cond_5

    iget-object v2, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcomAnchorViewObject()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLL:LX/1Axu;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLLIL:LX/1AxR;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLLJ:LX/0Gk6;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->o6(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Axu;LX/1AxR;LX/0Gk6;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->X6(Z)V

    return-void
.end method

.method public static final onViewAttachedToWindow$6(LX/1Brt;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AzG;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1AYT;->LIZIZ(Landroid/view/View;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, LX/0RNY;

    iget-object v4, v0, LX/0RNY;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    new-instance v6, LX/1AXh;

    invoke-direct {v6}, LX/1AXh;-><init>()V

    new-instance v2, LX/1B1z;

    new-instance v3, LX/1AzB;

    invoke-direct {v3, v1}, LX/1AzB;-><init>(LX/03cw;)V

    move-object v5, v4

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/1B1z;-><init>(LX/1AzB;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;LX/1Acp;Landroidx/lifecycle/LiveData;Lbj7/u;)V

    new-instance v0, LX/1AzG;

    invoke-direct {v0, v1}, LX/1AzG;-><init>(LX/03cw;)V

    iput-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onViewAttachedToWindow$7(LX/1Brt;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/recommendation/SkillRecommendationAssem;->Ts(Landroid/view/View;)V

    return-void
.end method

.method public static final onViewAttachedToWindow$8(LX/1Brt;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object p1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugGridAssem;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugGridAssem;->LLJLIL:Ljava/util/Map;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugGridAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, p0, v0}, LX/0Br1;->mobTikbotQuickInteractionShow(Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onViewAttachedToWindow$9(LX/1Brt;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLFFI:J

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLFF:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->st()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0Br1;->mobTikbotQuickInteractionShow(Ljava/util/Map;Ljava/util/Map;)V

    const-string v0, "first_round_sug_shown"

    invoke-static {v0}, LX/0PgP;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onViewDetachedFromWindow$0(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$1(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$10(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$11(LX/1Brt;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f06007f

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9a;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, LX/1B9a;->getContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$12(LX/1Brt;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9V;

    invoke-virtual {v0}, LX/1B9V;->getAnimHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9V;

    invoke-virtual {v0}, LX/1B9V;->getShowRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B9V;

    iget-object v1, v0, LX/1B9V;->LLLILZJ:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$13(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$14(LX/1Brt;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIILIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLIL:LY/ACListenerS347S0100000_32_I1;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget v0, LX/0nkO;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    sput v0, LX/0nkO;->LIZ:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugListCardAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->X92(Z)V

    :cond_1
    return-void
.end method

.method public static final onViewDetachedFromWindow$15(LX/1Brt;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$16(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$17(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$18(LX/1Brt;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BEF;

    iget-object v0, v0, LX/1BEF;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/hub/viewmodel/SearchHubNativeViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final onViewDetachedFromWindow$19(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$2(LX/1Brt;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, LX/1B1z;

    iget-object v0, v0, LX/1B1z;->LJFF:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;->P2()V

    :cond_0
    iget-object p0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast p0, LX/1B1z;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1B1z;->LJFF:Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchServiceCenter$AutoPlayAbility;

    return-void
.end method

.method public static final onViewDetachedFromWindow$3(LX/1Brt;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1Brt;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static final onViewDetachedFromWindow$4(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$5(LX/1Brt;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJJII(Landroid/view/View;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, LX/037L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/037L;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLZL:LX/1Axb;

    invoke-interface {v1, v0}, LX/037L;->unRegisterActivityOnKeyDownListener(LX/05Ab;)V

    :cond_0
    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLZIL:LX/1AuD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Avu;->onViewDetachedFromWindow()V

    :cond_1
    sget-object v1, LX/065T;->LIZ:LX/065W;

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLLZ:LX/1Axz;

    invoke-virtual {v1, v0}, LX/065W;->LIZLLL(LX/058g;)V

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLILLIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLILI:LX/1Ax9;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Ax9;->stop()V

    :cond_3
    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->U6()V

    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLJIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLJLJLL:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    iget-object v0, p0, LX/1Brt;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;->LLLLLJIL:Landroidx/lifecycle/Lifecycle;

    return-void
.end method

.method public static final onViewDetachedFromWindow$6(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$7(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$8(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final onViewDetachedFromWindow$9(LX/1Brt;Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/1Brt;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$19(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$18(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$17(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$16(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$15(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$14(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$13(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$12(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$11(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$10(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$9(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$8(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$7(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$6(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$5(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$4(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$3(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$2(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$1(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewAttachedToWindow$0(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/1Brt;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$19(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$18(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$17(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$16(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$15(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$14(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$13(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$12(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$11(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$10(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$9(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$8(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$7(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$6(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$5(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$4(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$3(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$2(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$1(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LX/1Brt;

    invoke-static {v0, p1}, LX/1Brt;->onViewDetachedFromWindow$0(LX/1Brt;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
