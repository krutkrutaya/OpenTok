.class public final Lcom/bytedance/touchpoint/api/model/Control;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public taskName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "match_setting_task_key"
    .end annotation
.end field

.field public time:I
    .annotation runtime LX/03EW;
        value = "time"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/touchpoint/api/model/Control;->type:I

    iput p2, p0, Lcom/bytedance/touchpoint/api/model/Control;->time:I

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/Control;->count:I

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/Control;->taskName:Ljava/lang/String;

    return-void
.end method
