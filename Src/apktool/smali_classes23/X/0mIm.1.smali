.class public final LX/0mIm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM$publish$1$6"
    f = "TopicReviewVM.kt"
    l = {}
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
.field public final synthetic LL:LX/0372;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0372;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0372;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;",
            "Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0mIm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mIm;->LL:LX/0372;

    iput-object p2, p0, LX/0mIm;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0mIm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    iput-object p4, p0, LX/0mIm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iput p5, p0, LX/0mIm;->LLJJJ:I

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

    new-instance v0, LX/0mIm;

    iget-object v1, p0, LX/0mIm;->LL:LX/0372;

    iget-object v2, p0, LX/0mIm;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0mIm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    iget-object v4, p0, LX/0mIm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    iget v5, p0, LX/0mIm;->LLJJJ:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0mIm;-><init>(LX/0372;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;ILX/03z4;)V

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

    invoke-virtual {p0, p1, p2}, LX/0mIm;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TopicReviewVM@21b6.publish$1$6"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mIm;->LL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LX/0mIm;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    iget-object v2, p0, LX/0mIm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;

    iget-object v0, p0, LX/0mIm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/ss/android/ugc/aweme/topic/review/model/TopicReview;->topicRating:I

    iget v0, p0, LX/0mIm;->LLJJJ:I

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;->Ka3(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget v0, p0, LX/0mIm;->LLJJJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0
.end method
