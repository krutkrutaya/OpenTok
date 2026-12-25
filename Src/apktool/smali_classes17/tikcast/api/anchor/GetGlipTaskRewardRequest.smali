.class public final Ltikcast/api/anchor/GetGlipTaskRewardRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cursor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public liveCursor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "live_cursor"
    .end annotation
.end field

.field public size:J
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/GetGlipTaskRewardRequest;->taskId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GetGlipTaskRewardRequest;->cursor:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/GetGlipTaskRewardRequest;->liveCursor:Ljava/lang/String;

    return-void
.end method
