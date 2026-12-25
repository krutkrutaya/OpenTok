.class public final Lcom/bytedance/android/commercialize/track/dynamic/ext/ParamExecuteResultContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dataHierarchyTime:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "data_hierarchy_time"
    .end annotation
.end field

.field public final dynamicValue:Ljava/lang/Object;
    .annotation runtime LX/03EW;
        value = "dynamic_value"
    .end annotation
.end field

.field public final elapsedDuration:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "total_time_cost"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "err_msg"
    .end annotation
.end field

.field public final executeResult:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "execute_result"
    .end annotation
.end field

.field public final getDataTime:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "get_data_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/commercialize/track/dynamic/ext/ParamExecuteResultContext;->executeResult:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/commercialize/track/dynamic/ext/ParamExecuteResultContext;->dynamicValue:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/android/commercialize/track/dynamic/ext/ParamExecuteResultContext;->elapsedDuration:Ljava/lang/Double;

    iput-object p4, p0, Lcom/bytedance/android/commercialize/track/dynamic/ext/ParamExecuteResultContext;->getDataTime:Ljava/lang/Double;

    iput-object p5, p0, Lcom/bytedance/android/commercialize/track/dynamic/ext/ParamExecuteResultContext;->dataHierarchyTime:Ljava/lang/Double;

    iput-object p6, p0, Lcom/bytedance/android/commercialize/track/dynamic/ext/ParamExecuteResultContext;->errMsg:Ljava/lang/String;

    return-void
.end method
