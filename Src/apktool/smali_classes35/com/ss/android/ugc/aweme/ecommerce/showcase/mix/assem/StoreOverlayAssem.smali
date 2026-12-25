.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;
.super Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem<",
        "LX/1DGy;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;-><init>()V

    const/16 v0, 0x6d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;->LLJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ys()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final bt(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p0

    invoke-super {v4, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->bt(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v5, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v1, "setFoldViewCollapse"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreCollapseHeaderEvent;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreCollapseHeaderEvent;

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v1, 0x471

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;I)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreCollapseHeaderEvent;->delayTime:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/1DHJ;->LIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :sswitch_1
    const-string v1, "ecMixShopHeaderIconDetail"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/10qp;

    invoke-direct {v1, v0, v4, v5}, LX/10qp;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixAddCartEvent;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :sswitch_2
    const-string v1, "ecMixTabUpdateLynxPage"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixCloseLynxEvent;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixCloseLynxEvent;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->id:Ljava/lang/String;

    if-nez v3, :cond_3

    return-void

    :cond_3
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixCloseLynxEvent;->type:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    return-void

    :sswitch_3
    const-string v0, "destroy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/1DHJ;->LIZIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_4
    const-string v0, "show"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/1DHJ;->LIZIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_5
    const-string v0, "hide"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/1DHJ;->LIZIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_6
    const-string v1, "updateLayout"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v5, LX/1DHI;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->width:Ljava/lang/Float;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->height:Ljava/lang/Float;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->top:Ljava/lang/Float;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->bottom:Ljava/lang/Float;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->left:Ljava/lang/Float;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->right:Ljava/lang/Float;

    invoke-direct/range {v5 .. v11}, LX/1DHI;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v3, v5, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;Ljava/lang/String;LX/1DHI;I)V

    invoke-static {v2, v1}, LX/1DHJ;->LIZIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_7
    const-string v1, "ecMixTabJumpLynxPage"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/JumpLynxPageResult;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->Us()LX/1DH1;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v8, v1, LX/1DH1;->LIZ:Ljava/lang/String;

    :goto_1
    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/JumpLynxPageResult;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixJumpLynxEvent;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixJumpLynxEvent;

    :goto_2
    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/JumpLynxPageResult;->isSuccess:Ljava/lang/Integer;

    const-string v0, "parse event fail"

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/JumpLynxPageResult;->errorMessage:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DGx;

    const-string v0, "ecMixTabJumpLynxPageRes"

    invoke-interface {v1, v7, v0}, LX/1DGx;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/mix/base/BaseMixPostEvent;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    move-object v8, v5

    goto :goto_1

    :cond_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->id:Ljava/lang/String;

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/JumpLynxPageResult;->id:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixJumpLynxEvent;->timestamp:Ljava/lang/Long;

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/JumpLynxPageResult;->originTimestamp:Ljava/lang/Long;

    new-instance v6, Lkotlin/jvm/internal/AwS434S0200000_33_I1;

    const/16 v1, 0xd

    invoke-direct {v6, v7, v4, v1}, Lkotlin/jvm/internal/AwS434S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/JumpLynxPageResult;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;I)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixJumpLynxEvent;->schema:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->Us()LX/1DH1;

    move-result-object v1

    check-cast v1, LX/1DGy;

    if-eqz v1, :cond_7

    invoke-static {v1, v2, v3}, LX/1DGz;->LIZ(LX/1DGy;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    move-object v5, v2

    :cond_8
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->id:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixJumpLynxEvent;->zIndex:Ljava/lang/Integer;

    new-instance v10, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v1, 0x54

    invoke-direct {v10, v0, v4, v1}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/StoreMixJumpLynxEvent;Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/assem/StoreOverlayAssem;I)V

    new-instance v9, LX/1DHI;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->width:Ljava/lang/Float;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->height:Ljava/lang/Float;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->top:Ljava/lang/Float;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->bottom:Ljava/lang/Float;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->left:Ljava/lang/Float;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/event/BaseStoreOverlayEvent;->right:Ljava/lang/Float;

    move-object v11, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/1DHI;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixUIContentAssem;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/1DHE;

    invoke-direct/range {v3 .. v10}, LX/1DHE;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/mix/view/MixLynxOverlayAssem;Ljava/lang/String;Lkotlin/jvm/internal/AwS434S0200000_33_I1;Ljava/lang/String;Ljava/lang/Integer;LX/1DHI;Lkotlin/jvm/internal/AwS374S0200000_33_I1;)V

    invoke-static {v0, v3}, LX/1DHJ;->LIZIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1ee4ef5 -> :sswitch_7
        0x14728e6 -> :sswitch_2
        0x67e6f5ab -> :sswitch_1
        0x6947b095 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x45055aad -> :sswitch_6
        0x30dd42 -> :sswitch_5
        0x35dafd -> :sswitch_4
        0x5cd39ffa -> :sswitch_3
    .end sparse-switch
.end method
