.class public final LX/1TD1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/1TD1;->LIZ:Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IILcom/ss/android/ugc/aweme/effect/EffectModel;)Z
    .locals 10

    iget-boolean v0, p3, Lcom/ss/android/ugc/aweme/effect/EffectModel;->isGoToCapCutEffect:Z

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TD1;->LIZ:Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p3}, LX/0opM;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return v6

    :cond_1
    iget-object v0, p0, LX/1TD1;->LIZ:Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1TD1;->LIZ:Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x5

    if-eqz v0, :cond_5

    if-eq v9, p1, :cond_4

    if-nez p1, :cond_5

    :cond_4
    return v6

    :cond_5
    iget-object v3, p0, LX/1TD1;->LIZ:Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZ:Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->qx()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->MY()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/16 v7, 0x10

    const/4 v2, 0x1

    if-ne v9, p1, :cond_f

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLI:Z

    invoke-virtual {v3, p2}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->RY(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    if-eqz v0, :cond_e

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/VEEffectSelectOp;->selectTrans(Lcom/ss/android/ugc/aweme/effect/EffectModel;)Lcom/ss/android/ugc/aweme/shortvideo/model/VEEffectSelectOp;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0oZr;->LIZ()LX/0JeT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0JeS;->LJJIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getDuration()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->XY()LX/0341;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_8
    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLL:LX/1TCq;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v0, p2, v7}, LX/1TCu;->LLJLIL(II)V

    :cond_a
    :goto_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFF:LX/1TD2;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    iput p1, v4, LX/1TD2;->LIZ:I

    iput p2, v4, LX/1TD2;->LIZIZ:I

    iput-object p3, v4, LX/1TD2;->LIZJ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    return v2

    :cond_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->XY()LX/0341;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->Y0(LX/0341;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->ZY()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_d
    sget-object v1, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v0, "add effect fail"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    goto :goto_0

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->QY(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_f
    if-nez p1, :cond_17

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLI:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZIJLIL:LX/1TET;

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-virtual {v0, p2}, LX/1TET;->LIZ(I)V

    :cond_11
    invoke-virtual {v3, p2}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->RY(I)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    if-eqz v0, :cond_16

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_16

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/effect/EffectModel;->resDir:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIIZ()LX/0I6c;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyFilter_resdir_null:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0I6c;->LJII(Ljava/lang/String;)V

    :cond_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->SY(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/effect/EffectModel;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    if-eqz v0, :cond_14

    invoke-static {}, LX/0oZr;->LIZ()LX/0JeT;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v5}, LX/0JeS;->LJJIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_14
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJLLL:LX/1TCq;

    if-nez v0, :cond_15

    move-object v0, v4

    :cond_15
    invoke-virtual {v0, p2, v7}, LX/1TCu;->LLJLIL(II)V

    goto/16 :goto_1

    :cond_16
    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->QY(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_17
    if-ne v2, p1, :cond_a

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLI:Z

    if-eqz v0, :cond_a

    iput-boolean v6, v3, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLI:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJJJJIL:Z

    if-eqz v0, :cond_19

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLJZIJLIL:LX/1TET;

    if-nez v0, :cond_18

    move-object v0, v4

    :cond_18
    invoke-virtual {v0, p2}, LX/1TET;->LIZIZ(I)V

    :cond_19
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/EditEffectTabFragment;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    if-eqz v0, :cond_a

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->XY()LX/0341;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->Y0(LX/0341;I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p1, p3}, Lcom/ss/android/ugc/aweme/shortvideo/model/VEEffectSelectOp;->selectFilter(ILcom/ss/android/ugc/aweme/effect/EffectModel;)Lcom/ss/android/ugc/aweme/shortvideo/model/VEEffectSelectOp;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->ZY()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/effect/FilterEffectTabFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
