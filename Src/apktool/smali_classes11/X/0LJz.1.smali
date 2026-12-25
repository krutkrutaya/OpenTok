.class public final LX/0LJz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JhJ;


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:LX/0Jff;

.field public final LIZJ:LX/0JhV;

.field public final LIZLLL:LX/0Jhc;

.field public final LJ:LX/0LK1;

.field public final LJFF:LX/0Jg5;


# direct methods
.method public constructor <init>(LX/0JgC;LX/0Jff;LX/0JhV;LX/0Jhc;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    iput-object v6, p0, LX/0LJz;->LIZ:LX/0JgC;

    move-object v3, p2

    iput-object v3, p0, LX/0LJz;->LIZIZ:LX/0Jff;

    move-object v4, p3

    iput-object v4, p0, LX/0LJz;->LIZJ:LX/0JhV;

    move-object v5, p4

    iput-object v5, p0, LX/0LJz;->LIZLLL:LX/0Jhc;

    new-instance v0, LX/0LK1;

    const/4 v1, 0x0

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, LX/0LK1;-><init>(LX/1UCM;LX/0LgN;LX/0Jff;LX/0JhV;LX/0Jhc;LX/0JgC;)V

    iput-object v0, p0, LX/0LJz;->LJ:LX/0LK1;

    iget v0, v6, LX/0JgC;->LJJI:I

    add-int/lit8 v3, v0, 0x8

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Init][ModelThreadPool][MaxSize:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "JKL"

    invoke-static {v0, v1}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3a98

    invoke-static {v3, v0, v1}, LX/0Jg4;->LIZ(IJ)LX/0Jg5;

    move-result-object v0

    iput-object v0, p0, LX/0LJz;->LJFF:LX/0Jg5;

    return-void
.end method

.method public static LIZIZ(LX/0LJz;[Ljava/lang/String;)Ljava/util/Collection;
    .locals 9

    invoke-static {}, LX/0Jhl;->LIZ()LX/0Jff;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v8, 0x0

    invoke-virtual {v1, v8, v0}, LX/0Jff;->LIZIZ(IZ)LX/0MxF;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    return-object v2

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0LJz;->LJ:LX/0LK1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0Kae;

    iget-object v3, v0, LX/0LK1;->LJIIIZ:LX/0JgC;

    iget-object v4, v0, LX/0LK1;->LJI:LX/0Jff;

    iget-object v5, v0, LX/0LK1;->LJII:LX/0JhV;

    iget-object v6, v0, LX/0LK1;->LJIIIIZZ:LX/0Jhc;

    const/4 v7, 0x0

    const/16 p0, 0x1ff0

    invoke-direct/range {v2 .. v9}, LX/0Kae;-><init>(LX/0JgC;LX/0Jff;LX/0JhV;LX/0Jhc;[Ljava/lang/String;II)V

    invoke-virtual {v2, v8, p1, v1}, LX/0Kae;->LIZJ(I[Ljava/lang/String;LX/0MxF;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/util/Collection;

    return-object v2
.end method


# virtual methods
.method public final LIZ(LX/0LgN;)LX/0LK0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LgN;",
            ")",
            "LX/0LK0<",
            "LX/1UBm;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0JhK;

    iget-object v0, p0, LX/0LJz;->LIZ:LX/0JgC;

    invoke-direct {v1, v0}, LX/0JhK;-><init>(LX/0JgC;)V

    move-object v2, p1

    invoke-virtual {v1, v2}, LX/0JhK;->LIZ(LX/0LgN;)LX/0LK0;

    move-result-object v1

    iget-object v0, p0, LX/0LJz;->LJFF:LX/0Jg5;

    iput-object v0, v2, LX/0LgN;->LJFF:LX/01KR;

    new-instance v0, LX/0LK1;

    iget-object v3, p0, LX/0LJz;->LIZIZ:LX/0Jff;

    iget-object v4, p0, LX/0LJz;->LIZJ:LX/0JhV;

    iget-object v5, p0, LX/0LJz;->LIZLLL:LX/0Jhc;

    iget-object v6, p0, LX/0LJz;->LIZ:LX/0JgC;

    check-cast v1, LX/1UCM;

    invoke-direct/range {v0 .. v6}, LX/0LK1;-><init>(LX/1UCM;LX/0LgN;LX/0Jff;LX/0JhV;LX/0Jhc;LX/0JgC;)V

    return-object v0
.end method

.method public final LIZJ(ILjava/util/List;)V
    .locals 94

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0LJz;->LJ:LX/0LK1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21b02

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v5, 0x0

    const/16 v89, 0x0

    move-object v1, v4

    const/4 v15, 0x0

    const-wide/16 v41, 0x0

    const/16 v85, -0x1

    const/16 v87, 0x3ff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v36, v15

    move-object/from16 v37, v5

    move/from16 v38, v15

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-wide/from16 v45, v41

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move/from16 v52, v15

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-wide/from16 v62, v41

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-wide/from16 v67, v41

    move-wide/from16 v69, v41

    move-wide/from16 v71, v41

    move/from16 v73, v15

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v77, v5

    move-object/from16 v78, v5

    move/from16 v79, v15

    move/from16 v80, v15

    move-object/from16 v81, v5

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move/from16 v86, v85

    move-object/from16 v88, v5

    invoke-direct/range {v4 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "model_effect_id"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffect_id(Ljava/lang/String;)V

    const-string v0, "model"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setPanel(Ljava/lang/String;)V

    const-string v0, "Stub"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    move-object/from16 v0, p2

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setRequirements(Ljava/util/List;)V

    :cond_0
    invoke-static/range {v89 .. v89}, LX/00cl;->LIZIZ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0LgN;

    const/16 v93, 0x7b8

    move/from16 v91, p1

    move-object/from16 v90, v89

    move-object/from16 v87, v0

    move-object/from16 v88, v1

    move/from16 v92, v15

    invoke-direct/range {v87 .. v93}, LX/0LgN;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;IZI)V

    invoke-static {v2, v0}, LX/0LK1;->LJIIJ(LX/0LK1;LX/0LgN;)LX/0Kae;

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return-void
.end method

.method public final LIZLLL(ZLjava/util/List;Ljava/util/Map;)V
    .locals 94

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0LJz;->LJ:LX/0LK1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21b02

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    new-instance v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v5, 0x0

    const/16 v89, 0x0

    move-object v2, v4

    const/4 v15, 0x0

    const-wide/16 v41, 0x0

    const/16 v85, -0x1

    const/16 v87, 0x3ff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v36, v15

    move-object/from16 v37, v5

    move/from16 v38, v15

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-wide/from16 v45, v41

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move/from16 v52, v15

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-wide/from16 v62, v41

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-wide/from16 v67, v41

    move-wide/from16 v69, v41

    move-wide/from16 v71, v41

    move/from16 v73, v15

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v77, v5

    move-object/from16 v78, v5

    move/from16 v79, v15

    move/from16 v80, v15

    move-object/from16 v81, v5

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move/from16 v86, v85

    move-object/from16 v88, v5

    invoke-direct/range {v4 .. v88}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "model_effect_id"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setEffect_id(Ljava/lang/String;)V

    const-string v0, "model"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setPanel(Ljava/lang/String;)V

    const-string v0, "Stub"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setName(Ljava/lang/String;)V

    move-object/from16 v0, p2

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setRequirements(Ljava/util/List;)V

    :cond_0
    move-object/from16 v4, p3

    invoke-static {v4}, LX/00cl;->LIZIZ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0LK1;->LJIIIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JiS;->LIZ:LX/0JiT;

    invoke-interface {v0, v4}, LX/0JiT;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setModel_names(Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/0LgN;

    const/16 v93, 0x778

    move/from16 v92, p1

    move-object/from16 v90, v89

    move-object/from16 v87, v0

    move-object/from16 v88, v2

    move/from16 v91, v15

    invoke-direct/range {v87 .. v93}, LX/0LgN;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;IZI)V

    invoke-static {v1, v0}, LX/0LK1;->LJIIJ(LX/0LK1;LX/0LgN;)LX/0Kae;

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method
