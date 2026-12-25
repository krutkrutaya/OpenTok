.class public final Lwebcast/api/partnership/PropSalesDetailBriefPublisherTask;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public idStr:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id_str"
    .end annotation
.end field

.field public taskName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/partnership/PropSalesDetailBriefPublisherTask;->idStr:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/partnership/PropSalesDetailBriefPublisherTask;->taskName:Ljava/lang/String;

    return-void
.end method
