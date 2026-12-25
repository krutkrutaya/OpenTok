.class public final LX/06OE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;LX/06jO;LX/0Jx4;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/06L0;->LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    iget-object v1, v2, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->controlExecution:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-nez v1, :cond_0

    invoke-virtual {p2}, LX/0Jx4;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enable:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0Jx4;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableDiscard:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/0nGD;

    invoke-direct {v0, p0}, LX/0nGD;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1aRN;->LIZIZ(LX/0OPt;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    sget-object v0, LX/0BkI;->DROPPED:LX/0BkI;

    invoke-interface {p1, v0}, LX/06jO;->LIZIZ(LX/0BkI;)V

    :cond_2
    new-instance v0, LX/0nGD;

    invoke-direct {v0, p0}, LX/0nGD;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, p1}, LX/0Qba;->LIZIZ(LX/0OPt;Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;LX/06jO;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v2, LX/0nGD;

    invoke-direct {v2, p0}, LX/0nGD;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/06L0;->LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->controlExecution:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    :goto_0
    invoke-static {v2, v0, v1, p1, p2}, LX/0Qag;->LIZIZ(LX/0OPt;JLX/06jO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const-wide/16 v0, 0x1388

    goto :goto_0
.end method

.method public static final LIZIZ(LX/08Xn;LX/06OA;)V
    .locals 3

    sget-object v2, LX/06L0;->LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    iget-object v1, v2, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->init:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/06OA;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enable:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/06OA;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-boolean v0, v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->enableDiscard:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0OPu;->LIZ:LX/0OPu;

    invoke-static {v1}, LX/1aRN;->LIZIZ(LX/0OPt;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    sget-object v0, LX/0BkI;->DROPPED:LX/0BkI;

    iput-object v0, p0, LX/08RT;->LJFF:LX/0BkI;

    :cond_2
    invoke-static {v1, v2, p0}, LX/0Qba;->LIZIZ(LX/0OPt;Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;LX/06jO;)V

    return-void

    :cond_3
    sget-object v2, LX/0OPu;->LIZ:LX/0OPu;

    sget-object v0, LX/06L0;->LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    iget-object v0, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;->init:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;->thresholdMs:J

    :goto_0
    invoke-static {v2, v0, v1, p0, p1}, LX/0Qag;->LIZIZ(LX/0OPt;JLX/06jO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_4
    const-wide/32 v0, 0xc350

    goto :goto_0
.end method
