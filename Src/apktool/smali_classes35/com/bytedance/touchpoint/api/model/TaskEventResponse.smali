.class public final Lcom/bytedance/touchpoint/api/model/TaskEventResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;
    .annotation runtime LX/03EW;
        value = "display_info"
    .end annotation
.end field

.field public progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;
    .annotation runtime LX/03EW;
        value = "progress_info"
    .end annotation
.end field

.field public reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;
    .annotation runtime LX/03EW;
        value = "report_instruction"
    .end annotation
.end field

.field public final status:Lcom/bytedance/touchpoint/api/model/Status;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public final touchPoints:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "touch_points"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x0

    const-string v2, ""

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;-><init>(ILjava/lang/String;Lcom/bytedance/touchpoint/api/model/ReportInstruction;Lcom/bytedance/touchpoint/api/model/Status;Lcom/bytedance/touchpoint/api/model/ProgressInfo;Lcom/bytedance/touchpoint/api/model/DisplayInfo;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/bytedance/touchpoint/api/model/ReportInstruction;Lcom/bytedance/touchpoint/api/model/Status;Lcom/bytedance/touchpoint/api/model/ProgressInfo;Lcom/bytedance/touchpoint/api/model/DisplayInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/bytedance/touchpoint/api/model/ReportInstruction;",
            "Lcom/bytedance/touchpoint/api/model/Status;",
            "Lcom/bytedance/touchpoint/api/model/ProgressInfo;",
            "Lcom/bytedance/touchpoint/api/model/DisplayInfo;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->statusCode:I

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->reportInstruction:Lcom/bytedance/touchpoint/api/model/ReportInstruction;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->status:Lcom/bytedance/touchpoint/api/model/Status;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->progressInfo:Lcom/bytedance/touchpoint/api/model/ProgressInfo;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/TaskEventResponse;->touchPoints:Ljava/util/List;

    return-void
.end method
