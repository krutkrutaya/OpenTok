.class public LY/AgS191S0200000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AgS191S0200000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS191S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS191S0200000_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS191S0200000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LY/AgS191S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18Vn;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/19jZ;

    invoke-virtual {v6, v1}, LX/18Vn;->G5(LX/19jZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/19jZ;->LJIILLIIL:LX/0NAU;

    instance-of v1, v2, LX/0NAV;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    move-object v2, v0

    :cond_1
    check-cast v2, LX/0NAV;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0NAV;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v7, p0, LY/AgS191S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v6, p0, LY/AgS191S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/18Vn;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/19jZ;

    sget-object v9, Lnlp/j;->LIZ:Lnlp/j;

    iget-object v8, v5, LX/19jZ;->LIZ:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v4, v0, [Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->LOADING:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    aput-object v0, v4, v12

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->COMPLETE:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    aput-object v0, v4, v2

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;->ERROR:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    aput-object v0, v4, v1

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v0}, Lnlp/j;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;

    invoke-virtual {v6, v5, v8}, LX/18Vn;->J6(LX/19jZ;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v6, v9, v5, v8, v3}, LX/18Vn;->E3(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/19jZ;Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/18Vn;->i5()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_7
    sget-object v4, LX/18b2;->LIZIZ:LX/18b2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Restored slot: taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/19jZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", epId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->epAIGCId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", slotId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModel;->status:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCMediaItemModelStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditorProAIGCComponent"

    invoke-static {v4, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AgS191S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    iget-object v0, p0, LY/AgS191S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    invoke-virtual {v0}, LX/18Vn;->D5()LX/18Vt;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1, v3}, LX/18Vt;->RU2(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/util/Map;)V

    :cond_9
    iget-object v0, p0, LY/AgS191S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18Vn;

    iput-boolean v2, v0, LX/18Vn;->LLJJL:Z

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final emit$1(LY/AgS191S0200000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/19YE;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/19YE;

    iget v2, v5, LX/19YE;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/19YE;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/19YE;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/19YE;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS191S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v0, p1

    check-cast v0, LX/19Y7;

    iget-object v1, v0, LX/19Y7;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LY/AgS191S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19Y7;

    iget-object v0, v0, LX/19Y7;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, v5, LX/19YE;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/19YE;

    invoke-direct {v5, p0, p2}, LX/19YE;-><init>(LY/AgS191S0200000_31_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS191S0200000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/19YG;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/19YG;

    iget v2, v5, LX/19YG;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/19YG;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/19YG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/19YG;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS191S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v0, p1

    check-cast v0, LX/19Y7;

    iget-object v1, v0, LX/19Y7;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LY/AgS191S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/19Y7;

    iget-object v0, v0, LX/19Y7;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v3, v5, LX/19YG;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/19YG;

    invoke-direct {v5, p0, p2}, LX/19YG;-><init>(LY/AgS191S0200000_31_I1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$3(LY/AgS191S0200000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, LX/18Ws;

    if-eqz v0, :cond_a

    move-object v9, p2

    check-cast v9, LX/18Ws;

    iget v2, v9, LX/18Ws;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, LX/18Ws;->LLJJIJI:I

    :goto_0
    iget-object v0, v9, LX/18Ws;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, LX/18Ws;->LLJJIJI:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_8

    if-ne v1, v6, :cond_b

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LY/AgS191S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/03gY;

    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/19jZ;

    iget-boolean v0, v1, LX/19jZ;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/19jZ;->LJIILLIIL:LX/0NAU;

    instance-of v0, v1, LX/0NAV;

    if-nez v0, :cond_3

    move-object v1, v10

    :cond_3
    check-cast v1, LX/0NAV;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0NAV;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v1, LY/AComparatorS34S0000000_31_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v0}, LY/AComparatorS34S0000000_31_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/19jZ;

    iget-object v3, p0, LY/AgS191S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iput-object v5, v9, LX/18Ws;->LLJJIJIIJIL:LX/03gY;

    iput-object v2, v9, LX/18Ws;->LLJJJ:Ljava/lang/Object;

    iput-object v11, v9, LX/18Ws;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/18Ws;->LLJJJJ:LX/19jZ;

    iput-object v3, v9, LX/18Ws;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iput-object v2, v9, LX/18Ws;->LLJJJJLIIL:Ljava/lang/Object;

    iput v7, v9, LX/18Ws;->LLJJIJI:I

    invoke-virtual {v3, v4, v9}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->Ta3(LX/19jZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    iget-object v2, v9, LX/18Ws;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v9, LX/18Ws;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iget-object v4, v9, LX/18Ws;->LLJJJJ:LX/19jZ;

    iget-object v11, v9, LX/18Ws;->LLJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v1, v9, LX/18Ws;->LLJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v5, v9, LX/18Ws;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;->ab3(LX/19jZ;Z)LX/18au;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    goto :goto_2

    :cond_9
    iput-object v10, v9, LX/18Ws;->LLJJIJIIJIL:LX/03gY;

    iput-object v10, v9, LX/18Ws;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v9, LX/18Ws;->LLJJJIL:Ljava/lang/Object;

    iput-object v10, v9, LX/18Ws;->LLJJJJ:LX/19jZ;

    iput-object v10, v9, LX/18Ws;->LLJJJJJIL:Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/logic/AsyncTasksPanelViewModel;

    iput-object v10, v9, LX/18Ws;->LLJJJJLIIL:Ljava/lang/Object;

    iput v6, v9, LX/18Ws;->LLJJIJI:I

    invoke-interface {v5, v2, v9}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_a
    new-instance v9, LX/18Ws;

    invoke-direct {v9, p0, p2}, LX/18Ws;-><init>(LY/AgS191S0200000_31_I1;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS191S0200000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS191S0200000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS191S0200000_31_I1;->emit$0(LY/AgS191S0200000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS191S0200000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS191S0200000_31_I1;->emit$1(LY/AgS191S0200000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS191S0200000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS191S0200000_31_I1;->emit$2(LY/AgS191S0200000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AgS191S0200000_31_I1;

    invoke-static {v0, p1, p2}, LY/AgS191S0200000_31_I1;->emit$3(LY/AgS191S0200000_31_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
