.class public final LX/15yq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem$confirmBoostAndCheckout$confirmedBoost$1"
    f = "RechargePanelRetentionAssem.kt"
    l = {
        0x11a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0Y7E;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;JLcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfo;",
            "J",
            "Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/15yq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15yq;->LLJJIJI:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iput-wide p2, p0, LX/15yq;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/15yq;->LLJJIJIL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iput-object p5, p0, LX/15yq;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/15yq;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/15yq;

    iget-object v1, p0, LX/15yq;->LLJJIJI:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v2, p0, LX/15yq;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/15yq;->LLJJIJIL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v5, p0, LX/15yq;->LLJJJ:Ljava/lang/Long;

    iget-object v6, p0, LX/15yq;->LLJJJIL:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/15yq;-><init>(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;JLcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "RechargePanelRetentionAssem@a9c8.confirmBoostAndCheckout$confirmedBoost$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/15yq;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/15yq;->LLJJIJI:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-wide v5, p0, LX/15yq;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/15yq;->LLJJIJIL:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v8, p0, LX/15yq;->LLJJJ:Ljava/lang/Long;

    iget-object v9, p0, LX/15yq;->LLJJJIL:Ljava/lang/String;

    iput v0, p0, LX/15yq;->LL:I

    invoke-static/range {v4 .. v10}, LX/15ym;->LIZ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;JLcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
