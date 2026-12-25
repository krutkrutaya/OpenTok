.class public final LX/1LBm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HFd;


# instance fields
.field public final synthetic LIZ:LX/1Y3P;

.field public final synthetic LIZIZ:LX/1LBY;


# direct methods
.method public constructor <init>(LX/1Y3P;LX/1LBR;)V
    .locals 0

    iput-object p1, p0, LX/1LBm;->LIZ:LX/1Y3P;

    iput-object p2, p0, LX/1LBm;->LIZIZ:LX/1LBY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/room/StrategyData;)V
    .locals 6

    iget-object v0, p0, LX/1LBm;->LIZ:LX/1Y3P;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lwebcast/api/room/StrategyData;->strategyId:Ljava/lang/String;

    :goto_0
    iput-object v1, v0, LX/1Y3P;->LJI:Ljava/lang/String;

    const-string v0, "display_inner_exit_fyp_survey"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LBm;->LIZ:LX/1Y3P;

    iget v1, v0, LX/1Y3P;->LJFF:I

    invoke-virtual {v0}, LX/1Y3P;->LJFF()Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveEasyExitCardConfig;->strategyControlSwipeCount:I

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/1LBl;

    iget-object v1, p0, LX/1LBm;->LIZIZ:LX/1LBY;

    iget-object v0, p0, LX/1LBm;->LIZ:LX/1Y3P;

    invoke-direct {v2, v1, v0, v5}, LX/1LBl;-><init>(LX/1LBY;LX/1Y3P;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v5, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0
.end method
