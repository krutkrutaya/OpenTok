.class public final LX/03P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03OY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final name()Ljava/lang/String;
    .locals 1

    const-string v0, "SystemAPI"

    return-object v0
.end method

.method public final postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V
    .locals 0

    return-void
.end method

.method public final preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;
    .locals 8

    invoke-static {}, LX/03PV;->LIZ()Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;

    move-result-object v0

    move-object v6, p7

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/pumbaa/base2/performance/IPerformanceExprSwitch;->isSystemApiEnable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/03OU;->LJFF:LX/06jO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H01;->LIZ(LX/06jO;)V

    :cond_0
    sget-object v0, LX/03Of;->LIZLLL:LX/03Of;

    return-object v0

    :cond_1
    new-instance v1, LX/03Po;

    iget-object v7, v6, LX/03OU;->LJFF:LX/06jO;

    move-object v4, p5

    move-object v3, p4

    move-object v5, p6

    move v2, p1

    invoke-direct/range {v1 .. v7}, LX/03Po;-><init>(ILjava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;LX/06jO;)V

    sget-object v0, LX/03Py;->LIZLLL:LX/03Py;

    invoke-virtual {v0, v1}, LX/03Px;->LJ(LX/03Po;)LX/03Of;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03Of;->LIZLLL:LX/03Of;

    :cond_2
    return-object v0
.end method
