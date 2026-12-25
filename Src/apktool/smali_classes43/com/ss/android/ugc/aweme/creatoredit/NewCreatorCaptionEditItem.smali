.class public final Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isUnderReview:Z

.field public final remainingEditTimes:I

.field public final transSubtitleItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creatoredit/CreatorCaptionEditData;",
            ">;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;->transSubtitleItem:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;->remainingEditTimes:I

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;->isUnderReview:Z

    return-void
.end method


# virtual methods
.method public final isUnderReview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creatoredit/NewCreatorCaptionEditItem;->isUnderReview:Z

    return v0
.end method
