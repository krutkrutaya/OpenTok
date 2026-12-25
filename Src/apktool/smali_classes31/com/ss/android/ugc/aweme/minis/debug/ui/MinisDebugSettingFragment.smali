.class public final Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZiEpHELIOSKzo0ZjAlZwI6Jiw/DSoxPSIfLDsnISsrDz0yLygpJzs="


# instance fields
.field public LL:LX/13FA;

.field public LLJJIJI:LX/035H;

.field public LLJJIJIIJIL:LX/035H;

.field public LLJJIJIL:LX/035H;

.field public LLJJJ:LX/035H;

.field public LLJJJIL:LX/035H;

.field public LLJJJJ:LX/035H;

.field public LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static MY()Z
    .locals 2

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->paramsMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "debugMode"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "clientPreview"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LY()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d15de

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const v0, 0x7f0a50bd

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v12, p0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a50c0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a50c2

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a50c4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a50c8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a50cb

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LL:LX/13FA;

    const/4 v4, 0x0

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/13FA;->LIZ:LX/13Gc;

    invoke-interface {v0}, LX/13Gc;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v6

    :goto_0
    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_2c

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    :goto_1
    if-eqz v6, :cond_2b

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_2
    sget-object v0, LX/12x0;->MINIS_STAGE_PREVIEW:LX/12x0;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2a

    const/4 v11, 0x1

    :goto_3
    if-eqz v6, :cond_29

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_4
    sget-object v0, LX/12x0;->MINIS_STAGE_AUDIT:LX/12x0;

    if-ne v1, v0, :cond_28

    const/4 v8, 0x1

    :goto_5
    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_27

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_6
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne v1, v0, :cond_26

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->MY()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_0
    const/4 v10, 0x1

    :goto_7
    const/16 v1, 0x8

    if-eqz v8, :cond_14

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_5
    iget-object v8, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_6

    if-eqz v10, :cond_13

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v8}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    :goto_9
    const v0, 0x7f0a50be

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, LX/035H;

    const v0, 0x7f0a50bb

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v6, :cond_12

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_a
    sget-object v0, LX/0qi2;->LIZ:LX/0qi2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, LX/0qi2;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v14

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LL:LX/13FA;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/13FA;->LIZ:LX/13Gc;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/13Gc;->LIZLLL()Z

    move-result v0

    if-ne v0, v3, :cond_11

    const/4 v7, 0x1

    :goto_b
    if-eqz v13, :cond_7

    if-eqz v14, :cond_7

    if-eqz v7, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v15, v1}, LX/00fM;->LLZ(LX/035H;I)V

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v6, :cond_9

    if-eqz v13, :cond_9

    invoke-static {v6}, LX/0qi2;->LJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_8

    check-cast v1, LX/153O;

    if-eqz v1, :cond_8

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {v13, v6}, LX/13Do;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v0, LX/13GW;

    invoke-direct {v0, v13, v6, v15}, LX/13GW;-><init>(Ljava/lang/String;Ljava/lang/String;LX/035H;)V

    invoke-virtual {v1, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_8
    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x9e

    invoke-direct {v1, v12, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    const v0, 0x7f0a50c5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_a

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, v12, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_a
    const v0, 0x7f0a50bf

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJIJI:LX/035H;

    const v0, 0x7f0a50c1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJIJIIJIL:LX/035H;

    const v0, 0x7f0a50c3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJIJIL:LX/035H;

    const v0, 0x7f0a50c7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJ:LX/035H;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJIJI:LX/035H;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v6

    :goto_c
    check-cast v6, LX/153O;

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_DOMAIN_CHECK_MOCK"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v3, v0

    invoke-virtual {v6, v3}, LX/153O;->LJIILJJIL(Z)V

    sget-object v0, LX/13GY;->LL:LX/13GY;

    invoke-virtual {v6, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJIJIIJIL:LX/035H;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    :goto_d
    check-cast v3, LX/153O;

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_IAA_MOCK"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/153O;->LJIILJJIL(Z)V

    sget-object v0, LX/13GZ;->LL:LX/13GZ;

    invoke-virtual {v3, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJIJIL:LX/035H;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    :goto_e
    check-cast v3, LX/153O;

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_IAP_MOCK"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/153O;->LJIILJJIL(Z)V

    sget-object v0, LX/13Ga;->LL:LX/13Ga;

    invoke-virtual {v3, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJ:LX/035H;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v3

    :goto_f
    check-cast v3, LX/153O;

    invoke-static {}, LX/13Do;->LJI()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_SUBSCRIPTION_MOCK"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/153O;->LJIILJJIL(Z)V

    sget-object v0, LX/13Gb;->LL:LX/13Gb;

    invoke-virtual {v3, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0a50bc

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJIL:LX/035H;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v0

    :goto_10
    check-cast v0, LX/153O;

    invoke-virtual {v0, v7}, LX/153O;->LJIILJJIL(Z)V

    new-instance v11, LX/13GX;

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/13GX;-><init>(Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;Ljava/lang/String;ZLX/035H;Landroid/view/View;)V

    invoke-virtual {v0, v11}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0a50ca

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJJ:LX/035H;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v4

    :cond_b
    check-cast v4, LX/153O;

    invoke-static {}, LX/13Do;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "IS_NATIVE_GAME_DEBUG_ENABLE_VCONSOLE"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/153O;->LJIILJJIL(Z)V

    new-instance v1, LX/15Md;

    const/16 v0, 0xa

    invoke-direct {v1, v12, v0}, LX/15Md;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    move-object/from16 v0, p2

    invoke-super {v12, v5, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_c
    move-object v0, v4

    goto :goto_10

    :cond_d
    move-object v3, v4

    goto :goto_f

    :cond_e
    move-object v3, v4

    goto/16 :goto_e

    :cond_f
    move-object v3, v4

    goto/16 :goto_d

    :cond_10
    move-object v6, v4

    goto/16 :goto_c

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_12
    move-object v13, v4

    goto/16 :goto_a

    :cond_13
    const/16 v0, 0x8

    goto/16 :goto_8

    :cond_14
    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_11
    sget-object v8, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-ne v0, v8, :cond_1c

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->MY()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_15
    :goto_12
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_16

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_16
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_17

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_17
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_18

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_18
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_19

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_19
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1a

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1a
    iget-object v8, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_6

    if-eqz v10, :cond_1b

    const/4 v0, 0x0

    :goto_13
    invoke-static {v0, v8}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_9

    :cond_1b
    const/16 v0, 0x8

    goto :goto_13

    :cond_1c
    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_14
    if-ne v0, v8, :cond_1e

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->MY()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_12

    :cond_1d
    move-object v0, v4

    goto :goto_14

    :cond_1e
    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_1f

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKeyType:Ljava/lang/Integer;

    sget-object v0, LX/0qi3;->CLIENT_KEY_TYPE_SANDBOX:LX/0qi3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_1f

    goto :goto_12

    :cond_1f
    if-nez v11, :cond_15

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_20

    invoke-static {v2, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_20
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_21

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_21
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_22

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_22
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_23

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_23
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_24

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_24
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/debug/ui/MinisDebugSettingFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    goto/16 :goto_9

    :cond_25
    move-object v0, v4

    goto/16 :goto_11

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_27
    move-object v1, v4

    goto/16 :goto_6

    :cond_28
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_29
    move-object v1, v4

    goto/16 :goto_4

    :cond_2a
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_2b
    move-object v1, v4

    goto/16 :goto_2

    :cond_2c
    move-object v7, v4

    goto/16 :goto_1

    :cond_2d
    move-object v6, v4

    goto/16 :goto_0
.end method
