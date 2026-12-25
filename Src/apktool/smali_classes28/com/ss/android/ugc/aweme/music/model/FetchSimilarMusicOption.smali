.class public final Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creationId:Ljava/lang/String;

.field public final cursor:I

.field public final enterFrom:Ljava/lang/String;

.field public final musicId:Ljava/lang/String;

.field public final pageSize:I

.field public final shootWay:Ljava/lang/String;

.field public final useSimilarMusic:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->musicId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->creationId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->shootWay:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->enterFrom:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->cursor:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->pageSize:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/music/model/FetchSimilarMusicOption;->useSimilarMusic:Z

    return-void
.end method
