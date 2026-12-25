.class public final LX/0xSZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.shooting.PhotoProcessor$captureImage$1"
    f = "PhotoProcessor.kt"
    l = {
        0xec,
        0xf3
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/06Yv;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0xSb;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0xSb;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xSb;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0xSZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xSZ;->LLJJJIL:LX/0xSb;

    iput-object p2, p0, LX/0xSZ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0xSZ;

    iget-object v1, p0, LX/0xSZ;->LLJJJIL:LX/0xSb;

    iget-object v0, p0, LX/0xSZ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, LX/0xSZ;-><init>(LX/0xSb;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v2, LX/0xSZ;->LLJJJ:Ljava/lang/Object;

    return-object v2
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
    .locals 19

    move-object/from16 v1, p1

    const-string v9, "PhotoProcessor@9c21.captureImage$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0xSZ;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v14, :cond_5

    if-ne v0, v6, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0xSZ;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v1, v5, LX/0xSZ;->LLJJJIL:LX/0xSb;

    invoke-virtual {v1}, LX/0xSb;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0xSb;->LJIIIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v7, v5, LX/0xSZ;->LLJJJIL:LX/0xSb;

    iget-object v2, v7, LX/0xSb;->LLJJJJ:LX/0ykD;

    sget-object v1, LX/0xSb;->LLJLILLLLZIIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v7, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xOf;->Sw1()V

    :cond_2
    iget-object v0, v5, LX/0xSZ;->LLJJJIL:LX/0xSb;

    invoke-virtual {v0}, LX/0xSb;->LJII()Lcvp/b0;

    move-result-object v0

    invoke-static {v0}, LX/0wU9;->LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :goto_0
    iget-object v0, v5, LX/0xSZ;->LLJJJIL:LX/0xSb;

    invoke-virtual {v0}, LX/0xSb;->LIZJ()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v5, LX/0xSZ;->LLJJJIL:LX/0xSb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xSa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0xSb;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJIL()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0xSb;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0xSb;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcOfflineModel:Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AIGCOfflineModel;->isOfflineAIGCEffectEnabled:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0xSb;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcMetadataModel:Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AigcMetadataModel;->isAigcEffect:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0xSb;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProAIGCInfoModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/EditorProAIGCInfoModel;->aiPlaygroundCameraModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/editorpro/aigc/AiPlaygroundCameraModel;->fromAiPlayground:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0xSb;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v13

    :goto_1
    iget-object v2, v5, LX/0xSZ;->LLJJJIL:LX/0xSb;

    invoke-virtual {v2}, LX/0xSb;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v7, v8, v0}, LX/0xSb;->LJIIJ(LX/0xSb;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLjava/lang/String;I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/06Yv;

    iput-object v11, v5, LX/0xSZ;->LLJJJ:Ljava/lang/Object;

    iput-object v13, v5, LX/0xSZ;->LL:Ljava/lang/Object;

    iput-object v15, v5, LX/0xSZ;->LLJJIJI:LX/06Yv;

    iput v7, v5, LX/0xSZ;->LLJJIJIIJIL:I

    iput v14, v5, LX/0xSZ;->LLJJIJIL:I

    invoke-interface {v0, v5}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object v8, v3

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_5
    iget v7, v5, LX/0xSZ;->LLJJIJIIJIL:I

    iget-object v15, v5, LX/0xSZ;->LLJJIJI:LX/06Yv;

    iget-object v13, v5, LX/0xSZ;->LL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v5, LX/0xSZ;->LLJJJ:Ljava/lang/Object;

    check-cast v11, LX/033M;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;

    if-nez v12, :cond_7

    iget-object v2, v5, LX/0xSZ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x433

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v10, v5, LX/0xSZ;->LLJJJIL:LX/0xSb;

    if-nez v7, :cond_8

    const/4 v14, 0x0

    :cond_8
    iget-object v0, v5, LX/0xSZ;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0xSZ;->LLJJJ:Ljava/lang/Object;

    iput-object v3, v5, LX/0xSZ;->LL:Ljava/lang/Object;

    iput-object v3, v5, LX/0xSZ;->LLJJIJI:LX/06Yv;

    iput v6, v5, LX/0xSZ;->LLJJIJIL:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v17

    move-object/from16 v18, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v18}, LX/0xSb;->LIZ(LX/033M;Landroid/graphics/Bitmap;Ljava/lang/String;ZLX/06Yv;Lkotlin/jvm/functions/Function0;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
