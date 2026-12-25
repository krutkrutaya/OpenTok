.class public final Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final curPage:I
    .annotation runtime LX/03EW;
        value = "curr_page"
    .end annotation
.end field

.field public final hasBefore:Z
    .annotation runtime LX/03EW;
        value = "has_before"
    .end annotation
.end field

.field public final hasNext:Z
    .annotation runtime LX/03EW;
        value = "has_next"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;->hasBefore:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;->hasNext:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/model/PaidVideoListPageInfo;->curPage:I

    return-void
.end method
