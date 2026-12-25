.class public final LX/1Hh2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler$checkValidAndUpload$continueRun$1"
    f = "AIGCPictureHandler.kt"
    l = {
        0xd6,
        0x111,
        0x14a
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:F

.field public LLJJJIL:J

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:Landroid/app/Activity;

.field public final synthetic LLJLIL:LX/036B;

.field public final synthetic LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;JLandroid/app/Activity;LX/036B;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;",
            "J",
            "Landroid/app/Activity;",
            "LX/036B;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Hh2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iput-wide p2, p0, LX/1Hh2;->LLJJLIIIJLLLLLLLZ:J

    iput-object p4, p0, LX/1Hh2;->LLJL:Landroid/app/Activity;

    iput-object p5, p0, LX/1Hh2;->LLJLIL:LX/036B;

    iput-object p6, p0, LX/1Hh2;->LLJLILLLLZIIL:Ljava/util/List;

    iput-object p7, p0, LX/1Hh2;->LLJLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final invokeSuspend$getProgress(FFF)F
    .locals 2

    div-float/2addr p1, p0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v1, p1, v0

    if-gez v1, :cond_0

    const/4 v0, 0x1

    int-to-float v0, v0

    div-float/2addr v0, p0

    mul-float/2addr v0, p2

    add-float/2addr v0, p1

    :cond_0
    return v0
.end method

.method public static final invokeSuspend$safeUpdateProgress(LX/036B;LX/099v;F)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, LX/099v;->element:F

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    iput p2, p1, LX/099v;->element:F

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, LX/036B;->LJJLIL(FZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1Hh2;

    iget-object v1, p0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-wide v2, p0, LX/1Hh2;->LLJJLIIIJLLLLLLLZ:J

    iget-object v4, p0, LX/1Hh2;->LLJL:Landroid/app/Activity;

    iget-object v5, p0, LX/1Hh2;->LLJLIL:LX/036B;

    iget-object v6, p0, LX/1Hh2;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v7, p0, LX/1Hh2;->LLJLL:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1Hh2;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;JLandroid/app/Activity;LX/036B;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/1Hh2;->LLJJJJLIIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/1Hh2;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v11, p1

    const-string v15, "AIGCPictureHandler@13c6.checkValidAndUpload$continueRun$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v3, v0, LX/1Hh2;->LLJJJJJIL:I

    const v9, 0x7f11006b

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/16 v8, 0x1395

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v1, :cond_1

    if-ne v3, v2, :cond_0

    iget-wide v1, v0, LX/1Hh2;->LLJJJIL:J

    iget-object v8, v0, LX/1Hh2;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v0, LX/1Hh2;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    goto/16 :goto_10

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v12, v0, LX/1Hh2;->LLJJJJ:I

    iget-wide v1, v0, LX/1Hh2;->LLJJJIL:J

    iget v5, v0, LX/1Hh2;->LLJJJ:F

    iget-object v9, v0, LX/1Hh2;->LLJJIJIL:Ljava/lang/Object;

    iget-object v10, v0, LX/1Hh2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v8, v0, LX/1Hh2;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v0, LX/1Hh2;->LL:Ljava/lang/Object;

    check-cast v4, LX/099v;

    iget-object v3, v0, LX/1Hh2;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    iget-wide v1, v0, LX/1Hh2;->LLJJJIL:J

    iget v5, v0, LX/1Hh2;->LLJJJ:F

    iget-object v4, v0, LX/1Hh2;->LL:Ljava/lang/Object;

    check-cast v4, LX/099v;

    iget-object v3, v0, LX/1Hh2;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Hh2;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    :try_start_1
    new-instance v4, LX/099v;

    invoke-direct {v4}, LX/099v;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v16, LX/1Hh4;->DOWNLOAD_MODEL:LX/1Hh4;

    sget-object v17, LX/1EqP;->START:LX/1EqP;

    iget-object v5, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->getAigcType()Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x34

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v22}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v12, LX/03M1;->LIZJ:LX/03NK;

    new-instance v11, LX/1HT9;

    iget-object v5, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-direct {v11, v5, v10}, LX/1HT9;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;LX/03z4;)V

    iput-object v3, v0, LX/1Hh2;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Hh2;->LL:Ljava/lang/Object;

    const/high16 v5, 0x40400000    # 3.0f

    iput v5, v0, LX/1Hh2;->LLJJJ:F

    iput-wide v1, v0, LX/1Hh2;->LLJJJIL:J

    iput v7, v0, LX/1Hh2;->LLJJJJJIL:I

    invoke-static {v0, v12, v11}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_5

    sget-object v16, LX/1Hh4;->DOWNLOAD_MODEL:LX/1Hh4;

    sget-object v17, LX/1EqP;->FAIL:LX/1EqP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v1, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->getAigcType()Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x30

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v22}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v16, LX/1Hh4;->TOTAL:LX/1Hh4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v0, LX/1Hh2;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v1, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->getAigcType()Ljava/lang/String;

    move-result-object v19

    const-string v21, "Download model fail"

    const/16 v22, 0x10

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v22}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, LX/1Hh2;->LLJL:Landroid/app/Activity;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-static {v2, v8, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, v0, LX/1Hh2;->LLJLIL:LX/036B;

    invoke-static {v0}, LX/00fM;->LJIIIZ(LX/036B;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v16, LX/1Hh4;->DOWNLOAD_MODEL:LX/1Hh4;

    sget-object v17, LX/1EqP;->SUCCESS:LX/1EqP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v1

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v1, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->getAigcType()Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x30

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v22}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v8, LX/1Hh4;->VE_SCAN:LX/1Hh4;

    sget-object v9, LX/1EqP;->START:LX/1EqP;

    iget-object v7, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->getAigcType()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x34

    move-object v10, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, LX/1Hh2;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v11, v0, LX/1Hh2;->LLJLIL:LX/036B;

    add-int/lit8 v7, v12, 0x1

    int-to-float v13, v7

    iget-object v7, v0, LX/1Hh2;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v13, v7

    const/16 v7, 0x64

    int-to-float v7, v7

    mul-float/2addr v13, v7

    const/4 v7, 0x0

    invoke-static {v5, v7, v13}, LX/1Hh2;->invokeSuspend$getProgress(FFF)F

    move-result v7

    invoke-static {v11, v4, v7}, LX/1Hh2;->invokeSuspend$safeUpdateProgress(LX/036B;LX/099v;F)V

    iget-object v7, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->cacheCropResultMap:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v11, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-boolean v7, v11, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->isFastPath:Z

    if-eqz v7, :cond_9

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->cacheCropResultMap:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler$HandleResult;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler$HandleResult;->smashPath:Ljava/lang/String;

    :goto_2
    invoke-static {v7}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->cacheCropResultMap:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler$HandleResult;

    if-eqz v7, :cond_7

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler$HandleResult;->bingoPath:Ljava/lang/String;

    :goto_3
    invoke-static {v7}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    iget-object v11, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-boolean v7, v11, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->isFastPath:Z

    if-nez v7, :cond_b

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->cacheCropResultMap:Ljava/util/Map;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler$HandleResult;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler$HandleResult;->smashPath:Ljava/lang/String;

    :goto_4
    invoke-static {v7}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto :goto_4

    :cond_b
    sget-object v14, LX/03M1;->LIZJ:LX/03NK;

    new-instance v13, LX/1HTA;

    iget-object v11, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    const/4 v7, 0x0

    invoke-direct {v13, v11, v9, v8, v7}, LX/1HTA;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;Ljava/lang/String;Ljava/util/List;LX/03z4;)V

    iput-object v3, v0, LX/1Hh2;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v4, v0, LX/1Hh2;->LL:Ljava/lang/Object;

    iput-object v8, v0, LX/1Hh2;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v0, LX/1Hh2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v0, LX/1Hh2;->LLJJIJIL:Ljava/lang/Object;

    iput v5, v0, LX/1Hh2;->LLJJJ:F

    iput-wide v1, v0, LX/1Hh2;->LLJJJIL:J

    iput v12, v0, LX/1Hh2;->LLJJJJ:I

    const/4 v7, 0x2

    iput v7, v0, LX/1Hh2;->LLJJJJJIL:I

    invoke-static {v0, v14, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    add-int/lit8 v12, v12, 0x1

    if-nez v11, :cond_d

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    iget-object v7, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->cacheCropResultMap:Ljava/util/Map;

    invoke-interface {v7, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_6
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_e
    :try_start_3
    sget-object v16, LX/1Hh4;->VE_SCAN:LX/1Hh4;

    sget-object v17, LX/1EqP;->SUCCESS:LX/1EqP;

    iget-object v7, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->getAigcType()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    sub-long/2addr v9, v1

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v7, 0x0

    const/16 v22, 0x30

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v22}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    iget-object v1, v0, LX/1Hh2;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v2, v1

    iget-object v1, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->minCount:I

    if-ge v2, v1, :cond_10

    iget-object v1, v0, LX/1Hh2;->LLJLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, LX/1Hh2;->LLJL:Landroid/app/Activity;

    new-instance v8, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v1, v0, LX/1Hh2;->LLJL:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v1, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->minCount:I

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const v1, 0x7f100002

    invoke-virtual {v6, v1, v5, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v1, 0x1395

    invoke-static {v9, v1, v8}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v1, v0, LX/1Hh2;->LLJLIL:LX/036B;

    invoke-static {v1}, LX/00fM;->LJIIIZ(LX/036B;)V

    sget-object v3, LX/1Hh4;->TOTAL:LX/1Hh4;

    sget-object v4, LX/1EqP;->FAIL:LX/1EqP;

    iget-object v0, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->getAigcType()Ljava/lang/String;

    move-result-object v6

    const-string v8, "too much invalid photo"

    const/16 v9, 0x14

    move-object v5, v7

    move-object v7, v7

    invoke-static/range {v3 .. v9}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v16, LX/1Hh4;->UPLOAD:LX/1Hh4;

    sget-object v17, LX/1EqP;->START:LX/1EqP;

    iget-object v8, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->getAigcType()Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0x34

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v22}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-boolean v8, v13, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->isFastPath:Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    const-string v11, "Required value was null."

    const/16 v9, 0xa

    if-eqz v8, :cond_19

    :try_start_4
    iget-object v8, v0, LX/1Hh2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->cacheCropResultMap:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_12

    const/4 v8, 0x1

    goto :goto_8

    :cond_12
    const/4 v8, 0x0

    :goto_8
    if-eqz v8, :cond_11

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v12, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->cacheCropResultMap:Ljava/util/Map;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v13, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler$HandleResult;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler$HandleResult;->bingoPath:Ljava/lang/String;

    if-eqz v8, :cond_16

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v13, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler$HandleResult;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler$HandleResult;->smashPath:Ljava/lang/String;

    if-eqz v8, :cond_18

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    iget-object v8, v0, LX/1Hh2;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1a
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->cacheCropResultMap:Ljava/util/Map;

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1b

    const/4 v8, 0x1

    goto :goto_d

    :cond_1b
    const/4 v8, 0x0

    :goto_d
    if-eqz v8, :cond_1a

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1c
    iget-object v12, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v10, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->cacheCropResultMap:Ljava/util/Map;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler$HandleResult;

    if-eqz v9, :cond_1d

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler$HandleResult;->slowPath:Ljava/lang/String;

    goto :goto_f

    :cond_1d
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_1e

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v11}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-static {v12, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_20
    iget-object v13, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->tokenMap:Ljava/util/Map;

    new-instance v11, Lkotlin/jvm/internal/AwS10S0200001_35_I1;

    iget-object v10, v0, LX/1Hh2;->LLJLIL:LX/036B;

    const/4 v9, 0x0

    invoke-direct {v11, v10, v4, v5, v9}, Lkotlin/jvm/internal/AwS10S0200001_35_I1;-><init>(LX/036B;LX/099v;FI)V

    iput-object v3, v0, LX/1Hh2;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v8, v0, LX/1Hh2;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/1Hh2;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1Hh2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1Hh2;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v1, v0, LX/1Hh2;->LLJJJIL:J

    const/4 v4, 0x3

    iput v4, v0, LX/1Hh2;->LLJJJJJIL:I

    invoke-virtual {v13, v8, v12, v11, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->uploadImage(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_21
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_10
    :try_start_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v16, LX/1Hh4;->UPLOAD:LX/1Hh4;

    if-eqz v6, :cond_22

    sget-object v17, LX/1EqP;->SUCCESS:LX/1EqP;

    :goto_11
    iget-object v4, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->getAigcType()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v5, 0x0

    const/16 v22, 0x30

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v22}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/03SW;->LJI(LX/033M;)Z

    move-result v1

    if-nez v1, :cond_23

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    goto :goto_12

    :cond_22
    sget-object v17, LX/1EqP;->FAIL:LX/1EqP;

    goto :goto_11

    :goto_12
    return-object v0

    :cond_23
    if-eqz v6, :cond_25

    iget-object v1, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->tokenMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_25
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    sget-object v3, LX/1Hh4;->TOTAL:LX/1Hh4;

    sget-object v4, LX/1EqP;->SUCCESS:LX/1EqP;

    iget-object v1, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->getAigcType()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x34

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->isFastPath:Z

    if-eqz v1, :cond_24

    iget-object v3, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    iget-object v2, v0, LX/1Hh2;->LLJL:Landroid/app/Activity;

    iget-object v1, v0, LX/1Hh2;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->getGenerateParam(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v5}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->openProgressPage(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_24
    iget-object v2, v0, LX/1Hh2;->LLJL:Landroid/app/Activity;

    const-string v1, "//aigc/style"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v2, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    const/16 v1, 0x66

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    goto :goto_13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_13
    iget-object v0, v0, LX/1Hh2;->LLJLIL:LX/036B;

    invoke-static {v0}, LX/00fM;->LJIIIZ(LX/036B;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_25
    sget-object v16, LX/1Hh4;->TOTAL:LX/1Hh4;

    sget-object v17, LX/1EqP;->FAIL:LX/1EqP;

    iget-object v1, v0, LX/1Hh2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/aigc/AIGCPictureHandler;->getAigcType()Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, v0, LX/1Hh2;->LLJJLIIIJLLLLLLLZ:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v22}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, LX/1Hh2;->LLJL:Landroid/app/Activity;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v1, 0x7f11006b

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v1, 0x1395

    invoke-static {v3, v1, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, v0, LX/1Hh2;->LLJLIL:LX/036B;

    invoke-static {v0}, LX/00fM;->LJIIIZ(LX/036B;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
