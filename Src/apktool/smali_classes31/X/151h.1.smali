.class public final LX/151h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ad.comment.reviewtab.vm.ReviewViewModel$diggReview$1"
    f = "ReviewViewModel.kt"
    l = {
        0xf1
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;ZLcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;",
            "Z",
            "Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;",
            "LX/03z4<",
            "-",
            "LX/151h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/151h;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iput-boolean p2, p0, LX/151h;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/151h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/151h;

    iget-object v2, p0, LX/151h;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iget-boolean v1, p0, LX/151h;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/151h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/151h;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;ZLcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;LX/03z4;)V

    return-object v3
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
    .locals 36

    move-object/from16 v3, p1

    const-string v16, "ReviewViewModel@4ba4.diggReview$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, LX/151h;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v7, LX/151h;->LLJJIJI:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    iget-boolean v8, v7, LX/151h;->LLJJIJIIJIL:Z

    iget-object v2, v7, LX/151h;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;

    :try_start_0
    iget-wide v4, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->diggCount:J

    if-eqz v8, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    int-to-long v0, v0

    add-long/2addr v4, v0

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->LLJJJIL:LX/03gj;

    new-instance v11, LX/151r;

    if-eqz v8, :cond_3

    const/16 v34, 0x1

    goto :goto_1

    :cond_3
    const/16 v34, 0x0

    :goto_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->identityID:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->isDeleted:Z

    move/from16 v21, v0

    iget-wide v14, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->id:J

    iget-wide v9, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->groupId:J

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->userId:J

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->nickname:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->text:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->rating:F

    move/from16 v18, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->country:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->createTime:J

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move/from16 v28, v18

    move-object/from16 v29, v17

    move-wide/from16 v30, v0

    move-wide/from16 v32, v4

    move/from16 v19, v21

    move-wide/from16 v20, v14

    move-wide/from16 v22, v9

    move-wide/from16 v24, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v35

    invoke-virtual/range {v17 .. v34}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->copy(Ljava/lang/String;ZJJJLjava/lang/String;Ljava/lang/String;FLjava/lang/String;JJZ)Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;

    move-result-object v0

    invoke-direct {v11, v0}, LX/151r;-><init>(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;)V

    invoke-virtual {v13, v11}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ICommerceAppReviewsApi;->LIZ:LX/151g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/151g;->LIZIZ:Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ICommerceAppReviewsApi;

    new-instance v5, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/DiggReviewRequest;

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->id:J

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/model/Review;->groupId:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ReviewViewModel;->La3()J

    move-result-wide v22

    if-eqz v8, :cond_4

    sget-object v4, LX/151j;->LIKE:LX/151j;

    :goto_2
    invoke-virtual {v4}, LX/151j;->getValue()I

    move-result v24

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/DiggReviewRequest;-><init>(JJJI)V

    const/4 v0, 0x1

    iput v0, v7, LX/151h;->LL:I

    invoke-interface {v9, v5, v7}, Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/ICommerceAppReviewsApi;->diggReview(Lcom/ss/android/ugc/aweme/ad/comment/reviewtab/vm/DiggReviewRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_4
    sget-object v4, LX/151j;->LIKE_CANCEL:LX/151j;

    goto :goto_2

    :goto_3
    if-ne v3, v6, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_4
    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/151p;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const-string v4, "ReviewVM"

    if-eqz v0, :cond_7

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "diggReview: success"

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {v5, v4, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    :goto_6
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "diggReview: failure, msg -> "

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_8

    if-eqz v1, :cond_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {v4, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
.end method
