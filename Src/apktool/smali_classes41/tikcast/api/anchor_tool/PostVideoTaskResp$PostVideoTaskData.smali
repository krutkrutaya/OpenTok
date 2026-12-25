.class public final Ltikcast/api/anchor_tool/PostVideoTaskResp$PostVideoTaskData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/anchor_tool/PostVideoTaskResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PostVideoTaskData"
.end annotation


# instance fields
.field public failedReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "failed_reason"
    .end annotation
.end field

.field public isSuccess:Z
    .annotation runtime LX/03EW;
        value = "is_success"
    .end annotation
.end field

.field public tasks:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/api/anchor_tool/ActivityTaskSummary;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor_tool/PostVideoTaskResp$PostVideoTaskData;->failedReason:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/anchor_tool/PostVideoTaskResp$PostVideoTaskData;->tasks:Ljava/util/List;

    return-void
.end method
