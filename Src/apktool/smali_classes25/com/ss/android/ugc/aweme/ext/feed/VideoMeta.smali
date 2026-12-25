.class public final Lcom/ss/android/ugc/aweme/ext/feed/VideoMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final definition:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "definition"
    .end annotation
.end field

.field public final quality:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quality"
    .end annotation
.end field

.field public final videoFormat:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ext/feed/VideoMeta;->definition:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ext/feed/VideoMeta;->quality:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ext/feed/VideoMeta;->videoFormat:Ljava/lang/String;

    return-void
.end method
