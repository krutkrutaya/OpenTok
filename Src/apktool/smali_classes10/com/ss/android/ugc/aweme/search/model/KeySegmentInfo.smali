.class public final Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public indexStart:I
    .annotation runtime LX/03EW;
        value = "index_start"
    .end annotation
.end field

.field public secondEnd:I
    .annotation runtime LX/03EW;
        value = "second_end"
    .end annotation
.end field

.field public secondStart:I
    .annotation runtime LX/03EW;
        value = "second_start"
    .end annotation
.end field

.field public segmentCover:Lcom/ss/android/ugc/aweme/search/model/UrlStruct;
    .annotation runtime LX/03EW;
        value = "segment_cover"
    .end annotation
.end field

.field public subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public subTitlePlaying:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title_playing"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public titlePlaying:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title_playing"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->secondStart:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->indexStart:I

    return-void
.end method


# virtual methods
.method public final getIndexStart()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->indexStart:I

    return v0
.end method

.method public final getSecondEnd()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->secondEnd:I

    return v0
.end method

.method public final getSecondStart()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->secondStart:I

    return v0
.end method

.method public final getSegmentCover()Lcom/ss/android/ugc/aweme/search/model/UrlStruct;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->segmentCover:Lcom/ss/android/ugc/aweme/search/model/UrlStruct;

    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubTitlePlaying()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->subTitlePlaying:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitlePlaying()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->titlePlaying:Ljava/lang/String;

    return-object v0
.end method

.method public final setIndexStart(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->indexStart:I

    return-void
.end method

.method public final setSecondEnd(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->secondEnd:I

    return-void
.end method

.method public final setSecondStart(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->secondStart:I

    return-void
.end method

.method public final setSegmentCover(Lcom/ss/android/ugc/aweme/search/model/UrlStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->segmentCover:Lcom/ss/android/ugc/aweme/search/model/UrlStruct;

    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->subTitle:Ljava/lang/String;

    return-void
.end method

.method public final setSubTitlePlaying(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->subTitlePlaying:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTitlePlaying(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/KeySegmentInfo;->titlePlaying:Ljava/lang/String;

    return-void
.end method
