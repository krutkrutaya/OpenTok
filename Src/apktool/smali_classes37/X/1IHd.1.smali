.class public final LX/1IHd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IHd;

.field public static final LIZIZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1IHd;

    invoke-direct {v0}, LX/1IHd;-><init>()V

    sput-object v0, LX/1IHd;->LIZ:LX/1IHd;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1IHd;->LIZIZ:LX/03SV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1IHj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;
    .locals 67

    move-object/from16 v0, p0

    iget v1, v0, LX/1IHj;->LJ:I

    iget v0, v0, LX/1IHj;->LJFF:I

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    const/16 v0, 0x24

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    const/4 v3, 0x0

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/16 v17, 0x24

    const/high16 v19, 0x40800000    # 4.0f

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v22, 0x14

    const/16 v26, -0x3

    const/16 v27, 0x3

    const/16 v31, 0x1

    const/16 v42, 0x2

    const/16 v48, 0x30

    const/16 v49, 0x4

    const/16 v64, 0xc

    move-object/from16 v63, p3

    move-object/from16 v45, p2

    move-object/from16 v40, p1

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v18, v0

    move-object/from16 v21, v3

    move/from16 v23, v22

    move-object/from16 v24, v3

    move/from16 v25, v2

    move-object/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v41, v3

    move-object/from16 v43, v3

    move/from16 v44, v27

    move-object/from16 v46, v3

    move/from16 v47, v17

    move/from16 v50, v2

    move-object/from16 v51, v3

    move/from16 v52, v2

    move-object/from16 v53, v3

    move/from16 v54, v20

    move-object/from16 v55, v3

    move/from16 v56, v2

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move/from16 v59, v31

    move/from16 v60, v2

    move-object/from16 v61, v3

    move-object/from16 v62, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v3

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v1 .. v70}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    return-object v1

    :cond_0
    const/high16 v1, 0x3f400000    # 0.75f

    goto/16 :goto_0
.end method

.method public static LIZIZ()Landroid/app/Activity;
    .locals 1

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(LX/1IHj;ZLkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v3, LX/1IHd;->LIZIZ:LX/03SV;

    new-instance v2, LX/0aDA;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0aDA;-><init>(LX/1IHj;ZLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJ(LX/1IHj;)Z
    .locals 1

    iget-object v0, p0, LX/1IHj;->LJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI()Z
    .locals 5

    invoke-static {}, LX/1IHd;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v4, LX/02LM;

    :goto_0
    const/4 v3, 0x0

    if-nez v4, :cond_1

    return v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/homepage/HomeTabFeature;->LIZ:LX/0Ppv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Ppv;->LIZJ:LX/08CR;

    sget-object v0, LX/0Ppv;->LIZIZ:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/08CR;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/homepage/HomeTabFeature;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/homepage/HomeTabFeature;->LIZ(LX/02LM;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    return v3
.end method


# virtual methods
.method public final LIZLLL(LX/1IHj;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IHj;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1IHg;

    if-eqz v0, :cond_3

    move-object v7, p3

    check-cast v7, LX/1IHg;

    iget v2, v7, LX/1IHg;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/1IHg;->LLJJJ:I

    :goto_0
    iget-object v1, v7, LX/1IHg;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1IHg;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    iget-object v4, v7, LX/1IHg;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p2, v7, LX/1IHg;->LL:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1IHj;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1GkC;

    invoke-direct {v0, v4, v5}, LX/1GkC;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p2, v7, LX/1IHg;->LL:Lkotlin/jvm/functions/Function0;

    iput-object v4, v7, LX/1IHg;->LLJJIJI:Ljava/lang/Object;

    iput v2, v7, LX/1IHg;->LLJJJ:I

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v7, LX/1IHg;

    invoke-direct {v7, p0, p3}, LX/1IHg;-><init>(LX/1IHd;LX/03z4;)V

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackCreationId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v1, p2}, LX/1I8d;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->trackIsRemix:Z

    :cond_5
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/1I3S;->LIZ:LX/1I3S;

    invoke-virtual {v0, v4}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->isRemix:Z

    if-ne v0, v2, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(LX/1IHj;ZLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IHj;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v8, p2

    instance-of v2, v5, LX/1IHe;

    move-object/from16 v7, p0

    if-eqz v2, :cond_24

    move-object v11, v5

    check-cast v11, LX/1IHe;

    iget v4, v11, LX/1IHe;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_24

    sub-int/2addr v4, v3

    iput v4, v11, LX/1IHe;->LLJJLIIIJLLLLLLLZ:I

    :goto_0
    iget-object v4, v11, LX/1IHe;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v12, v11, LX/1IHe;->LLJJLIIIJLLLLLLLZ:I

    const/4 v3, 0x1

    const/4 v5, 0x2

    const/4 v9, 0x3

    const/4 v6, 0x4

    const-string v2, "PlayableInnerPush"

    if-eqz v12, :cond_1

    if-eq v12, v3, :cond_4

    if-eq v12, v5, :cond_13

    if-eq v12, v9, :cond_1f

    if-ne v12, v6, :cond_33

    iget v9, v11, LX/1IHe;->LLJJJJJIL:I

    iget-boolean v6, v11, LX/1IHe;->LLJJJJ:Z

    iget-boolean v8, v11, LX/1IHe;->LLJJJIL:Z

    iget-object v14, v11, LX/1IHe;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v11, LX/1IHe;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v1, v11, LX/1IHe;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/1IHe;->LL:LX/1IHj;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const v5, 0x7f112d72

    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f112d71

    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v7, v5, v14}, LX/1IHd;->LIZ(LX/1IHj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v14

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarDrawables(Ljava/util/List;)V

    :goto_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object v5, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasSessionVisibilityApi;->LIZ:LX/0eUa;

    iget-object v4, v0, LX/1IHj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0eUa;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_32

    if-eqz v6, :cond_25

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v4

    if-nez v4, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "skip push: FYP creation disabled taskId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1IHj;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_34

    sget-object v6, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasSessionVisibilityApi;->LIZ:LX/0eUa;

    iget-object v4, v0, LX/1IHj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0eUa;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {v0}, LX/1IHd;->LJ(LX/1IHj;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v4, v0, LX/1IHj;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-nez v6, :cond_5

    iput-object v0, v11, LX/1IHe;->LL:LX/1IHj;

    iput-object v1, v11, LX/1IHe;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v11, LX/1IHe;->LLJJJIL:Z

    iput-boolean v6, v11, LX/1IHe;->LLJJJJ:Z

    iput v3, v11, LX/1IHe;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7, v0, v11}, LX/1IHd;->LJII(LX/1IHj;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_3

    return-object v10

    :cond_3
    const/4 v6, 0x0

    goto :goto_2

    :cond_4
    iget-boolean v6, v11, LX/1IHe;->LLJJJJ:Z

    iget-boolean v8, v11, LX/1IHe;->LLJJJIL:Z

    iget-object v1, v11, LX/1IHe;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/1IHe;->LL:LX/1IHj;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-nez v6, :cond_b

    invoke-static {}, LX/1IHd;->LIZIZ()Landroid/app/Activity;

    move-result-object v9

    const-class v14, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;

    if-eqz v4, :cond_a

    invoke-interface {v4, v9}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;->LJFF(Landroid/app/Activity;)Z

    move-result v4

    if-ne v4, v3, :cond_a

    const/4 v12, 0x1

    :goto_3
    instance-of v4, v9, LX/02LM;

    if-eqz v4, :cond_9

    check-cast v9, LX/02LM;

    :goto_4
    if-eqz v9, :cond_8

    invoke-virtual {v9}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v9

    const-string v4, "quick_chat_sheet"

    invoke-virtual {v9, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    :goto_5
    if-nez v12, :cond_6

    if-eqz v4, :cond_7

    :cond_6
    const/4 v13, 0x1

    :cond_7
    if-eqz v13, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/1IHd;->LJI()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    if-eqz v6, :cond_e

    sget-object v9, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasSessionVisibilityApi;->LIZ:LX/0eUa;

    iget-object v4, v0, LX/1IHj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0eUa;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "skip push: task visible taskId="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/1IHj;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v12, :cond_e

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLII:LX/1IHk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/detail/PlayableDetailFragment;->LLLIIIIL:I

    if-lez v4, :cond_11

    const/4 v4, 0x1

    :goto_6
    if-nez v4, :cond_10

    sget-object v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;->LLLLILI:LX/1I45;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/PlayableRemixFragment;->LLLLJI:I

    if-lez v4, :cond_f

    const/4 v4, 0x1

    :goto_7
    if-nez v4, :cond_10

    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_12

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    const/4 v4, 0x0

    goto :goto_7

    :cond_10
    const/4 v4, 0x1

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    goto :goto_6

    :cond_12
    if-eqz v6, :cond_15

    iput-object v0, v11, LX/1IHe;->LL:LX/1IHj;

    iput-object v1, v11, LX/1IHe;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v11, LX/1IHe;->LLJJJIL:Z

    iput-boolean v6, v11, LX/1IHe;->LLJJJJ:Z

    iput v5, v11, LX/1IHe;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7, v0, v1, v11}, LX/1IHd;->LIZLLL(LX/1IHj;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_14

    return-object v10

    :cond_13
    iget-boolean v6, v11, LX/1IHe;->LLJJJJ:Z

    iget-boolean v8, v11, LX/1IHe;->LLJJJIL:Z

    iget-object v1, v11, LX/1IHe;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/1IHe;->LL:LX/1IHj;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v9, 0x1

    goto :goto_9

    :cond_15
    const/4 v9, 0x0

    :goto_9
    :try_start_0
    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v4

    invoke-interface {v4}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v12, 0x0

    :goto_a
    if-nez v12, :cond_16

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_16
    if-eqz v6, :cond_1c

    const-string v13, ""

    if-eqz v8, :cond_1b

    iget-object v4, v0, LX/1IHj;->LJII:Ljava/lang/String;

    if-eqz v4, :cond_17

    move-object v13, v4

    :cond_17
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1a

    const/4 v4, 0x1

    :goto_b
    if-eqz v4, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "success push without serverMessageId task="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/1IHj;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    sget-object v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableResultRouteAction;->Companion:LX/1I8c;

    iget-object v7, v0, LX/1IHj;->LIZIZ:Ljava/lang/String;

    sget-object v5, LX/1I4L;->INNER_PUSH:LX/1I4L;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1I3a;->LIZ:LX/1I3a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "aweme://social/playable/result"

    invoke-static {v4, v7, v5, v13}, LX/1I3a;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1I4L;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_c
    if-eqz v8, :cond_23

    iget-object v13, v0, LX/1IHj;->LIZLLL:Ljava/lang/String;

    if-eqz v13, :cond_19

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_19

    :goto_d
    if-eqz v13, :cond_1e

    sget-object v5, LX/1IHv;->LIZ:LX/1IHv;

    iput-object v0, v11, LX/1IHe;->LL:LX/1IHj;

    iput-object v1, v11, LX/1IHe;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/1IHe;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v11, LX/1IHe;->LLJJIJIL:Ljava/lang/Object;

    iput-object v13, v11, LX/1IHe;->LLJJJ:Ljava/lang/Object;

    iput-boolean v8, v11, LX/1IHe;->LLJJJIL:Z

    iput-boolean v6, v11, LX/1IHe;->LLJJJJ:Z

    iput v9, v11, LX/1IHe;->LLJJJJJIL:I

    const/4 v4, 0x3

    iput v4, v11, LX/1IHe;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v5, v12, v13, v11}, LX/1IHv;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_20

    return-object v10

    :cond_19
    const/4 v13, 0x0

    goto :goto_d

    :cond_1a
    const/4 v4, 0x0

    goto :goto_b

    :cond_1b
    sget-object v4, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/route/PlayableLuiRouteAction;->Companion:LX/1I8b;

    iget-object v7, v0, LX/1IHj;->LIZIZ:Ljava/lang/String;

    sget-object v5, LX/1I4L;->INNER_PUSH:LX/1I4L;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1I3a;->LIZ:LX/1I3a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "aweme://social/playable/lui"

    invoke-static {v4, v7, v5, v13}, LX/1I3a;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1I4L;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_1c
    if-eqz v8, :cond_1d

    const-string v14, "inner_push_complete"

    :goto_e
    iget-object v13, v0, LX/1IHj;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/1IHj;->LIZIZ:Ljava/lang/String;

    const-string v5, "inner_push"

    const-string v4, "PLAYABLE"

    invoke-static {v13, v7, v5, v14, v4}, LX/1IHi;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_c

    :cond_1d
    const-string v14, "inner_push_fail"

    goto :goto_e

    :cond_1e
    const/4 v4, 0x0

    goto :goto_f

    :cond_1f
    iget v9, v11, LX/1IHe;->LLJJJJJIL:I

    iget-boolean v6, v11, LX/1IHe;->LLJJJJ:Z

    iget-boolean v8, v11, LX/1IHe;->LLJJJIL:Z

    iget-object v13, v11, LX/1IHe;->LLJJJ:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v11, LX/1IHe;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v11, LX/1IHe;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v1, v11, LX/1IHe;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/1IHe;->LL:LX/1IHj;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_20
    :goto_f
    if-eqz v4, :cond_21

    const/4 v10, 0x1

    :goto_10
    const v4, 0x7f112d78

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f112d77

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v4, v14}, LX/1IHd;->LIZ(LX/1IHj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    move-result-object v14

    iget v7, v0, LX/1IHj;->LJ:I

    iget v5, v0, LX/1IHj;->LJFF:I

    if-eqz v13, :cond_22

    if-eqz v10, :cond_22

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarUrls(Ljava/util/List;)V

    new-instance v4, LX/1I3Z;

    invoke-direct {v4, v7, v5, v13}, LX/1I3Z;-><init>(IILjava/lang/String;)V

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setSingleAvatarLoadFunction(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_21
    const/4 v10, 0x0

    goto :goto_10

    :cond_22
    invoke-static {v12}, LX/1IHv;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;->setAvatarDrawables(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_23
    sget-object v7, LX/1IHv;->LIZ:LX/1IHv;

    invoke-static {}, LX/1IHd;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    iput-object v0, v11, LX/1IHe;->LL:LX/1IHj;

    iput-object v1, v11, LX/1IHe;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v12, v11, LX/1IHe;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v11, LX/1IHe;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v8, v11, LX/1IHe;->LLJJJIL:Z

    iput-boolean v6, v11, LX/1IHe;->LLJJJJ:Z

    iput v9, v11, LX/1IHe;->LLJJJJJIL:I

    const/4 v4, 0x4

    iput v4, v11, LX/1IHe;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v7, v12, v5, v11}, LX/1IHv;->LIZIZ(Landroid/content/Context;Landroid/app/Activity;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_0

    return-object v10

    :cond_24
    new-instance v11, LX/1IHe;

    invoke-direct {v11, v7, v5}, LX/1IHe;-><init>(LX/1IHd;LX/03z4;)V

    goto/16 :goto_0

    :cond_25
    const/16 v11, 0xa06

    if-eqz v6, :cond_26

    sget-object v7, LX/1IHf;->LL:LX/1IHf;

    sget-object v5, LX/05zW;->LIZIZ:LX/05zW;

    invoke-virtual {v5, v11}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v4

    if-nez v4, :cond_26

    invoke-virtual {v5, v7}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    :cond_26
    if-nez v6, :cond_30

    const/16 v11, 0x9ed

    :cond_27
    :goto_11
    if-eqz v9, :cond_2f

    const/4 v4, 0x1

    :goto_12
    if-eqz v6, :cond_2b

    if-nez v8, :cond_2b

    const-string v12, "inner_social_playable_fail"

    :goto_13
    iget-object v5, v0, LX/1IHj;->LIZIZ:Ljava/lang/String;

    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    if-eqz v6, :cond_28

    sget-object v4, LX/1I3S;->LIZ:LX/1I3S;

    invoke-virtual {v4, v5}, LX/1I3S;->LJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/04ex;->putAll(Ljava/util/Map;)V

    :cond_28
    const-string v5, "business_tag"

    const-string v4, "Social"

    invoke-virtual {v7, v5, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "item_type"

    const-string v5, "playable"

    invoke-virtual {v7, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "sub_type"

    invoke-virtual {v7, v4, v5}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_29

    const-string v5, "message_type"

    const-string v4, "ci_playable_game"

    invoke-virtual {v7, v5, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    new-instance v13, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    const/16 v19, 0x0

    const/4 v6, 0x6

    new-array v5, v6, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x0

    aput-object v7, v5, v4

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    const/4 v7, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v8

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v7

    const/16 v22, 0x5

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v22

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-wide/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;-><init>(JLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;ILjava/util/List;I)V

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    iget-object v4, v0, LX/1IHj;->LIZ:Ljava/lang/String;

    const-string v3, "canvas_task_id"

    invoke-virtual {v5, v3, v4}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "canvas_parent_id"

    iget-object v3, v0, LX/1IHj;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "canvas_conversation_id"

    iget-object v3, v0, LX/1IHj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/1IHd;->LIZ:LX/1IHd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IHd;->LJ(LX/1IHj;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "canvas_request_active"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    new-instance v10, LX/1UIT;

    const/16 v17, 0x10c

    invoke-direct/range {v10 .. v17}, LX/1UIT;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_14

    :cond_2b
    if-eqz v6, :cond_2c

    if-eqz v4, :cond_2c

    const-string v12, "inner_playable_remix"

    goto/16 :goto_13

    :cond_2c
    if-eqz v6, :cond_2d

    const-string v12, "inner_social_playable_success"

    goto/16 :goto_13

    :cond_2d
    if-eqz v8, :cond_2e

    const-string v12, "inner_dm_canvas_success"

    goto/16 :goto_13

    :cond_2e
    const-string v12, "inner_dm_canvas_fail"

    goto/16 :goto_13

    :cond_2f
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_30
    if-nez v8, :cond_27

    const/16 v11, 0xa07

    goto/16 :goto_11

    :goto_14
    :try_start_1
    invoke-virtual {v10}, LX/1UIT;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "send failed pushId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1UIT;->LJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_32
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "skip push: request inactive taskId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1IHj;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZxM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_34
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJII(LX/1IHj;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IHj;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1IHh;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/1IHh;

    iget v2, v7, LX/1IHh;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/1IHh;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v7, LX/1IHh;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, LX/1IHh;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v6, :cond_3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p1, LX/1IHj;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0Zy8;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0Zy8;-><init>(Ljava/lang/String;LX/03z4;)V

    iput v5, v7, LX/1IHh;->LLJJIJIIJIL:I

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v7, LX/1IHh;

    invoke-direct {v7, p0, p2}, LX/1IHh;-><init>(LX/1IHd;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isHide()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
