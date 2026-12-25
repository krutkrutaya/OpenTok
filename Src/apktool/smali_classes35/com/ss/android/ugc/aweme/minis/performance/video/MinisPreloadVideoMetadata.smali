.class public final Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public contentLength:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Content-Length"
    .end annotation
.end field

.field public contentLengthInBytes:J
    .annotation runtime LX/03EW;
        value = "Content-Length-In-Bytes"
    .end annotation
.end field

.field public contentRange:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Content-Range"
    .end annotation
.end field

.field public contentType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "Content-Type"
    .end annotation
.end field

.field public headers:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "headers"
    .end annotation
.end field

.field public totalBytes:J
    .annotation runtime LX/03EW;
        value = "totalBytes"
    .end annotation
.end field

.field public videoPreloadEvent:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "videoPreloadEvent"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public videoType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "videoType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v4, 0x0

    const-string v1, ""

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v5, v2

    move-object v7, v1

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->contentLength:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->contentLengthInBytes:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->contentRange:Ljava/lang/String;

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->totalBytes:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->contentType:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->videoType:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->headers:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->videoPreloadEvent:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final setContentLength(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->contentLength:Ljava/lang/String;

    return-void
.end method

.method public final setContentLengthInBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->contentLengthInBytes:J

    return-void
.end method

.method public final setContentRange(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->contentRange:Ljava/lang/String;

    return-void
.end method

.method public final setContentType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->contentType:Ljava/lang/String;

    return-void
.end method

.method public final setHeaders(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->headers:Ljava/lang/String;

    return-void
.end method

.method public final setTotalBytes(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->totalBytes:J

    return-void
.end method

.method public final setVideoPreloadEvent(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->videoPreloadEvent:Ljava/util/Map;

    return-void
.end method

.method public final setVideoType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minis/performance/video/MinisPreloadVideoMetadata;->videoType:Ljava/lang/String;

    return-void
.end method
