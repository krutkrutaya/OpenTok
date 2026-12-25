.class public final LX/11mh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/11ma;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11mh;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/11mh;->LL:Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/reviews/refactorv1/cell/AbstractRefactorPoiReviewCell;->g6()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
