.class public final LX/1HHb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HEW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/0Noz;Lkotlin/jvm/internal/AwS376S0200000_35_I1;LX/03z4;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p4

    instance-of v0, v4, LX/1HHe;

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, LX/1HHe;

    iget v2, v3, LX/1HHe;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/1HHe;->LLJJJIL:I

    :goto_0
    iget-object v4, v3, LX/1HHe;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/1HHe;->LLJJJIL:I

    const/4 v11, 0x1

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_6

    if-ne v1, v0, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/1HOb;

    move-object/from16 v1, p2

    iget-object v6, v1, LX/0Noz;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v7, v1, LX/0Noz;->LIZIZ:Ljava/lang/String;

    iget-object v8, v1, LX/0Noz;->LIZJ:Ljava/lang/Integer;

    iget-object v9, v1, LX/0Noz;->LIZLLL:Ljava/lang/String;

    iget-object v10, v1, LX/0Noz;->LJFF:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x380

    move v12, v11

    invoke-direct/range {v5 .. v15}, LX/1HOb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;I)V

    invoke-static {}, LX/1HEy;->LIZ()Z

    move-result v1

    move-object/from16 v4, p3

    move-object/from16 v7, p1

    if-eqz v1, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1fc

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lkotlin/jvm/internal/AwS376S0200000_35_I1;I)V

    iput v11, v3, LX/1HHe;->LLJJJIL:I

    invoke-virtual {v5, v7, v1, v3}, LX/1HOb;->LJJJLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    return-object v2

    :cond_2
    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    iput-object v7, v3, LX/1HHe;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v4, v3, LX/1HHe;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, LX/1HHe;->LLJJIJIIJIL:Lkotlin/coroutines/CoroutineContext;

    iput v0, v3, LX/1HHe;->LLJJJIL:I

    new-instance v6, LX/046g;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v11, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->minusKey(LX/03MR;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    sget-object v0, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v15, LX/0MEU;

    move-object v5, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0MEU;-><init>(LX/1HOb;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/046Z;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v14, v0, v15, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(LX/1HOb;LX/040a;I)V

    invoke-virtual {v6, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/1HHe;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, LX/1HHe;-><init>(LX/1HHb;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0cVK;

    iget-boolean v0, v4, LX/0cVK;->LIZ:Z

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixEditing matting failed code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0cVK;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0cVK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/0Noz;Lkotlin/jvm/internal/AwS376S0200000_35_I1;LX/03z4;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p4

    move-object/from16 v2, p1

    instance-of v0, v4, LX/1HHf;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/1HHf;

    iget v3, v6, LX/1HHf;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/1HHf;->LLJJJ:I

    :goto_0
    iget-object v7, v6, LX/1HHf;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1HHf;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v6, LX/1HHf;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v6, LX/1HHf;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1HHf;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v4}, LX/1HHf;-><init>(LX/1HHb;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS569S0100000_17_I1;

    const/16 v0, 0xe

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS569S0100000_17_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v2, v3}, LX/0cVh;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    :try_start_1
    new-instance v8, LX/18SE;

    move-object/from16 v0, p2

    iget-object v9, v0, LX/0Noz;->LJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v10, v0, LX/0Noz;->LIZIZ:Ljava/lang/String;

    iget-object v11, v0, LX/0Noz;->LIZJ:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Noz;->LIZLLL:Ljava/lang/String;

    iget-object v13, v0, LX/0Noz;->LJFF:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v22, 0x37e0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v8 .. v22}, LX/18SE;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/1HOb;LX/18ES;LX/18EA;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;LX/02xh;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x1fb

    move-object/from16 v7, p3

    invoke-direct {v3, v7, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lkotlin/jvm/internal/AwS376S0200000_35_I1;I)V

    iput-object v2, v6, LX/1HHf;->LL:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object v1, v6, LX/1HHf;->LLJJIJI:Ljava/lang/Object;

    iput v4, v6, LX/1HHf;->LLJJJ:I

    invoke-virtual {v8, v2, v3, v6}, LX/18SE;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    return-object v5

    :cond_4
    :goto_2
    check-cast v7, LX/1HHg;

    iget-boolean v0, v7, LX/1HHg;->LIZ:Z

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v1}, LX/1HCH;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_2
    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "MixEditing freeze failed code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1HHg;->LIZIZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1HHg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    invoke-static {v2, v1}, LX/1HCH;->LJII(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/Map;)V

    throw v0
.end method
