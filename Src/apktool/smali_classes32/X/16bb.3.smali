.class public final LX/16bb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/16be;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;)V
    .locals 1

    iput-object p1, p0, LX/16bb;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v6, p2

    check-cast v6, LX/16be;

    const/4 v1, 0x1

    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/16be;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    :goto_0
    const/4 v10, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/16bb;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v5, v1, LX/16bb;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/16cE;->LLJJIJI:LX/16aR;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/16aR;->LIZ()LX/16bs;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16cE;->LLJJJJLIIL:LX/16dV;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/16dV;->LIZJ:LX/16aC;

    if-nez v9, :cond_3

    :cond_2
    sget-object v9, LX/16aC;->NOT_SPECIAL_SCENE:LX/16aC;

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v8, v0, LX/16cE;->LLJJJ:Ljava/util/Map;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/16cE;->LLJJIJIIJIL:LX/16aQ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/16aQ;->LIZIZ()Ljava/util/Map;

    move-result-object v8

    :cond_5
    :goto_2
    iget-object v4, v5, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->LL:Ljava/lang/String;

    new-instance v3, LX/16bc;

    invoke-direct {v3}, LX/16bc;-><init>()V

    new-instance v2, LX/0hN0;

    invoke-direct {v2, v5}, LX/0hN0;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;)V

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;-><init>()V

    iput-object v7, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJIJIIJIL:LX/16bs;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iput-object v9, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJIJI:LX/16aC;

    iput-object v8, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJIJIL:Ljava/util/Map;

    iput-object v3, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    iput-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Us(Lcom/bytedance/android/livesdk/ui/BaseFragment;)V

    :cond_7
    if-eqz v6, :cond_d

    iget-object v0, v6, LX/16be;->LIZLLL:LX/16Rz;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/16Rz;->LJ:Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/bytedance/android/livesdk/subscribe/model/PreCheckResult;->status:I

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/16bb;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_8
    iget-object v3, v1, LX/16bb;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/16cE;->LLJJIJI:LX/16aR;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/16aR;->LIZ()LX/16bs;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/16cE;->LLJJJJLIIL:LX/16dV;

    if-eqz v0, :cond_a

    iget-object v4, v0, LX/16dV;->LIZJ:LX/16aC;

    if-nez v4, :cond_b

    :cond_a
    sget-object v4, LX/16aC;->NOT_SPECIAL_SCENE:LX/16aC;

    :cond_b
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/16cE;->LLJJJ:Ljava/util/Map;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v10, v2

    :cond_c
    :goto_4
    new-instance v2, LX/0hMz;

    invoke-direct {v2, v3}, LX/0hMz;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;)V

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;-><init>()V

    iput-object v9, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJI:LX/16bs;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LL:LX/16aC;

    iput-object v10, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Us(Lcom/bytedance/android/livesdk/ui/BaseFragment;)V

    iget-object v0, v1, LX/16bb;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/16cE;->LLJLL:LX/16f8;

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/16cE;->LLJJIJIIJIL:LX/16aQ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/16aQ;->LIZIZ()Ljava/util/Map;

    move-result-object v10

    goto :goto_4

    :cond_f
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/16cE;->LL:LX/16bs;

    if-nez v9, :cond_9

    :cond_10
    new-instance v9, LX/16bs;

    const/4 v13, 0x0

    const-wide/16 v37, 0x0

    const/16 v42, -0x1

    const/16 v43, 0xf

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v25, v13

    move-object/from16 v26, v10

    move/from16 v27, v13

    move-object/from16 v28, v10

    move/from16 v29, v13

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move/from16 v35, v13

    move-object/from16 v36, v10

    move-wide/from16 v39, v37

    move/from16 v41, v13

    invoke-direct/range {v9 .. v43}, LX/16bs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;JJZII)V

    goto/16 :goto_3

    :cond_11
    move-object v8, v10

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/assem/SubPackageAbnormalSubStatusAssem;->Ts()LX/16cE;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v7, v0, LX/16cE;->LL:LX/16bs;

    if-nez v7, :cond_1

    :cond_13
    new-instance v7, LX/16bs;

    const/4 v11, 0x0

    const-wide/16 v35, 0x0

    const/16 v40, -0x1

    const/16 v41, 0xf

    move-object v7, v7

    move-object v8, v10

    move-object v9, v10

    move-object v10, v10

    move v12, v11

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v11

    move-object/from16 v24, v10

    move/from16 v25, v11

    move-object/from16 v26, v10

    move/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move/from16 v33, v11

    move-object/from16 v34, v10

    move-wide/from16 v37, v35

    move/from16 v39, v11

    invoke-direct/range {v7 .. v41}, LX/16bs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/net/Uri;JJZII)V

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
