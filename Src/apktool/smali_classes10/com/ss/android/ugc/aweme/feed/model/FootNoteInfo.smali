.class public final Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public banner:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;
    .annotation runtime LX/03EW;
        value = "footnote_feed_banner"
    .end annotation
.end field

.field public canAddFootNote:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "can_add_footnote"
    .end annotation
.end field

.field public mainPendingFootNote:Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;
    .annotation runtime LX/03EW;
        value = "dedicated_footnote"
    .end annotation
.end field

.field public pendingNum:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "pending_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;->canAddFootNote:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;->pendingNum:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;->banner:Lcom/ss/android/ugc/aweme/feed/model/tuc/TUCBannerData;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;->mainPendingFootNote:Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;

    return-void
.end method


# virtual methods
.method public final setPendingNum(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;->pendingNum:Ljava/lang/Integer;

    return-void
.end method
