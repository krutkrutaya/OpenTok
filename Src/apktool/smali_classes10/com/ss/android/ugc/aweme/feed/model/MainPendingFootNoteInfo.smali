.class public final Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public footNoteAuthorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "footnote_author_id"
    .end annotation
.end field

.field public link:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_redirect"
    .end annotation
.end field

.field public linkText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_display"
    .end annotation
.end field

.field public noteID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "footnote_id"
    .end annotation
.end field

.field public rateResult:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "rate_result"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;->noteID:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;->footNoteAuthorId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;->title:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;->rateResult:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;->linkText:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;->link:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;->link:Ljava/lang/String;

    return-void
.end method

.method public final setLinkText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;->linkText:Ljava/lang/String;

    return-void
.end method

.method public final setRateResult(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MainPendingFootNoteInfo;->rateResult:Ljava/lang/Integer;

    return-void
.end method
