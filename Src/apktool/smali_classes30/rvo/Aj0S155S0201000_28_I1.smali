.class public Lrvo/Aj0S155S0201000_28_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p4, p0, Lrvo/Aj0S155S0201000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S155S0201000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S155S0201000_28_I1;->l1:Ljava/lang/Object;

    iput p3, v0, Lrvo/Aj0S155S0201000_28_I1;->i2:I

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S155S0201000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->clickEvent:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/PoiScrollBottomBarComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;->actionType:Ljava/lang/String;

    sget-object v1, LX/11Fv;->POI_BOTTOM_BAR:LX/11Fv;

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    invoke-static {v0, v4}, LX/113Z;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;->Ft2(Ljava/lang/String;LX/11Fv;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->mobBtnName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/PoiScrollBottomBarComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget v0, p0, Lrvo/Aj0S155S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/PoiScrollBottomBarComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/PoiScrollBottomBarComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v2, v1, v3}, LX/0Kds;->LJJIJL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S155S0201000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->clickEvent:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;->actionType:Ljava/lang/String;

    sget-object v1, LX/11Fv;->POI_BOTTOM_BAR:LX/11Fv;

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    invoke-static {v0, v4}, LX/113Z;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;->Ft2(Ljava/lang/String;LX/11Fv;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->mobBtnName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget v0, p0, Lrvo/Aj0S155S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/rectangle/PoiRectangleBottomBarComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v2, v1, v3}, LX/0Kds;->LJJIJL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S155S0201000_28_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->clickEvent:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    if-eqz v3, :cond_0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;->actionType:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Ys()LX/11Fv;

    move-result-object v1

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    invoke-static {v0, v4}, LX/113Z;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;Lcom/ss/android/ugc/aweme/poi/detail/container/model/ClickEvent;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;->Ft2(Ljava/lang/String;LX/11Fv;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lrvo/Aj0S155S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiButton;->mobBtnName()Ljava/lang/String;

    move-result-object v3

    iget v0, p0, Lrvo/Aj0S155S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->Ys()LX/11Fv;

    move-result-object v1

    sget-object v0, LX/11Fv;->POI_BOTTOM_BAR:LX/11Fv;

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v1, v2, v3}, LX/0Kds;->LJJIJL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v1, v2, v3}, LX/0Kds;->LJJJI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S155S0201000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12gi;

    iget-object v2, v0, LX/12gi;->LLJLL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lrvo/Aj0S155S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12gk;

    iget v0, p0, Lrvo/Aj0S155S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S155S0201000_28_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lrvo/Aj0S155S0201000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12gi;

    iget-object v2, v0, LX/12gi;->LLJLL:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lrvo/Aj0S155S0201000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/12gk;

    iget v0, p0, Lrvo/Aj0S155S0201000_28_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S155S0201000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S155S0201000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S155S0201000_28_I1;->LIZ$0(Lrvo/Aj0S155S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S155S0201000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S155S0201000_28_I1;->LIZ$1(Lrvo/Aj0S155S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S155S0201000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S155S0201000_28_I1;->LIZ$2(Lrvo/Aj0S155S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S155S0201000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S155S0201000_28_I1;->LIZ$3(Lrvo/Aj0S155S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S155S0201000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S155S0201000_28_I1;->LIZ$4(Lrvo/Aj0S155S0201000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
