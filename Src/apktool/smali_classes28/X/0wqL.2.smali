.class public final LX/0wqL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineProcessingViewModel$startGenerationJob$2"
    f = "AIGCOfflineProcessingViewModel.kt"
    l = {
        0x3b3,
        0x3d1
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;ZLandroidx/lifecycle/LifecycleOwner;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCInputItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;",
            "Z",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/03z4<",
            "-",
            "LX/0wqL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wqL;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    iput-object p2, p0, LX/0wqL;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0wqL;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0wqL;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0wqL;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0wqL;->LLJJJJ:Ljava/util/List;

    iput-object p7, p0, LX/0wqL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p8, p0, LX/0wqL;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0wqL;->LLJJL:Ljava/lang/String;

    iput-object p10, p0, LX/0wqL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p11, p0, LX/0wqL;->LLJL:Ljava/lang/String;

    iput-object p12, p0, LX/0wqL;->LLJLIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    iput-boolean p13, p0, LX/0wqL;->LLJLILLLLZIIL:Z

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0wqL;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/0wqL;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0wqL;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    iget-object v3, v0, LX/0wqL;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, v0, LX/0wqL;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0wqL;->LLJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/0wqL;->LLJJJIL:Ljava/lang/String;

    iget-object v7, v0, LX/0wqL;->LLJJJJ:Ljava/util/List;

    iget-object v8, v0, LX/0wqL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v9, v0, LX/0wqL;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v10, v0, LX/0wqL;->LLJJL:Ljava/lang/String;

    iget-object v11, v0, LX/0wqL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v12, v0, LX/0wqL;->LLJL:Ljava/lang/String;

    iget-object v13, v0, LX/0wqL;->LLJLIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    iget-boolean v14, v0, LX/0wqL;->LLJLILLLLZIIL:Z

    iget-object v15, v0, LX/0wqL;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0wqL;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;ZLandroidx/lifecycle/LifecycleOwner;LX/03z4;)V

    return-object v1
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
    .locals 27

    move-object/from16 v7, p1

    const-string v13, "AIGCOfflineProcessingViewModel@fe8e.startGenerationJob$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v2, v4, LX/0wqL;->LL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_b

    if-ne v2, v1, :cond_d

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wqL;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;->LLJLLIL:LX/1Fd6;

    iget-object v7, v4, LX/0wqL;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v12, ""

    if-nez v7, :cond_2

    move-object v7, v12

    :cond_2
    iget-object v1, v4, LX/0wqL;->LLJJIJIL:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object/from16 v20, v12

    :goto_0
    iget-object v6, v4, LX/0wqL;->LLJJJ:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v12

    :cond_3
    iget-object v2, v4, LX/0wqL;->LLJJJIL:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, "image2video"

    :cond_4
    iget-object v0, v4, LX/0wqL;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/0wqO;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    sget-object v15, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EFFECT_AIGC:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    new-instance v1, LX/0x0i;

    iget-object v11, v4, LX/0wqL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    new-instance v10, LX/1FcY;

    iget-object v0, v4, LX/0wqL;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v4, LX/0wqL;->LLJJL:Ljava/lang/String;

    if-nez v8, :cond_5

    move-object v8, v12

    :cond_5
    iget-object v0, v4, LX/0wqL;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, LX/0wqM;->LIZIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v12

    :cond_6
    invoke-direct {v10, v9, v8, v0}, LX/1FcY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/0wqL;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v9, :cond_7

    move-object v9, v12

    :cond_7
    iget-object v0, v4, LX/0wqL;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v12, v0

    :cond_8
    new-instance v8, LX/1FcT;

    iget-object v0, v4, LX/0wqL;->LLJLIL:Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;

    invoke-direct {v8, v9, v12, v10, v0}, LX/1FcT;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1FcY;Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayContext;)V

    const/4 v0, 0x0

    invoke-direct {v1, v11, v0, v8}, LX/0x0i;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v14, LX/1FcO;

    const-string v17, "effect_aigc"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xb40

    move-object/from16 v22, v6

    move-object/from16 v24, v21

    move-object/from16 v25, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v26}, LX/1FcO;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/0x0i;I)V

    iget-object v2, v4, LX/0wqL;->LLJJL:Ljava/lang/String;

    iget-boolean v1, v4, LX/0wqL;->LLJLILLLLZIIL:Z

    const/4 v0, 0x1

    iput v0, v4, LX/0wqL;->LL:I

    invoke-virtual {v5, v14, v2, v1, v4}, LX/1Fd6;->LJIIJ(LX/1FcO;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_c

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    move-object/from16 v20, v1

    goto :goto_0

    :cond_b
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v6

    new-instance v14, LX/0wph;

    iget-object v15, v4, LX/0wqL;->LLJJIJI:Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;

    iget-object v5, v4, LX/0wqL;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v4, LX/0wqL;->LLJJJ:Ljava/lang/String;

    iget-object v1, v4, LX/0wqL;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v0, v4, LX/0wqL;->LLJJJJ:Ljava/util/List;

    const/16 v21, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v21}, LX/0wph;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCOfflineProcessingViewModel;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x2

    iput v0, v4, LX/0wqL;->LL:I

    invoke-static {v4, v6, v14}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
