.class public LY/AgS66S0400000_17_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/0bNH;",
            "LX/1IH7;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/AgS66S0400000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS66S0400000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS66S0400000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS66S0400000_17_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AgS66S0400000_17_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS66S0400000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LY/AgS66S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    if-nez v1, :cond_1

    iget-object v0, p0, LY/AgS66S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LY/AgS66S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0bNH;

    invoke-virtual {v0}, LX/0bNH;->LIZ()V

    iget-object v1, p0, LY/AgS66S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1IH7;

    iget-boolean v0, v1, LX/1IH7;->LIZIZ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1IH7;->LIZIZ:Z

    iput-boolean v0, v1, LX/1IH7;->LIZJ:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS66S0400000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LX/0dFQ;

    if-eqz v0, :cond_b

    move-object v6, p2

    check-cast v6, LX/0dFQ;

    iget v2, v6, LX/0dFQ;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dFQ;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0dFQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0dFQ;->LLJJIJI:I

    const/4 v10, 0x1

    const/4 v7, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_8

    if-ne v0, v7, :cond_c

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AgS66S0400000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    if-eqz v9, :cond_a

    iget-object v0, p0, LY/AgS66S0400000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0dFN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->getMutableAssetItems()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAudio;->getAVFile()Lcom/bytedance/ies/nle/editor_jni/NLEResourceAV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->swigValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_resource_type"

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v9, v10, v11}, Lddr/l;->LLILII(Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZ)Z

    move-result v8

    iget-object v0, p0, LY/AgS66S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/1HFv;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/0Hro;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    :cond_6
    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v1

    iget-object v0, p0, LY/AgS66S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;->getAsset_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v0, v8}, LX/0p3X;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ILjava/lang/String;Z)V

    iget-object v8, p0, LY/AgS66S0400000_17_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/0N3J;

    iget-object v0, p0, LY/AgS66S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/0dDP;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Z

    move-result v1

    iget-object v0, p0, LY/AgS66S0400000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-static {v0}, LX/1HFv;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)LX/0Hro;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    :cond_7
    iput-object v3, v6, LX/0dFQ;->LLJJIJIIJIL:LX/03gY;

    iput-object v9, v6, LX/0dFQ;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v2, v6, LX/0dFQ;->LLJJJIL:Ljava/lang/Object;

    iput v10, v6, LX/0dFQ;->LLJJIJI:I

    invoke-static {v8, v9, v1, v0, v6}, LX/0dDP;->LIZIZ(LX/0N3J;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;ZLX/0Hro;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v2, v6, LX/0dFQ;->LLJJJIL:Ljava/lang/Object;

    iget-object v9, v6, LX/0dFQ;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iget-object v3, v6, LX/0dFQ;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;->saveToDraft(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    sget-object v0, LX/1HP2;->LIZ:LX/1HP2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1HP2;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    goto :goto_3

    :cond_a
    move-object v1, v4

    :goto_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v6, LX/0dFQ;->LLJJIJIIJIL:LX/03gY;

    iput-object v4, v6, LX/0dFQ;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v4, v6, LX/0dFQ;->LLJJJIL:Ljava/lang/Object;

    iput v7, v6, LX/0dFQ;->LLJJIJI:I

    invoke-interface {v3, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v6, LX/0dFQ;

    invoke-direct {v6, p0, p2}, LX/0dFQ;-><init>(LY/AgS66S0400000_17_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS66S0400000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS66S0400000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS66S0400000_17_I1;->emit$0(LY/AgS66S0400000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS66S0400000_17_I1;

    invoke-static {v0, p1, p2}, LY/AgS66S0400000_17_I1;->emit$1(LY/AgS66S0400000_17_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
