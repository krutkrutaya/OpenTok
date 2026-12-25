.class public LY/ACListenerS105S0100000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS105S0100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 5

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v0, v1, LX/0x20;->LIZJ:LX/0whh;

    const-string p1, "none"

    invoke-interface {v0, p1, p1}, LX/0whh;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0x20;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v1, LX/0x20;->LIZIZ:LX/0whs;

    sget-object v3, LX/0wip;->UI_CLICK:LX/0wip;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action_type"

    const-string v0, "panel_empty_prop"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LIZ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJLI()LX/0wwE;

    move-result-object v0

    iget-object v1, v0, LX/0wwE;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-string v0, "tab_key"

    invoke-static {v0, p1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "tab_name"

    invoke-static {v0, p1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/0wS0;->LIZ(LX/0wip;Landroid/os/Bundle;ZI)LX/0wbL;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIIL:LX/03DB;

    sget-object v0, LX/0oQx;->LIZ:LX/0oQx;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$100(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xut;

    invoke-virtual {v0}, LX/0xuw;->LIZ()V

    iget-object p1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xut;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0, v0, p1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterToolVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/creative/edit/impl/filter/IMEditFilterToolVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0y1R;

    sget-object p0, LX/0y1P;->FILTER:LX/0y1P;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0y1R;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y1U;

    invoke-interface {v0}, LX/0y1U;->show()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final onClick$12(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7M;

    iget-object v0, v0, LX/0y7M;->LLJJJJJIL:LX/0y7O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0y7O;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7M;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0y7M;

    const/4 v0, 0x0

    iput v0, p0, LX/0y7M;->LLJJJJ:I

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LX/0xpI;->LLJJIJIIJIL(I)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    invoke-virtual {v0, v1}, LX/0xpI;->LLJJIII(I)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, LX/0xpI;->LLJJIJIIJIL(I)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    invoke-virtual {v0, v1}, LX/0xpI;->LLJJIII(I)V

    return-void
.end method

.method public static final onClick$15(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 5

    iget-object v3, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xpI;

    iget-object v2, v3, LX/0xpI;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xpI;I)V

    invoke-virtual {v3, v2, v1}, LX/0xpI;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v4, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xpI;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0JnP;

    const/4 v1, 0x0

    sget-object v0, LX/0JnP;->MICROPHONE:LX/0JnP;

    aput-object v0, v2, v1

    sget-object v0, LX/0JnP;->AUDIO_FOCUS:LX/0JnP;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;->LIZ:LX/0o7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0o7e;->LIZ()Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;

    move-result-object v0

    invoke-static {v0, v1}, LX/0o7c;->LIZ(Lcom/ss/android/ugc/aweme/im/business/capability/api/conflicts/BusinessCapabilityService;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    iget-object v2, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1135f6

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xc14

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xpI;

    iget-object v0, v0, LX/0xpI;->LLJL:LX/0xpP;

    if-eqz v0, :cond_0

    invoke-static {}, LX/1HR3;->LIZIZ()V

    iget-object v3, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xpI;

    iget-object v2, v3, LX/0xpI;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountdownViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xpI;I)V

    invoke-virtual {v3, v2, v1}, LX/0xpI;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xpI;

    iget-object p0, p0, LX/0xpI;->LLJLIL:LX/0xpQ;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0xpQ;->close()V

    :cond_0
    return-void
.end method

.method public static final onClick$17(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    invoke-virtual {v0}, LX/0xAD;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;->hide()V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    invoke-virtual {v0}, LX/0xAD;->LLJJIJI()Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;

    move-result-object v1

    sget-object v0, LX/0x1U;->LIZ:LX/0x1U;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/effectdiscover/EffectDiscoverViewModel;->zb3(LX/0x1T;)V

    iget-object p1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xAD;

    iget-object v1, p1, LX/0xAD;->LLJLIL:LX/0ykE;

    sget-object v0, LX/0xAD;->LLLILZ:[LX/02zm;

    const/4 p0, 0x1

    aget-object v0, v0, p0

    invoke-virtual {v1, p1, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0woP;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/0woP;->t70(ZZ)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v0, v0, LX/0xAD;->LLLFFI:LX/0xoG;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAD;

    iget-object v1, v0, LX/0xAD;->LLJJL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "clear_prop_search_text"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xwb;

    iget-object p0, p0, LX/0xwb;->LLJLILLLLZIIL:LX/0xv9;

    iget-object p0, p0, LX/0xv9;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0wxA;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x5u;

    iget-object v1, v0, LX/0x5u;->LL:LX/1SgD;

    const-class v0, Lcvp/b0;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvp/b0;

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x5u;

    iget-object v1, v0, LX/0x5u;->LL:LX/1SgD;

    const-class v0, LX/0wx9;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wx9;

    if-eqz v1, :cond_0

    invoke-interface {v3}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0, v2}, LX/0wx9;->Hn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x5u;

    iget-object v1, v0, LX/0x5u;->LL:LX/1SgD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot_tab_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_prop_search"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x5u;

    iget-object v1, v0, LX/0x5u;->LL:LX/1SgD;

    const-class v0, LX/0x1G;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wwg;->show()V

    :cond_3
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x5u;

    iget-object v1, v0, LX/0x5u;->LL:LX/1SgD;

    const-class v0, LX/0woT;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0woP;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0woP;->t70(ZZ)V

    goto :goto_1
.end method

.method public static final onClick$20(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xwb;

    iget-object v0, p1, LX/0xwb;->LLJLILLLLZIIL:LX/0xv9;

    iget-object p0, v0, LX/0xv9;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object v0, p1, LX/0xwb;->LLJL:Ljava/lang/String;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v0}, LX/0JP6;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "//webview"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p1

    const-string p0, "url"

    const-string v0, "https://effecthouse.tiktok.com/learn/guides/general/faq-mobile-effect-creation#violation"

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$22(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0y2P;

    iget v1, v3, LX/0y2P;->LLJJIJIL:I

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-ne v1, v0, :cond_3

    new-instance v0, LX/0y2R;

    invoke-direct {v0}, LX/0y2R;-><init>()V

    invoke-virtual {v0, p1}, LX/0y2R;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y2P;

    iget-object v0, v0, LX/0y2P;->LLLLIILL:LX/0y2O;

    invoke-interface {v0}, LX/0y2O;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0y2P;

    iget-boolean v0, v1, LX/0y2P;->LLLILZJ:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, LX/0y2P;->LJIIIIZZ(I)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y2P;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y2P;

    iget-object v0, v0, LX/0y2P;->LLLLIILL:LX/0y2O;

    invoke-interface {v0}, LX/0y2O;->LIZJ()V

    return-void

    :cond_2
    invoke-virtual {v1, v2}, LX/0y2P;->LJIIIIZZ(I)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y2P;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y2P;

    iget-object v0, v0, LX/0y2P;->LLLLIILL:LX/0y2O;

    invoke-interface {v0}, LX/0y2O;->LJ()V

    return-void

    :cond_3
    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_5

    :cond_4
    iget-boolean v0, v3, LX/0y2P;->LLLJIL:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0y2P;->LJIIIIZZ(I)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y2P;

    iget-object v0, v0, LX/0y2P;->LLLLIILL:LX/0y2O;

    invoke-interface {v0}, LX/0y2O;->LJII()V

    :cond_5
    return-void
.end method

.method public static final onClick$23(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xAH;

    invoke-virtual {p0}, LX/0xAH;->LLJJ()Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    move-result-object p1

    sget-object p0, LX/0x1N;->LIZ:LX/0x1N;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;->zb3(LX/0x19;)V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xAH;

    invoke-virtual {p0}, LX/0xAH;->LLJJ()Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    move-result-object p1

    sget-object p0, LX/0x1L;->LIZ:LX/0x1L;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;->zb3(LX/0x19;)V

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xAH;

    invoke-virtual {p0}, LX/0xAH;->LLJJ()Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    move-result-object p1

    sget-object p0, LX/0x1R;->LIZ:LX/0x1R;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;->zb3(LX/0x19;)V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xAH;

    invoke-virtual {p0}, LX/0xAH;->LLJJ()Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    move-result-object p1

    sget-object p0, LX/0x1K;->LIZ:LX/0x1K;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;->zb3(LX/0x19;)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xAH;

    invoke-virtual {p0}, LX/0xAH;->LLJJ()Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    move-result-object p1

    sget-object p0, LX/0x1P;->LIZ:LX/0x1P;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;->zb3(LX/0x19;)V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xAH;

    invoke-virtual {p0}, LX/0xAH;->LLJJ()Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;

    move-result-object p1

    sget-object p0, LX/0x1S;->LIZ:LX/0x1S;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/sticker/panel/info/EffectInfoViewModel;->zb3(LX/0x19;)V

    return-void
.end method

.method public static final onClick$29(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->jZ()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 6

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xzV;

    iget-object v4, v0, LX/0xzV;->activity:Landroid/app/Activity;

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xzV;

    iget-object v0, v0, LX/0xzV;->getCurrentTabName:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xzV;

    iget-object v0, v0, LX/0xzV;->mobContext:Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    invoke-static {v0}, LX/0xzW;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;)LX/063X;

    move-result-object v3

    invoke-static {v1}, LX/0xzW;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "tab_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_2

    const-string v1, "1"

    :goto_1
    const-string v0, "has_camera_premission"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_shoot_photo_cmt_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xzV;

    invoke-virtual {v0, v4}, LX/0xzV;->launchCommentCamera(Landroid/app/Activity;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$30(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->jZ()V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLII:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0u8R;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    :goto_0
    invoke-direct {v1, v0}, LX/0u8R;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJL:Landroid/widget/EditText;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LIZLLL(Z)V

    return-void

    :cond_1
    const-string v0, "0"

    goto :goto_0
.end method

.method public static final onClick$32(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLII:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0x1n;->LIZ:LX/0x1n;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJIIIZ()V

    goto :goto_0
.end method

.method public static final onClick$33(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLII:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0u8Q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "1"

    :goto_0
    invoke-direct {v1, v0}, LX/0u8Q;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJJIJIL:LX/0x1o;

    invoke-interface {v0}, LX/0x1o;->mG()V

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "0"

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJIIIZ()V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLI:LX/03DB;

    sget-object v0, LX/0x5Q;->LIZ:LX/0x5Q;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLFF()V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LJIIIZ()V

    iget-object p1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;

    new-instance p0, LX/0u8T;

    const-string v0, "click_icon"

    invoke-direct {p0, v0}, LX/0u8T;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/sticker/view/internal/search/SearchStickerViewContainer;->LLLII:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$36(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJIJI:LX/0xxY;

    const-class v0, LX/0y4D;

    invoke-virtual {v1, v0}, LX/0xxY;->LJFF(Ljava/lang/Class;)LX/0xxm;

    move-result-object v0

    check-cast v0, LX/0y4D;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0y4D;->DX()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->play()V

    :goto_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJJJ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->LLJJIJI:LX/0xxY;

    invoke-virtual {v0}, LX/0xxY;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0y3w;->LIZ(Ljava/lang/String;)LX/0AG4;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string v1, "stop"

    :goto_1
    const-string v0, "to_status"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_video_play_previewpage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "play"

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tools/mvtemplate/ugcpreview/play/PlayViewComponent;->pause(Z)V

    goto :goto_0
.end method

.method public static final onClick$37(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLJJL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LJIIIIZZ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0xod;->LLJJIJIIJIL(Z)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v2, v0, LX/0xod;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iput-boolean v3, v0, LX/0xod;->LLLIIII:Z

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xod;

    iget-object v0, v1, LX/0xod;->LLLIIL:LX/034x;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0xod;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/034x;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xod;

    iget-object v0, v1, LX/0xod;->LLLIIL:LX/034x;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0xod;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/034x;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLLIIL:LX/034x;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/034x;->getChooseMusicTextView()LX/10Ub;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f117b2e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLJJL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LJIIIIZZ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xod;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0xod;->LLJJIJIIJIL(Z)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xod;

    iget-object v0, v1, LX/0xod;->LLLIIL:LX/034x;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0xod;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/034x;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xod;

    iget-object v0, v1, LX/0xod;->LLLIIL:LX/034x;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0xod;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/034x;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLLIIL:LX/034x;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/034x;->getChooseMusicTextView()LX/10Ub;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f117b2e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLJJL:LX/0xTm;

    iget-object v1, v0, LX/0xTm;->LJIIIIZZ:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xod;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0xod;->LLJJIJIIJIL(Z)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xGM;

    iget-object p1, v0, LX/0xGM;->LLJJJ:Landroid/widget/FrameLayout;

    const-wide/high16 v0, -0x3fa7000000000000L    # -100.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result p0

    const/16 v1, 0x12c

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0}, LX/0xGN;->LIZ(Landroid/view/View;IIZ)V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v1, v0, LX/0xod;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIJL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v2, 0xbb8

    const/16 v4, 0xbc0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f010a15

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->icon(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->iconColorRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f1136eb

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v4, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1183f0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {p1, v4, v1}, LX/1ZRK;->LIZLLL(Landroid/view/View;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xod;

    iget-object v0, v0, LX/0xod;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "change_music_grey"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$41(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLLILLIL:Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLLILLIL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLLLZ:Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    check-cast v1, LX/04Ai;

    invoke-virtual {v1}, LX/04Ai;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, LX/12Vv;

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112cc8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x212

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/progress/b0;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v0, "100004"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Af;->LJ()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLLLILLIL:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onClick$42(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->Ui1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->PG1()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    const/16 v0, 0x269

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/recorder/progress/b0;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLLIL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->XW0()V

    :cond_2
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJJIJIIJIL()LX/0xOf;

    move-result-object v1

    const-string v0, "normal"

    invoke-interface {v1, v0}, LX/0xOf;->CG(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJJJ()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcvp/b0;->P()LX/0wTa;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/progress/b0;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->isInEffectSearchPanel:Z

    invoke-static {v1, v0}, LX/0wU6;->LIZ(LX/0wTa;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->enterFrom:Ljava/lang/String;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$43(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/w1;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/w1;->LLLFZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0wtU;

    iget-object v0, v0, LX/0wtU;->LIZJ:LX/00QW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00QW;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/0wpx;

    :cond_1
    instance-of v0, v1, LX/0wpo;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/w1;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0wtU;

    iget-object v0, v0, LX/0wtU;->LJIILL:LX/0wpm;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0wpm;->LIZLLL:LX/0wpn;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0wpn;->RETRY:LX/0wpn;

    :cond_3
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/w1;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wpj;

    iget-object v0, v0, LX/0wpj;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/w1;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/w1;->LLLFZ:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/w1;->LLLFZ()V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/w1;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wpj;

    iget-object v1, v0, LX/0wpj;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0wqP;->DIRECT_CLICK:LX/0wqP;

    invoke-virtual {v0}, LX/0wqP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/w1;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0wpj;

    iget-object p0, p0, LX/0wpj;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJL:LX/035B;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->z1(LX/035B;I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/childeffectpanel/g;->LLJJLIIIJLLLLLLLZ:LX/0x5l;

    invoke-interface {v0}, LX/0x5l;->LIZIZ()V

    return-void
.end method

.method public static final onClick$46(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJLIL:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/panel/OptionCategoryPanelFragment;->LLJL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$47(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7P;

    iget-object v0, v0, LX/0y7P;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7P;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAc;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/0xAc;->LJJIJLIJ(Z)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAc;

    invoke-virtual {v0}, LX/0xAc;->LIZ()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->t2()LX/0whs;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v0, v0, v3, v1}, LX/0wS0;->LIZ(LX/0wip;Landroid/os/Bundle;ZI)LX/0wbL;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0whs;->LIZLLL(LX/0wha;)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xAc;

    invoke-virtual {v0}, LX/0xAc;->LIZ()Lcvp/b0;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcvp/b0;->FG(ZZ)V

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xNb;

    iget-object p0, p0, LX/0xNb;->LLJLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0y1j;

    invoke-virtual {p0}, LX/0y1j;->LLL()V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xNb;

    iget-object p0, p0, LX/0xNb;->LLJLLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yGs;

    iget-object v0, p0, LX/0yGs;->LIZJ:LX/0yH5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yH5;->zP2()V

    :cond_0
    iget-object p1, p0, LX/0yGs;->LJJIII:LX/03DB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 9

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yA3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v2, LX/0yHl;

    sget-object v3, LX/0yHn;->STICKER_LOAD:LX/0yHn;

    sget-object v4, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v5, 0x0

    sget-object v8, LX/0yHo;->CANCEL:LX/0yHo;

    const p1, 0xdffc

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v2 .. v10}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v2}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->hide()V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->hide()V

    iget-object v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v1, LX/0yHl;

    sget-object v2, LX/0yHn;->STICKER_LOAD:LX/0yHn;

    sget-object v3, LX/0yHi;->MAIN:LX/0yHi;

    const/4 v4, 0x0

    sget-object v7, LX/0yHo;->CANCEL:LX/0yHo;

    const p0, 0xdffc

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v9}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object p0, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0yHg;->mq2()LX/0yHD;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0yHD;->eB0()V

    :cond_0
    return-void
.end method

.method public static final onClick$54(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/0xsX;->LIZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qzC;

    invoke-direct {v0}, LX/0qzC;-><init>()V

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0xsV;

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7l;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0xsV;-><init>(LX/0y7l;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0yIm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0yIm;->LIZLLL(Z)V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yIm;

    invoke-virtual {p0}, LX/0yIm;->LIZIZ()V

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtn;

    iget-object v0, v0, LX/0xtn;->LJIILJJIL:LX/0xtw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xtw;->LJLJJL()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtn;

    iget-object v0, v0, LX/0xtn;->LJIILIIL:LX/0xt8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xt8;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public static final onClick$58(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtn;

    iget-object v0, v0, LX/0xtn;->LJIILIIL:LX/0xt8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xt8;->LJFF()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtn;

    iget-object v0, v0, LX/0xtn;->LJIILJJIL:LX/0xtw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xtw;->LJLJL()V

    :cond_1
    return-void
.end method

.method public static final onClick$59(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xtn;

    iget-object p0, p0, LX/0xtn;->LJIILJJIL:LX/0xtw;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0xtw;->LJLLI()V

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0y1j;

    invoke-virtual {p0}, LX/0y1j;->LLL()V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtp;

    iget-object v0, v0, LX/0xtp;->LJIIL:LX/0xtw;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xtw;->LJLJJL()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtp;

    iget-object v0, v0, LX/0xtp;->LJIIJJI:LX/0xt8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xt8;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public static final onClick$61(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtp;

    iget-object v0, v0, LX/0xtp;->LJIIJJI:LX/0xt8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xt8;->LJFF()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xtp;

    iget-object v0, v0, LX/0xtp;->LJIIL:LX/0xtw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xtw;->LJLJL()V

    :cond_1
    return-void
.end method

.method public static final onClick$62(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xtp;

    iget-object p0, p0, LX/0xtp;->LJIIL:LX/0xtw;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0xtw;->LJLLI()V

    :cond_0
    return-void
.end method

.method public static final onClick$63(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    const-string v0, "click_translate"

    invoke-static {v1, v0}, LX/0ByI;->LJJJJZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08p8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08p8;->translate()V

    :cond_0
    return-void
.end method

.method public static final onClick$65(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->Ys()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    const-string v0, "click_translate"

    invoke-static {v1, v0}, LX/0ByI;->LJJJJZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelDescAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08p8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08p8;->LJ()V

    :cond_0
    return-void
.end method

.method public static final onClick$66(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xV2;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0xV2;->LJI(Z)V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 28

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v3, v0, LX/0xV2;->LLL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/0xV2;->LLJJJ:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_category:search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    invoke-interface {v0}, LX/0x51;->LJIIIZ()V

    :cond_1
    iget-object v0, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLJJJJJIL:LX/02nn;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    invoke-interface {v0}, LX/0x51;->LIZLLL()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v5, v0, LX/0xV2;->LLLIL:LX/1WKD;

    if-nez v5, :cond_4

    return-void

    :cond_4
    iget-object v2, v0, LX/0xV2;->LLLI:LX/0xV5;

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-object v0, v0, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    invoke-interface {v0}, LX/0x51;->LJFF()V

    iget-object v1, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xV2;

    iget-boolean v0, v1, LX/0xV2;->LLLLIIIILLL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    invoke-interface {v0}, LX/0x51;->LJI()V

    iget-object v0, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v6}, LX/0xV2;->LIZLLL(ZZ)V

    iget-object v1, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xV2;

    iget-object v0, v1, LX/0xV2;->LLLILZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/OriginalFragment;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0xV2;->LJFF()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v0, v0, LX/0xV2;->LLLILZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/OriginalFragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    :cond_6
    iget-object v0, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iput-boolean v6, v0, LX/0xV2;->LLLLIIIILLL:Z

    new-instance v1, LX/0x20;

    iget-object v9, v0, LX/0xV2;->LLJJJ:LX/0wiH;

    iget-object v8, v0, LX/0xV2;->LLJJJIL:LX/0whs;

    iget-object v7, v0, LX/0xV2;->LLJJJJ:LX/0whh;

    sget-object v26, LX/0x57;->LIZ:LX/0x57;

    sget-object v27, LX/0x4y;->LIZ:LX/0x4y;

    new-instance v10, LX/0x59;

    const/4 v11, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const v25, 0x1ffff

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v10 .. v25}, LX/0x59;-><init>(IILX/0xAh;IIIZJLX/0x5A;LX/0x3g;ZZZI)V

    iget-object v11, v10, LX/0x59;->LJIIJJI:LX/0x3g;

    iget-object v10, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/0xV2;

    iget-object v10, v10, LX/0xV2;->LLJL:LX/1SgD;

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    invoke-direct/range {v22 .. v29}, LX/0x20;-><init>(LX/0wiH;LX/0whs;LX/0whh;LX/0wz8;LX/0x2k;LX/0x3g;LX/1SgD;)V

    new-instance v11, LX/0x3Z;

    new-array v10, v6, [LX/0x3i;

    new-instance v9, LX/0x35;

    iget-object v6, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0xV2;

    iget-object v8, v6, LX/0xV2;->LLJJJ:LX/0wiH;

    iget-object v7, v6, LX/0xV2;->LLJJJJ:LX/0whh;

    iget-object v6, v6, LX/0xV2;->LLJJL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-direct {v9, v8, v7, v6}, LX/0x35;-><init>(LX/0wiH;LX/0whh;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    aput-object v9, v10, v0

    invoke-static {v10}, LX/0x3n;->LIZ([LX/0x3i;)LX/0x3j;

    move-result-object v12

    const/16 v16, 0x3fe

    move-object v13, v13

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v11 .. v16}, LX/0x3Z;-><init>(LX/0x3i;LX/0x3G;LX/0GHi;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V

    new-instance v8, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    invoke-direct {v8}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    iget-object v6, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0xV2;

    iget-object v7, v6, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    new-instance v6, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/OriginalFragment;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/OriginalFragment;-><init>()V

    invoke-virtual {v6, v0, v1, v11, v8}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/AbstractStickerFragment;->pZ(ILX/0x20;LX/0x3Z;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iput-object v7, v6, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/OriginalFragment;->LLLIILIL:LX/0x51;

    iput-object v3, v6, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/OriginalFragment;->LLLIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iput-object v6, v0, LX/0xV2;->LLLILZ:Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/OriginalFragment;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/view/internal/pager/pages/StickerCategoryFragment;->vZ()LX/0x2Z;

    move-result-object v1

    const-string v0, "mCategoryKey"

    invoke-interface {v1, v0}, LX/0x2Z;->G53(Ljava/lang/String;)V

    iget-object v0, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    invoke-virtual {v0}, LX/0xV2;->LJFF()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a586e

    invoke-virtual {v1, v0, v6}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJ()I

    iget-object v0, v4, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xV2;

    iget-object v4, v0, LX/0xV2;->LLJJJJLIIL:LX/0x51;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0xV5;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-interface {v4, v0, v3, v1}, LX/0x51;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xV2;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/0xV2;->LJI(Z)V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v11, v0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->jZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/activity/MoreInfoActivity;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->b:Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;->isEditProp()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "editing_prop_page"

    :goto_0
    const-string v0, "enter_from"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->LLZIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    const-string v0, "prop_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "transparency_url"

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->jZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v2, v11}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPq6bI+A2iDFBuAUxrsQt4QM4PigE79xRSJSqz16/IfEqbJmE0cGp8GsznLTdjJar1SgKiuyq9mLF0IbfspZXpfP88AogObjzjFMgJHjQcVyTGllJcCdd+h3ZDlsJEFtsxR76JtQFMs+Xsd8rOIY7yqj7y5KFPWJmGRyHdxjqV5sk7XuBRdj3TyyWfqe2F1v/YuWFJpls5QMmmeFQZyFnKzhBYiBGnOemUeWUA/uimZjTV+vlSY+pAIzzkwv+Ebwl7Lxbyo9ZcScA0FiKXm+m92QCv6GsCRTj121jfd/k3M7K9Mh9iO3dSsxU1DWpdx7/3XPCmxtLLXccrV29UmmxktRTlqAa+DkgUvsUWmAW9de8/GXTVvj0ZTj+udnBaGZpv9PGWo="

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v3, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v2, v10, v13

    new-instance v12, LX/03OU;

    const-string v0, "(Landroid/content/Intent;)V"

    invoke-direct {v12, v13, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v15, 0x2b50

    const-string v16, "com/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment"

    const-string v17, "startActivity"

    const-string p0, "void"

    move-object v14, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 p1, v12

    invoke-virtual/range {v14 .. v21}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    const/16 v6, 0x2b50

    const-string v7, "com/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment"

    const-string v8, "startActivity"

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "prop_page"

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_4

    aget-object v0, v1, v13

    if-eqz v0, :cond_3

    move-object v11, v0

    check-cast v11, Landroidx/fragment/app/Fragment;

    :cond_3
    aget-object v0, v1, v3

    if-eqz v0, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/content/Intent;

    :cond_4
    invoke-virtual {v11, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x0

    const/16 v6, 0x2b50

    const-string v7, "com/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment"

    const-string v8, "startActivity"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0y1r;

    invoke-virtual {p0}, LX/0y1r;->LJJJJLL()V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xUt;

    iget-object v0, v0, LX/0xUt;->LIZ:LX/0xUy;

    if-eqz v0, :cond_0

    check-cast v0, LX/0xUu;

    iget-object p1, v0, LX/0xUu;->LIZ:LX/0xUo;

    iget-boolean p0, p1, LX/0xUo;->LJFF:Z

    const-string v0, "click_cross"

    if-eqz p0, :cond_1

    invoke-virtual {p1, v0}, LX/0xUo;->LJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v0}, LX/0xUo;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    const/4 p0, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0, v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->jZ(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;

    const/4 p0, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0, v1}, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;->jZ(Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/effectpanel/EffectTemplateCategoryFragment;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$74(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xCB;

    invoke-static {}, LX/0xCB;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0xCB;->LLJJJ:Z

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCB;

    iget-object v0, v0, LX/0xCB;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xCB;

    invoke-virtual {v0}, LX/0xCB;->LIZIZ()V

    return-void
.end method

.method public static final onClick$78(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x65;

    iget-object v0, v0, LX/0x65;->LLJJJJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0x65;

    iget-object v0, v0, LX/0x65;->LLJJJJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public static final onClick$79(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0xyy;

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xzF;

    invoke-direct {v1, p1, v0}, LX/0xyy;-><init>(Landroid/view/View;LX/0xzF;)V

    const-string v0, ""

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xzF;

    iget-object v3, v0, LX/0xzF;->shootWay:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_record_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yMJ;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0yMK;

    iget-object p0, p0, LX/0yMK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xzh;

    iget-object v3, v0, LX/0xzh;->activity:Landroid/app/Activity;

    if-eqz v3, :cond_1

    iget-object v4, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0xzh;

    iget-object v2, v4, LX/0xzh;->editorProRecordInfo:Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/0xzh;->lyricEffectApiProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0b4K;

    sget-object p0, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ENTRY isRetake="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;->isRetake:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hasLyricApi="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Anchor.Record.ViewHolderClick"

    invoke-static {p0, v1, v0}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;->isRetake:Z

    if-eqz v0, :cond_3

    const-string v0, "RETAKE-PATH"

    invoke-static {p0, v1, v0}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/0xzh;->jumpToRetake(Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;Landroid/app/Activity;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    const-string v0, "LYRIC-PATH"

    invoke-static {p0, v1, v0}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(LX/0xzh;Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;Landroid/app/Activity;I)V

    invoke-interface {p1, v3, v2, v1}, LX/0b4K;->V23(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const-string v0, "DEFAULT-PATH"

    invoke-static {p0, v1, v0}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/0xzh;->performJumpToRecord(Lcom/ss/android/ugc/aweme/shortvideo/EditorProRecordVideoContext;Landroid/app/Activity;)V

    return-void
.end method

.method public static final onClick$81(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xFl;

    invoke-virtual {v0}, LX/0xFl;->LLJJI()Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/optionlist/OptionSceneViewModel;->Bb3()V

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xFl;

    iget-object v0, p0, LX/0xFl;->LLJLL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {p0, v0}, LX/0xFl;->LLJJ(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    return-void
.end method

.method public static final onClick$82(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7L;

    iget-object v0, v0, LX/0y7L;->LLJJJJJIL:LX/0y7G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0y7G;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y7L;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0y7L;

    const/4 v0, 0x0

    iput v0, p0, LX/0y7L;->LLJJJJ:I

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 17

    new-instance v0, LX/0y2R;

    invoke-direct {v0}, LX/0y2R;-><init>()V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0y2R;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/mvtemplate/impl/MovieReuseServiceImpl;->LJ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/detail/IMovieReuseService;

    move-object/from16 v2, p0

    iget-object v4, v2, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;->LLJJJIL:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iget-object v0, v2, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;

    iget v7, v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;->LLJJJ:I

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;->LLLF:Z

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/tools/detail/IMovieReuseService;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;IIZ)V

    iget-object v0, v2, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;->LLJJJIL:Ljava/lang/Integer;

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    const-string v10, "jianying_mv_page"

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;

    new-instance v8, LX/0y6W;

    const-string v9, ""

    iget-object v0, v2, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;->LLJLLL:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 p1, 0x1f0

    move-object v11, v10

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 p0, v1

    invoke-direct/range {v8 .. v18}, LX/0y6W;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0y6Y;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;ZI)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, v2, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    const-string v7, "click_jianying_mv_publish"

    :goto_2
    sget-object v6, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v7, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "mv_id"

    invoke-virtual {v4, v0, v7, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v7, LX/05qe;->LIZ:LX/05qX;

    iget-object v0, v2, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v7, v0}, LX/05qX;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "log_pb"

    invoke-virtual {v4, v0, v7, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v0, "is_capcut"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v2, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mvtemplate/view/MovieDetailFragment;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_2

    const-string v1, "jianying_mv"

    :goto_3
    const-string v0, "content_type"

    invoke-virtual {v4, v0, v1, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "content_source"

    const-string v0, "upload"

    invoke-virtual {v4, v1, v0, v6}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget v1, LX/09eV;->LJIIIIZZ:I

    const-string v0, "from_aigc_theme_status"

    invoke-virtual {v4, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-interface {v3, v8, v0}, Lcom/ss/android/ugc/aweme/mob/record/IRecordMobService;->LIZLLL(LX/0y6W;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "mv"

    goto :goto_3

    :cond_3
    const-string v7, "click_mv_publish"

    goto :goto_2

    :cond_4
    const-string v10, "mv_page"

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$84(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xJS;

    iget-object p1, p0, LX/0xJS;->LJFF:LX/03DB;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {p1, p0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$85(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xQe;

    iget-object p0, p0, LX/0xQe;->LL:LX/035e;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$86(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xQd;

    iget-object p0, p0, LX/0xQd;->LL:LX/035e;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yMH;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0yME;

    iget-object p0, p0, LX/0yME;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-string v0, "//webview"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p1

    const-string p0, "url"

    const-string v0, "https://effecthouse.tiktok.com/learn/guides/general/faq-mobile-effect-creation#violation"

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$89(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    iget-object v0, v0, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v1, LX/0xDE;

    sget-object v2, LX/0xnZ;->FILTER_BOX_ENTRANCE_CLICK:LX/0xnZ;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 p1, 0x7fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move-object p0, v3

    invoke-direct/range {v1 .. v13}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0yMd;

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0yMh;

    iget-object p0, p0, LX/0yMh;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xnd;

    invoke-virtual {p0}, LX/0xnd;->LJJIII()V

    return-void
.end method

.method public static final onClick$91(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xnd;

    invoke-virtual {p0}, LX/0xnd;->LJJIII()V

    return-void
.end method

.method public static final onClick$92(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lwyd/q0;

    invoke-virtual {p0}, Lwyd/q0;->LJJIIZI()V

    return-void
.end method

.method public static final onClick$93(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xo4;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xo4;

    iget-object p0, p1, LX/0xo4;->LLJJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz p0, :cond_2

    iget-object v1, p1, LX/0xo4;->LLJJIJIL:LX/031Q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031Q;->LJIIIZ(Z)V

    iget-object v0, p1, LX/0xo4;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS106S0101000_26_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/AwS106S0101000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, LX/0xo4;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0xo4;->LLJJJJJIL:LX/0xJx;

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onClick$94(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xnd;

    iget-object v0, v0, LX/0xnd;->LJIIZILJ:LX/03DB;

    new-instance v1, LX/0xDE;

    sget-object v2, LX/0xnZ;->APPLY_TO_ALL_CLICK:LX/0xnZ;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 p1, 0x7fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move-object p0, v3

    invoke-direct/range {v1 .. v13}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$95(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    iget-object v0, v0, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v1, LX/0xDE;

    sget-object v2, LX/0xnZ;->APPLY_TO_ALL_CLICK:LX/0xnZ;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 p1, 0x7fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move-object p0, v3

    invoke-direct/range {v1 .. v13}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$96(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 12

    iget-object v1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lwyd/q0;

    iget-object v4, v1, Lwyd/q0;->LJIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v0, v1, Lwyd/q0;->LJIIIIZZ:LX/0xnl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, LX/0xnl;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lwyd/q0;->LJJIJIIJI(Z)V

    :cond_1
    iget-object v0, v1, Lwyd/q0;->LJ:LX/0xK4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xK4;->St()V

    :cond_2
    iget-object v0, v1, Lwyd/q0;->LJJI:LX/03DB;

    new-instance v1, LX/0xDE;

    sget-object v2, LX/0xnZ;->CLEAR_MODE_CLICK:LX/0xnZ;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 p1, 0x7fa

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move-object p0, v3

    invoke-direct/range {v1 .. v13}, LX/0xDE;-><init>(LX/0xnZ;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJd;Ljava/lang/String;Ljava/lang/String;IIIILjava/util/Map;I)V

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xn3;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xn3;

    iget-object p0, p1, LX/0xn3;->LLJJJIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz p0, :cond_1

    iget-object v1, p1, LX/0xn3;->LLJJIJIL:LX/031Q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031Q;->LJIIIZ(Z)V

    iget-object v1, p1, LX/0xn3;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, LX/0xn3;->LLJJJJ:LX/0xJx;

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$98(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xuw;

    invoke-virtual {p0}, LX/0xuw;->LIZJ()V

    return-void
.end method

.method public static final onClick$99(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS105S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0xuw;

    invoke-virtual {p0}, LX/0xuw;->LIZ()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS105S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$0(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$1(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$2(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$3(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$4(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$5(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$6(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$7(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$8(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$9(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$10(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$11(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$12(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$13(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$14(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$15(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$16(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$17(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$18(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$19(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$20(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$21(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$22(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$23(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$24(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$25(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$26(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$27(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$28(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$29(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$30(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$31(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$32(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$33(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$34(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$35(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$36(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$37(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$38(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$39(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$40(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$41(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$42(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$43(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$44(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$45(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$46(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$47(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$48(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$49(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$50(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$51(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$52(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$53(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$54(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$55(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$56(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$57(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$58(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$59(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$60(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$61(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$62(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$63(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$64(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$65(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$66(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$67(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$68(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$69(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$70(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$71(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$72(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$73(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$74(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$75(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$76(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$77(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$78(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$79(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$80(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$81(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$82(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$83(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$84(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$85(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$86(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$87(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$88(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$89(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$90(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$91(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$92(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$93(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$94(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$95(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$96(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$97(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$98(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$99(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS105S0100000_26_I1;

    invoke-static {v0, p1}, LY/ACListenerS105S0100000_26_I1;->onClick$100(LY/ACListenerS105S0100000_26_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
    .end packed-switch
.end method
