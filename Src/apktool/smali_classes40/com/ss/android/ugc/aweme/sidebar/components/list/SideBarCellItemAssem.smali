.class public final Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;
.super Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem<",
        "LX/1OQx;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

.field public LLJJL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x410

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Dt(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    const v0, 0x7f0a3e17

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-nez v5, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a3e15

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const v0, 0x7f0a3e14

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQx;

    iget-object v0, v0, LX/1OQx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQx;

    iget-object v0, v0, LX/1OQx;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v4, 0x8

    :cond_4
    invoke-static {v4, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->Mt()V

    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v1, v5}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    const v0, 0x7f040bb5

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_8
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_9
    return-void

    :cond_a
    new-instance v1, LY/ACListenerS353S0100000_38_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LY/ACListenerS353S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_b
    return-void
.end method

.method public final Ft()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->mt()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->nt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "root_vm"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1OR6;

    if-eqz v0, :cond_1

    check-cast v1, LX/1OR6;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/1OR6;->nQ0(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->Mt()V

    return-void
.end method

.method public final Lt()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->nt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "parent_config"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->nt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "root_vm"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;

    :cond_0
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->IC2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final Mt()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJLIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f040bb3

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0eea

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0a787c

    const-string v0, "cell"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->mt()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const v0, 0x7f0a787b

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->mt()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0KM8;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS28S1100000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS28S1100000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3e16

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3e17

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a3dd5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a3df7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQx;

    iget-object v0, v0, LX/1OQx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQx;

    iget-object v0, v0, LX/1OQx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQx;

    iget-object v0, v0, LX/1OQx;->LIZJ:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQx;

    iget-boolean v0, v0, LX/1OQx;->LJII:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->Mt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQx;

    iget-object v8, v0, LX/1OQx;->LIZLLL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;

    const-string v2, "custom"

    if-eqz v8, :cond_1

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->type:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "router"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->params:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "btm"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_3

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    new-instance v1, LX/00wY;

    invoke-direct {v1}, LX/00wY;-><init>()V

    iput-object v7, v1, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iput-object v0, v1, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(LX/00wY;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eqz v8, :cond_7

    goto :goto_4

    :cond_3
    move-object v2, v4

    goto :goto_3

    :cond_4
    move-object v7, v4

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    goto :goto_1

    :cond_6
    move-object v1, v4

    goto/16 :goto_0

    :cond_7
    move-object v1, v4

    goto :goto_5

    :goto_4
    :try_start_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentAction;->routerUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->nt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "parent_config"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->mt()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getId()Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->lt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;

    if-eqz v1, :cond_b

    :goto_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;->pI1(Landroid/view/View;Ljava/lang/Object;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v7, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x67

    invoke-direct {v7, p0, v1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_d

    :cond_a
    move-object v1, v4

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->lt()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_a
    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/ISideBarComponentActionProtocol;

    if-eqz v1, :cond_10

    goto :goto_9

    :cond_d
    move-object v1, v4

    goto :goto_a

    :cond_e
    move-object v8, v4

    goto :goto_7

    :cond_f
    move-object v7, v4

    goto :goto_6

    :cond_10
    move-object v7, v4

    goto :goto_d

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v4

    :cond_11
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    :goto_c
    if-eqz v2, :cond_12

    if-eqz v1, :cond_12

    const-string v0, "source_btm_token"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :cond_12
    new-instance v7, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x68

    invoke-direct {v7, p0, v1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;Landroid/net/Uri$Builder;I)V

    :goto_d
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v7, :cond_1f

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v7, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    :goto_e
    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->pt()LX/1OQu;

    move-result-object v0

    check-cast v0, LX/1OQx;

    iget-object v0, v0, LX/1OQx;->LIZ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    invoke-static {v6, v0, v5}, LX/1OQg;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;Z)LX/1OQh;

    move-result-object v1

    iget-boolean v0, v1, LX/1OQh;->LIZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJLILLLLZIIL:Z

    iget-object v0, v1, LX/1OQh;->LIZIZ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v0, v1, LX/1OQh;->LIZJ:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJJL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    const-string v0, "sidebar_scene"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->ot(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1OQi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v5, 0x7f0603ff

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3db2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_f
    invoke-static {v2, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v5}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->mt()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_10
    const-string v6, ""

    if-nez v7, :cond_14

    move-object v7, v6

    :cond_14
    sget-object v0, LX/1OR5;->LIZ:LX/1OR5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_21

    sget-object v2, LX/1OR5;->LIZIZ:Ljava/util/Map;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_18

    :cond_15
    :goto_11
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarCellHighlightTextProvider;

    if-eqz v5, :cond_21

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarCellHighlightTextProvider;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v6, v0

    :cond_16
    if-eqz v5, :cond_21

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarCellHighlightTextProvider;->LIZJ()Z

    move-result v0

    if-ne v0, v3, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_17

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_17

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    :cond_17
    sget-object v0, LX/1ORg;->LIZ:LX/03SV;

    new-instance v2, Lkotlin/jvm/internal/AwS122S1100000_38_I1;

    const/16 v0, 0xf

    invoke-direct {v2, p0, v7, v0}, Lkotlin/jvm/internal/AwS122S1100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x49c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarCellHighlightTextProvider;I)V

    invoke-static {v7, v6, v3, v2, v1}, LX/1ORg;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_18
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarCellHighlightTextProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getServices(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v5

    if-eqz v5, :cond_1a

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_19

    const/16 v1, 0x10

    :cond_19
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarCellHighlightTextProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarCellHighlightTextProvider;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1b
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v2, v1

    :cond_1c
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    sput-object v2, LX/1OR5;->LIZIZ:Ljava/util/Map;

    goto/16 :goto_11

    :cond_1d
    move-object v7, v4

    goto/16 :goto_10

    :cond_1e
    move-object v1, v4

    goto/16 :goto_f

    :cond_1f
    move-object v1, v4

    goto/16 :goto_e

    :cond_20
    move-object v1, v4

    goto/16 :goto_c

    :cond_21
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    invoke-static {v7}, LX/1ORg;->LIZIZ(Ljava/lang/String;)V

    :cond_22
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->Dt(Ljava/lang/String;)V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarItemAssem;->nt()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OR2;

    invoke-static {v0}, LX/080H;->LIZJ(LX/034P;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x2d

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;Landroid/view/View;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;Lkotlin/jvm/internal/AwS410S0200000_38_I1;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/list/SideBarCellItemAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1OR2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0, v1}, LX/080H;->LIZ(ILX/034P;)V

    :cond_0
    return-void
.end method
