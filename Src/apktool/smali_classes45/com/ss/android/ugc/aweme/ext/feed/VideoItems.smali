.class public final Lcom/ss/android/ugc/aweme/ext/feed/VideoItems;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backupUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "backup_url"
    .end annotation
.end field

.field public final mainUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_url"
    .end annotation
.end field

.field public final videoMetaData:Lcom/ss/android/ugc/aweme/ext/feed/VideoMeta;
    .annotation runtime LX/03EW;
        value = "video_meta"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ext/feed/VideoMeta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ext/feed/VideoItems;->mainUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ext/feed/VideoItems;->backupUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ext/feed/VideoItems;->videoMetaData:Lcom/ss/android/ugc/aweme/ext/feed/VideoMeta;

    return-void
.end method
