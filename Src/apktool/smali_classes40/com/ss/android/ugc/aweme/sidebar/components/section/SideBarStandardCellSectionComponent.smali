.class public final Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;
.super Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;
.source "SourceFile"


# instance fields
.field public LLJJJJJIL:LX/1OQs;

.field public LLJJJJLIIL:LX/1OQa;

.field public LLJJL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

.field public final LLJL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x41c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;->LLJL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final Bk1(Z)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "section_load_start_timestamp"

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->lt(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;

    if-eqz v1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->lt(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Bk1(Z)V

    return-void
.end method

.method public final Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V
    .locals 11

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->st(Landroid/view/View;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getUiData()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    invoke-static {v1, v0}, LX/0LsR;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;->LLJJL:Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getCommonEventParams()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    const-string v0, "common_event_params"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_2

    new-array v0, v1, [Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    new-instance v4, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;

    const-string v6, "side_bar_list"

    const-string v7, ""

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentUiData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentActionConfig;Lcom/google/gson/n;)V

    aput-object v4, v0, v2

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->updateChildren(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponentUiData;->componentList:Lcom/google/gson/h;

    :cond_3
    const-string v0, "item_list"

    invoke-virtual {v1, v0, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->setUiData(Lcom/google/gson/n;)V

    :cond_4
    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;->LLJL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-static {v0}, LX/1OQf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    move-object v3, v5

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0eef

    return v0
.end method

.method public final et(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Ljava/util/List;)V
    .locals 6

    new-instance v1, LX/1OQa;

    const/16 v0, 0x91

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1OQa;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;->LLJJJJLIIL:LX/1OQa;

    new-instance v3, LX/1OQs;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1, v0}, LX/1OQs;-><init>(IIIZ)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;->LLJJJJJIL:LX/1OQs;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Landroid/view/ViewGroup;I)V

    invoke-static {p0, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final bridge synthetic jt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V

    return-void
.end method

.method public final kt(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->kt(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;->LLJJJJJIL:LX/1OQs;

    const-string v0, "list_config"

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v0, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;->LLJJJJLIIL:LX/1OQa;

    const-string v0, "container_config"

    invoke-virtual {p1, v1, v0, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Us()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    move-result-object v0

    const-string v2, "parent_config"

    invoke-virtual {p1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "common_event_params"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "section_load_start_timestamp"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Us()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-gez v2, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "section_index"

    invoke-virtual {p1, v1, v0, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->onDestroy()V

    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;->LLJL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-static {v0}, LX/1OQf;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->bt()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentVM;

    move-result-object v2

    sget-object v3, LX/1OQT;->LL:LX/1OQT;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x30

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/section/SideBarStandardCellSectionComponent;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-super {v1, p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->onViewCreated(Landroid/view/View;)V

    return-void
.end method
