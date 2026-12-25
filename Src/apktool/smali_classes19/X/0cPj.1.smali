.class public final LX/0cPj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.edit.StoryCanvasVideoHelper$prepareCanvasVideoData$2"
    f = "StoryCanvasVideoHelper.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0bPK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lkotlin/Pair;Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0bPK;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0cPj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cPj;->LLJJIJIL:Ljava/util/List;

    iput-object p2, p0, LX/0cPj;->LLJJJ:Landroid/content/Context;

    iput-object p3, p0, LX/0cPj;->LLJJJIL:Lkotlin/Pair;

    iput-object p4, p0, LX/0cPj;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;

    iput-boolean p5, p0, LX/0cPj;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0cPj;

    iget-object v1, p0, LX/0cPj;->LLJJIJIL:Ljava/util/List;

    iget-object v2, p0, LX/0cPj;->LLJJJ:Landroid/content/Context;

    iget-object v3, p0, LX/0cPj;->LLJJJIL:Lkotlin/Pair;

    iget-object v4, p0, LX/0cPj;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;

    iget-boolean v5, p0, LX/0cPj;->LLJJJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0cPj;-><init>(Ljava/util/List;Landroid/content/Context;Lkotlin/Pair;Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;ZLX/03z4;)V

    iput-object p1, v0, LX/0cPj;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v15, p1

    const-string v11, "StoryCanvasVideoHelper@2bb1.prepareCanvasVideoData$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v8, p0

    iget v0, v8, LX/0cPj;->LLJJIJI:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_e

    iget v0, v8, LX/0cPj;->LL:I

    iget-object v7, v8, LX/0cPj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    :goto_0
    iget-boolean v2, v8, LX/0cPj;->LLJJJJJIL:Z

    if-eqz v2, :cond_1

    new-instance v26, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    const/16 v22, 0x2

    move-object/from16 v16, v26

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v1

    invoke-direct/range {v16 .. v25}, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;-><init>(ZZZZZIZZZ)V

    :goto_1
    iget-object v4, v8, LX/0cPj;->LLJJIJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bPK;

    iget-object v2, v2, LX/0bPK;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v26, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;

    const/16 v22, 0x2

    move-object/from16 v16, v26

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v16 .. v25}, Lcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;-><init>(ZZZZZIZZZ)V

    goto :goto_1

    :cond_2
    invoke-static {v15}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0cPj;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0bPK;

    iget-object v0, v0, LX/0bPK;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_3
    check-cast v10, LX/0bPK;

    if-nez v10, :cond_4

    iget-object v0, v8, LX/0cPj;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bPK;

    :cond_4
    iget-object v0, v8, LX/0cPj;->LLJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/0csB;->LIZ(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object v10, v2

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v0, v10, LX/0bPK;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0olu;->LIZJ(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v2

    :cond_6
    check-cast v5, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    if-eqz v5, :cond_a

    iget v4, v5, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    if-lez v4, :cond_a

    :goto_6
    if-eqz v5, :cond_9

    iget v0, v5, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    if-lez v0, :cond_9

    :goto_7
    if-lez v4, :cond_7

    if-lez v0, :cond_7

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lvgp/j;->LIZ:Lvgp/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lvgp/j;->LIZIZ(Lkotlin/Pair;Lkotlin/Pair;)Lkotlin/Pair;

    move-result-object v7

    if-eqz v2, :cond_8

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_8
    iget-object v2, v8, LX/0cPj;->LLJJJIL:Lkotlin/Pair;

    if-eqz v2, :cond_b

    sget-object v5, Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;->Companion:LX/0J6G;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v8, LX/0cPj;->LLJJJIL:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5, v4, v2}, LX/0J6G;->LIZIZ(LX/0J6G;II)Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;

    move-result-object v15

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    iget v0, v10, LX/0bPK;->LIZJ:I

    goto :goto_7

    :cond_a
    iget v4, v10, LX/0bPK;->LIZIZ:I

    goto :goto_6

    :cond_b
    iget-object v6, v8, LX/0cPj;->LLJJJJ:Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;

    iget-object v5, v10, LX/0bPK;->LIZ:Ljava/lang/String;

    iget v4, v10, LX/0bPK;->LIZIZ:I

    iget v2, v10, LX/0bPK;->LIZJ:I

    iput-object v7, v8, LX/0cPj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v0, v8, LX/0cPj;->LL:I

    iput v1, v8, LX/0cPj;->LLJJIJI:I

    invoke-virtual {v6, v4, v2, v5, v8}, Lcom/ss/android/ugc/aweme/social/creation/edit/StoryCanvasVideoHelper;->LJFF(IILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_c
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v14, 0x0

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v20

    new-instance v17, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;

    const v23, 0x3ecccccd    # 0.4f

    const/high16 v24, 0x40800000    # 4.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const-wide/16 v29, 0x0

    move-object/from16 v17, v17

    move/from16 v18, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v25, v3

    move-object/from16 v27, v14

    move/from16 v28, v2

    move/from16 v31, v3

    invoke-direct/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;-><init>(IIIIIFFZLcom/ss/android/ugc/aweme/canvas/CanvasGestureConfig;Lcom/ss/android/ugc/aweme/canvas/ForwardCanvasExtra;FJI)V

    const/16 v27, 0x3fca

    new-instance v12, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move/from16 v18, v1

    invoke-direct/range {v12 .. v28}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/canvas/CanvasBackground;Lcom/ss/android/ugc/aweme/creative/model/edit/crop/CropData;Lcom/ss/android/ugc/aweme/canvas/CanvasExtra;ILjava/util/List;ILjava/lang/Object;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;Lcom/ss/android/ugc/aweme/sticker/model/NewGreenScreenEffectModel;Lcom/ss/android/ugc/aweme/creative/model/ImageVideoSharedModel;ZLcom/ss/android/ugc/aweme/canvas/LiveVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->setMaterialCoversFrame(Z)V

    new-instance v0, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;-><init>()V

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setClipIndex(I)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;->setScaleFactor(F)V

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;->putTransform(Lcom/ss/android/ugc/aweme/canvas/CanvasFilterParam;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
