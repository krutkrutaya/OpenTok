.class public final Lcom/bytedance/router/monitor/page/ActivityOp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final caller:Lcom/bytedance/router/monitor/page/CallerInfo;

.field public final redirect:Lcom/bytedance/router/monitor/page/CallerInfo;

.field public final sysMethod:Ljava/lang/String;

.field public final traceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/router/monitor/page/CallerInfo;Lcom/bytedance/router/monitor/page/CallerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/router/monitor/page/ActivityOp;->traceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/router/monitor/page/ActivityOp;->caller:Lcom/bytedance/router/monitor/page/CallerInfo;

    iput-object p3, p0, Lcom/bytedance/router/monitor/page/ActivityOp;->redirect:Lcom/bytedance/router/monitor/page/CallerInfo;

    iput-object p4, p0, Lcom/bytedance/router/monitor/page/ActivityOp;->sysMethod:Ljava/lang/String;

    return-void
.end method
