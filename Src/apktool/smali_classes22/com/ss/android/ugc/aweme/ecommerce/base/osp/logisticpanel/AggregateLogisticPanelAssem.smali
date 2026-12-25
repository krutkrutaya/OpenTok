.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:LX/032S;

.field public LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJIJIL:LX/031L;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()LX/032S;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->LLJJIJI:LX/032S;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a03fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->LLJJIJI:LX/032S;

    :cond_0
    check-cast v1, LX/032S;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Us()LX/031L;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->LLJJIJIL:LX/031L;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a03fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->LLJJIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-super {v2, v1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;

    move-result-object v3

    sget-object v4, LX/0jwF;->LL:LX/0jwF;

    const/4 v5, 0x0

    const/16 v0, 0x33

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS247S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS247S0000000_18_I1;

    move-result-object v6

    const/4 v7, 0x6

    move-object v2, v2

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Ts()LX/032S;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticCell;

    aput-object v0, v3, v15

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticMXCell;

    aput-object v0, v3, v6

    invoke-virtual {v4, v3}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Ts()LX/032S;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;->LLJJIJI:Z

    const/16 v4, 0x8

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Ts()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    :goto_0
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v8, v3, v0, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Ts()LX/032S;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v0, LX/0jsA;

    invoke-direct {v0, v7}, LX/0jsA;-><init>(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;->LLJJIJIIJIL:LX/0jwA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jwA;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jvd;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jvd;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;->appendixArea:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/AppendixArea;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/AppendixArea;->additionalLogisticsDescriptions:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v12, :cond_3

    new-instance v7, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v13, 0x0

    const/4 v0, 0x6

    invoke-direct {v7, v3, v5, v0, v15}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v11, LX/0kCQ;

    const-string v0, "aggregate_logistic_panel"

    invoke-direct {v11, v7, v0}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/16 v18, 0x7e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v0, v11, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/032S;->LJFF(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;->LLJJIJIIJIL:LX/0jwA;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0jwA;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_c

    check-cast v10, LX/0jvd;

    iget-boolean v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_6

    new-instance v7, LX/0jwH;

    iget-object v11, v10, LX/0jvd;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    iget-object v3, v10, LX/0jvd;->LIZIZ:Ljava/util/List;

    iget-object v0, v10, LX/0jvd;->LIZJ:Ljava/lang/String;

    invoke-static {v11, v3, v0, v12}, LX/0juq;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v10, LX/0jvd;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;->logisticArea:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;->logisticExpressionAreas:Ljava/util/List;

    :goto_3
    invoke-static {v0}, LX/0juq;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    invoke-direct {v7, v3, v0}, LX/0jwH;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move v12, v13

    goto :goto_2

    :cond_4
    iget-object v0, v10, LX/0jvd;->LIZ:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    new-instance v7, LX/0jwI;

    iget-object v11, v10, LX/0jvd;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    iget-object v3, v10, LX/0jvd;->LIZIZ:Ljava/util/List;

    iget-object v0, v10, LX/0jvd;->LIZJ:Ljava/lang/String;

    invoke-static {v11, v3, v0, v12}, LX/0juq;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v10, LX/0jvd;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticPanelModule;->logisticArea:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/LogisticArea;->logisticExpressionAreas:Ljava/util/List;

    :goto_6
    invoke-static {v0}, LX/0juq;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_7
    invoke-direct {v7, v3, v0}, LX/0jwI;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v0, v10, LX/0jvd;->LIZ:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object v0, v5

    goto :goto_6

    :cond_9
    move-object v9, v5

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Ts()LX/032S;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v8, LX/1Nps;

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_b

    const v0, 0x7f0603ac

    invoke-static {v0, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v0, 0x0

    invoke-direct {v8, v7, v3, v0}, LX/1Nps;-><init>(IIF)V

    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto :goto_8

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v5

    :cond_d
    invoke-virtual {v9, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;->Ma3(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;->LL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;->LLJJIJIL:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_e
    const/4 v6, 0x0

    :cond_f
    :goto_9
    const v7, 0x7f0a03fc

    if-eqz v6, :cond_18

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_a
    move-object v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_11

    :cond_10
    invoke-static {v15, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    new-instance v3, LX/0kZ0;

    invoke-direct {v3}, LX/0kZ0;-><init>()V

    const/16 v0, 0x40b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Xs()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Us()LX/031L;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_12

    const v0, 0x7f117b36

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_12
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Us()LX/031L;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v3, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0x6c

    invoke-direct {v3, v1, v2, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->Us()LX/031L;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_16

    const v0, 0x7f113744

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_16
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_17
    move-object v3, v5

    goto :goto_a

    :cond_18
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1a

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_19
    move-object v0, v5

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/logisticpanel/AggregateLogisticPanelAssem;->LLJJIJIIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, v5

    if-eqz v5, :cond_14

    :cond_1a
    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07QX;

    instance-of v0, v9, LX/0jwH;

    if-eqz v0, :cond_1f

    move-object v0, v9

    check-cast v0, LX/0jwH;

    iget-object v0, v0, LX/0jwH;->LL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0jwJ;

    iget-boolean v0, v0, LX/0jwJ;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v6, :cond_f

    :cond_1f
    instance-of v0, v9, LX/0jwI;

    if-eqz v0, :cond_1c

    check-cast v9, LX/0jwI;

    iget-object v0, v9, LX/0jwI;->LL:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0jwJ;

    iget-boolean v0, v0, LX/0jwJ;->LJII:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_20

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_1c

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
