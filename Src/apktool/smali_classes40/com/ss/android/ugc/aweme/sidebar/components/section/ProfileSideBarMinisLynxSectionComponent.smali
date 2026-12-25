.class public final Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;
.super Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;
.source "SourceFile"


# static fields
.field public static final LLJLLIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;


# instance fields
.field public LLJJJJJIL:LX/0BIb;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCustomData;

.field public LLJJL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    const/4 v1, 0x0

    const-string v0, "IconMinisFill"

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIconUrl;Ljava/lang/String;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJLLIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x419

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x41a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJLL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final Bk1(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJL:Z

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJLIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    :cond_0
    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v2, v0, :cond_1

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->Mt(Z)V

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->Lt(Z)V

    :cond_1
    :goto_1
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Bk1(Z)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJL:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJLIL:Z

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->Lt(Z)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ProfileSideBarMinisLynxSectionComponent.dispatchPageVisibleChange: ignoreDuplicate visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " loadStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionUiData()Lcom/google/gson/n;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "custom_data"

    invoke-virtual {v2, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1NO7;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCustomData;

    move-result-object v4

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCustomData;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    :goto_1
    sget-object v0, LX/0FJA;->SUCCESS:LX/0FJA;

    if-ne v3, v0, :cond_2

    const/4 v8, 0x1

    :goto_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCustomData;

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCustomData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCustomData;->minisCard:Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCardData;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCardData;->minisList:Ljava/util/List;

    if-eqz v4, :cond_0

    const-class v9, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJII()LX/0ddx;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/0ddv;->PROFILE_SIDEBAR:LX/0ddv;

    invoke-interface {v3, v0, v4}, LX/0ddx;->LIZIZ(LX/0ddv;Ljava/util/List;)V

    :cond_0
    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJLL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-static {v0}, LX/1OQf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCustomData;

    if-nez v6, :cond_5

    return-void

    :cond_1
    move-object v3, v14

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    move-object v0, v14

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-nez v0, :cond_d

    sget-object v5, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v3}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCustomData;->lynxSchema:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7y;

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v4, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v10}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, v6, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCustomData;->cellHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v0, -0x1

    invoke-direct {v4, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->mt()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v5, 0x14

    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v3, v4}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    const-string v0, "page_visible"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-wide v5, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_8

    if-eqz v7, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:J

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJL:Z

    if-nez v0, :cond_9

    if-eqz v7, :cond_9

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJL:Z

    iput-boolean v10, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJLIL:Z

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0BIb;->LJI()V

    :cond_a
    :goto_5
    if-eqz v8, :cond_b

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->Lt(Z)V

    :cond_b
    return-void

    :cond_c
    const/16 v5, 0xa

    goto :goto_4

    :cond_d
    iget-object v1, v0, LX/0BIb;->LLLIILIL:LX/0FJA;

    sget-object v0, LX/0FJA;->FAIL:LX/0FJA;

    if-ne v1, v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0BIb;->refresh()V

    goto :goto_5
.end method

.method public final Lt(Z)V
    .locals 19

    move-object/from16 v2, p0

    if-eqz p1, :cond_8

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJL:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJLIL:Z

    if-nez v0, :cond_8

    const/16 v18, 0x1

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_21

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCustomData;

    if-eqz v4, :cond_21

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCustomData;->viewLocation:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCustomData;->minisCard:Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCardData;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisCardData;->minisList:Ljava/util/List;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const-class v4, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->LJII()LX/0ddx;

    move-result-object v4

    if-eqz v4, :cond_21

    sget-object v0, LX/0ddv;->PROFILE_SIDEBAR:LX/0ddv;

    invoke-interface {v4, v0}, LX/0ddx;->LIZ(LX/0ddv;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    const-class v9, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "schema"

    const-string v14, "enter_from"

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v5, Ljava/lang/String;

    :goto_2
    const-string v4, "profile_sidebar"

    const-string v10, "_tiktok_minis_params"

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    check-cast v8, Lorg/json/JSONObject;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v13

    invoke-static {v9}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_2
    invoke-static {v9, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_3
    invoke-virtual {v13}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    move-object v4, v5

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v5

    :cond_5
    :goto_6
    if-eq v4, v5, :cond_6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v0

    :cond_6
    invoke-static {v6, v7}, LX/0Yd3;->LIZJ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->LL:Ljava/util/Map;

    invoke-static {v12}, LX/0Yd3;->LIZIZ(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x8

    new-array v5, v0, [Lkotlin/Pair;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    const-string v17, ""

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    :cond_a
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    const-string v13, "enter_method"

    invoke-virtual {v7, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object/from16 v0, v17

    :cond_c
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "minis_id_list"

    invoke-direct {v4, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v5, v0

    new-instance v6, Lkotlin/Pair;

    const-string v4, "component_field"

    const-string v0, "personal_tools"

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v6, v5, v0

    new-instance v4, Lkotlin/Pair;

    const-string v10, "scene"

    const-string v0, "minis_game"

    invoke-direct {v4, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "is_search"

    const-string v7, "0"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "has_reddot"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v4, v5, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "has_subtitle"

    invoke-direct {v4, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v4, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->LL:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    :cond_d
    const-string v8, "sidebar_minis_profile"

    :cond_e
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    const-string v5, "sidebar_minis_profile_section"

    :cond_10
    const-string v0, "parent_config"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Us()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v4

    :cond_12
    :goto_8
    if-eqz v15, :cond_13

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-gez v16, :cond_14

    :cond_13
    const/16 v16, 0x0

    :cond_14
    const/4 v0, 0x7

    new-array v15, v0, [Lkotlin/Pair;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    move-object/from16 v4, v17

    :cond_16
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v0, v15, v4

    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move-object/from16 v0, v17

    :cond_18
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v4, v15, v0

    const-string v13, "entrance_id"

    invoke-virtual {v9, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    move-object/from16 v0, v17

    :cond_1a
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v4, v15, v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v4, v15, v0

    new-instance v4, Lkotlin/Pair;

    const-string v0, "scene_type"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v4, v15, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v0, "scene_rank"

    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v4, v15, v0

    new-instance v5, Lkotlin/Pair;

    const-string v4, "component_type"

    const-string v0, "minis"

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v5, v15, v0

    invoke-static {v15}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_1b

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a

    :cond_1c
    add-int/lit8 v16, v16, 0x1

    goto/16 :goto_9

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1f
    const-string v0, "minis_data"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "left_padding"

    const/16 v0, 0x20

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "right_padding"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v18, :cond_20

    const-string v7, "1"

    :cond_20
    const-string v0, "should_track"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "et_params"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "sidebar_et_params"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "minis.profileSidebarUpdate"

    invoke-virtual {v3, v4, v0}, LX/0BIR;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v18, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJLIL:Z

    :cond_21
    return-void
.end method

.method public final Mt(Z)V
    .locals 11

    const-string v5, "enter_from"

    const-string v8, "is_coldlaunch"

    const-string v9, "is_first_feed_show"

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v0, v6

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    :try_start_0
    const-string v4, "sidebar_card_load_time"

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "duration"

    invoke-virtual {v10, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "component_field"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "section_id"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "result"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "0"

    if-eqz p1, :cond_2

    move-object v0, v6

    goto :goto_1

    :cond_2
    :try_start_1
    const-string v0, "1"

    :goto_1
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v6

    :cond_4
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v0}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method

.method public final bridge synthetic jt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 0

    check-cast p2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarSectionComponent;->Ft(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->onDestroy()V

    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJLL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    invoke-static {v0}, LX/1OQf;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJJJJJIL:LX/0BIb;

    return-void
.end method

.method public final tt()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "profile_sidebar_minis_leading_icon_fallback"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/sidebar/components/section/ProfileSideBarMinisLynxSectionComponent;->LLJLLIL:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarListItemIcon;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
