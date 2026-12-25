.class public final LX/11Mr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.reviews.landing.viewmodel.PoiReviewsListViewModel$like$1"
    f = "PoiReviewsListViewModel.kt"
    l = {
        0x4ae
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

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(IIJLcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;ZZZ)V
    .locals 1

    iput-object p7, p0, LX/11Mr;->LLJJIJI:Ljava/lang/String;

    iput-object p8, p0, LX/11Mr;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/11Mr;->LLJJIJIL:I

    iput-object p5, p0, LX/11Mr;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    iput-wide p3, p0, LX/11Mr;->LLJJJIL:J

    iput-boolean p10, p0, LX/11Mr;->LLJJJJ:Z

    iput-boolean p11, p0, LX/11Mr;->LLJJJJJIL:Z

    iput-boolean p12, p0, LX/11Mr;->LLJJJJLIIL:Z

    iput-object p6, p0, LX/11Mr;->LLJJL:Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    iput p2, p0, LX/11Mr;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/11Mr;

    iget-object v7, p0, LX/11Mr;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, LX/11Mr;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, p0, LX/11Mr;->LLJJIJIL:I

    iget-object v5, p0, LX/11Mr;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    iget-wide v3, p0, LX/11Mr;->LLJJJIL:J

    iget-boolean v10, p0, LX/11Mr;->LLJJJJ:Z

    iget-boolean v11, p0, LX/11Mr;->LLJJJJJIL:Z

    iget-boolean v12, p0, LX/11Mr;->LLJJJJLIIL:Z

    iget-object v6, p0, LX/11Mr;->LLJJL:Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    iget v2, p0, LX/11Mr;->LLJJLIIIJLLLLLLLZ:I

    move-object v9, p2

    invoke-direct/range {v0 .. v12}, LX/11Mr;-><init>(IIJLcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;Ljava/lang/String;Ljava/lang/String;LX/03z4;ZZZ)V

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
    .locals 19

    const-string v7, "PoiReviewsListViewModel@e0d9.like$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/11Mr;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v5, LX/11Mr;->LLJJIJI:Ljava/lang/String;

    iget-object v2, v5, LX/11Mr;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, v5, LX/11Mr;->LLJJIJIL:I

    iget-object v0, v5, LX/11Mr;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;->getServerParam()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v2, v0}, LX/11yp;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03gM;

    move-result-object v2

    new-instance v8, LY/AgS0S1231100_28_I1;

    iget-object v9, v5, LX/11Mr;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    iget-wide v10, v5, LX/11Mr;->LLJJJIL:J

    iget-boolean v12, v5, LX/11Mr;->LLJJJJ:Z

    iget-boolean v13, v5, LX/11Mr;->LLJJJJJIL:Z

    iget-boolean v14, v5, LX/11Mr;->LLJJJJLIIL:Z

    iget-object v15, v5, LX/11Mr;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v5, LX/11Mr;->LLJJL:Lcom/ss/android/ugc/aweme/poi/reviews/landing/viewmodel/PoiReviewsListViewModel;

    iget v0, v5, LX/11Mr;->LLJJLIIIJLLLLLLLZ:I

    const/16 v18, 0x2

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v18}, LY/AgS0S1231100_28_I1;-><init>(Ljava/lang/Object;JZZZLjava/lang/String;Ljava/lang/Object;II)V

    iput v3, v5, LX/11Mr;->LL:I

    invoke-interface {v2, v8, v5}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
