.class public final LX/11Mz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.reviews.tab.viewmodel.PoiCommentReviewListVM$like$1"
    f = "PoiCommentReviewListVM.kt"
    l = {
        0x1c7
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;IJZZZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;",
            "Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;",
            "IJZZZ",
            "LX/03z4<",
            "-",
            "LX/11Mz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Mz;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/11Mz;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/11Mz;->LLJJIJIL:I

    iput-object p4, p0, LX/11Mz;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    iput-object p5, p0, LX/11Mz;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    iput p6, p0, LX/11Mz;->LLJJJJ:I

    iput-wide p7, p0, LX/11Mz;->LLJJJJJIL:J

    iput-boolean p9, p0, LX/11Mz;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/11Mz;->LLJJL:Z

    iput-boolean p11, p0, LX/11Mz;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/11Mz;

    iget-object v1, p0, LX/11Mz;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/11Mz;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/11Mz;->LLJJIJIL:I

    iget-object v4, p0, LX/11Mz;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    iget-object v5, p0, LX/11Mz;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    iget v6, p0, LX/11Mz;->LLJJJJ:I

    iget-wide v7, p0, LX/11Mz;->LLJJJJJIL:J

    iget-boolean v9, p0, LX/11Mz;->LLJJJJLIIL:Z

    iget-boolean v10, p0, LX/11Mz;->LLJJL:Z

    iget-boolean v11, p0, LX/11Mz;->LLJJLIIIJLLLLLLLZ:Z

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/11Mz;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;IJZZZLX/03z4;)V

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
    .locals 18

    const-string v7, "PoiCommentReviewListVM@4feb.like$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/11Mz;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v4, LX/11Mz;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v4, LX/11Mz;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, v4, LX/11Mz;->LLJJIJIL:I

    iget-object v0, v4, LX/11Mz;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getServerParam()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v5, v0}, LX/11yp;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03gM;

    move-result-object v1

    new-instance v8, LY/AgS0S0231100_28_I1;

    iget-object v9, v4, LX/11Mz;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/reviews/tab/viewmodel/PoiCommentReviewListVM;

    iget v10, v4, LX/11Mz;->LLJJJJ:I

    iget-object v11, v4, LX/11Mz;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    iget-wide v14, v4, LX/11Mz;->LLJJJJJIL:J

    iget-boolean v12, v4, LX/11Mz;->LLJJJJLIIL:Z

    iget-boolean v13, v4, LX/11Mz;->LLJJL:Z

    iget-boolean v0, v4, LX/11Mz;->LLJJLIIIJLLLLLLLZ:Z

    const/16 v17, 0x2

    move/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LY/AgS0S0231100_28_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;ZZJZI)V

    iput v2, v4, LX/11Mz;->LL:I

    invoke-interface {v1, v8, v4}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
