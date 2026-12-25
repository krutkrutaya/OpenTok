.class public final LX/11MV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewHelpfulVM$like$1"
    f = "PoiReviewHelpfulBtnAssem.kt"
    l = {
        0x13b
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

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewHelpfulVM;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewHelpfulVM;JZZZLkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewHelpfulVM;",
            "JZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/11MV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11MV;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/11MV;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/11MV;->LLJJIJIL:I

    iput-object p4, p0, LX/11MV;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    iput-object p5, p0, LX/11MV;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewHelpfulVM;

    iput-wide p6, p0, LX/11MV;->LLJJJJ:J

    iput-boolean p8, p0, LX/11MV;->LLJJJJJIL:Z

    iput-boolean p9, p0, LX/11MV;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/11MV;->LLJJL:Z

    iput-object p11, p0, LX/11MV;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/11MV;

    iget-object v1, p0, LX/11MV;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/11MV;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/11MV;->LLJJIJIL:I

    iget-object v4, p0, LX/11MV;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    iget-object v5, p0, LX/11MV;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewHelpfulVM;

    iget-wide v6, p0, LX/11MV;->LLJJJJ:J

    iget-boolean v8, p0, LX/11MV;->LLJJJJJIL:Z

    iget-boolean v9, p0, LX/11MV;->LLJJJJLIIL:Z

    iget-boolean v10, p0, LX/11MV;->LLJJL:Z

    iget-object v11, p0, LX/11MV;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/11MV;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewHelpfulVM;JZZZLkotlin/jvm/functions/Function1;LX/03z4;)V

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

    const-string v7, "PoiReviewHelpfulVM@bd61.like$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/11MV;->LL:I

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

    iget-object v6, v4, LX/11MV;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v4, LX/11MV;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, v4, LX/11MV;->LLJJIJIL:I

    iget-object v0, v4, LX/11MV;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;->serverParam:Ljava/lang/String;

    invoke-static {v1, v6, v5, v0}, LX/11yp;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03gM;

    move-result-object v1

    new-instance v8, LY/AgS0S0330100_28_I1;

    iget-object v9, v4, LX/11MV;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewHelpfulVM;

    iget-object v10, v4, LX/11MV;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/uiwidget/gallery/reviews/PoiReviewsGalleryData;

    iget-wide v11, v4, LX/11MV;->LLJJJJ:J

    iget-boolean v13, v4, LX/11MV;->LLJJJJJIL:Z

    iget-boolean v14, v4, LX/11MV;->LLJJJJLIIL:Z

    iget-boolean v15, v4, LX/11MV;->LLJJL:Z

    iget-object v0, v4, LX/11MV;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x1

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LY/AgS0S0330100_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JZZZLjava/lang/Object;I)V

    iput v2, v4, LX/11MV;->LL:I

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
