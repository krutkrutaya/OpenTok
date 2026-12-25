.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ReportTaskBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final biz:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "biz"
    .end annotation
.end field

.field public final imageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_id"
    .end annotation
.end field

.field public final input:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "input"
    .end annotation
.end field

.field public final promptImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_image"
    .end annotation
.end field

.field public final promptText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompt_text"
    .end annotation
.end field

.field public final reportReasons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "report_reasons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ReportTaskBody;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ReportTaskBody;->biz:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ReportTaskBody;->input:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ReportTaskBody;->promptText:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ReportTaskBody;->promptImage:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ReportTaskBody;->videoId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ReportTaskBody;->imageId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/ReportTaskBody;->reportReasons:Ljava/util/List;

    return-void
.end method
