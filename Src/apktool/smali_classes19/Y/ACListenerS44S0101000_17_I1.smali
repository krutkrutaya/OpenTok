.class public LY/ACListenerS44S0101000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LY/ACListenerS44S0101000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS44S0101000_17_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS44S0101000_17_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0af0;

    iget-object v4, v0, LX/0af0;->LLJJIJI:LX/038Y;

    iget-object v1, v0, LX/0af0;->LL:Ljava/util/List;

    iget v0, p0, LY/ACListenerS44S0101000_17_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;->toast:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v0, p0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0af0;

    iget-object v1, v0, LX/0af0;->LL:Ljava/util/List;

    iget v0, p0, LY/ACListenerS44S0101000_17_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;->key:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    iget v0, p0, LY/ACListenerS44S0101000_17_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS44S0101000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ajO;

    iget-object v1, v0, LX/0ajO;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS44S0101000_17_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS44S0101000_17_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aeN;

    iget-object v2, v0, LX/0aeN;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0aeN;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LY/ACListenerS44S0101000_17_I1;->i1:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS44S0101000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0cyn;

    iget-object v1, v0, LX/0cyn;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LY/ACListenerS44S0101000_17_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS44S0101000_17_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;->LLL:Landroidx/viewpager/widget/ViewPager;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_4

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    iget-object v0, p0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLLL(I)LX/0dKm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0dKm;->LLLI:LX/0dKV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0dKV;->wQ2()V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;

    iget-object v2, p0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    iget-object v3, v2, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLIZZ:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLIIIL()Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LY/ACListenerS44S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;

    iget-object v5, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/OnThisDayCardPreviewScene;->LLLJ:LX/0crh;

    iget-object v6, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;->LLLFFI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v7, p0, LY/ACListenerS44S0101000_17_I1;->i1:I

    const/4 v8, 0x0

    iget v9, v0, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/BaseOnThisDayPreviewScene;->LLLFZ:I

    const/16 p0, 0x40

    move-object p1, v8

    invoke-static/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService$DefaultImpls;->startMaterialSelectScene$default(Lcom/ss/android/ugc/aweme/services/onthisday/OnThisDayService;Lcom/bytedance/scene/Scene;Ljava/util/List;Ljava/util/List;LX/0crh;Ljava/lang/Object;ILjava/lang/Integer;IILjava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS44S0101000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS44S0101000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS44S0101000_17_I1;->onClick$0(LY/ACListenerS44S0101000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS44S0101000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS44S0101000_17_I1;->onClick$1(LY/ACListenerS44S0101000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS44S0101000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS44S0101000_17_I1;->onClick$2(LY/ACListenerS44S0101000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS44S0101000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS44S0101000_17_I1;->onClick$3(LY/ACListenerS44S0101000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS44S0101000_17_I1;

    invoke-static {v0, p1}, LY/ACListenerS44S0101000_17_I1;->onClick$4(LY/ACListenerS44S0101000_17_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
