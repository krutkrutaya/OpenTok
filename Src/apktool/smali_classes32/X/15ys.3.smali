.class public final LX/15ys;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem$showRetentionPanel$1"
    f = "RechargePanelRetentionAssem.kt"
    l = {
        0xec
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

.field public final synthetic LLJJIJIIJIL:LX/15yU;

.field public final synthetic LLJJIJIL:LX/15z1;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

.field public final synthetic LLJJJJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Long;

.field public final synthetic LLJJL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0Y7E;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;LX/15z1;Ljava/lang/String;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/guide/model/TaskInfo;Ljava/lang/Long;LX/06Yv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;",
            "LX/15yU;",
            "LX/15z1;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfo;",
            "Ljava/lang/Long;",
            "LX/06Yv<",
            "LX/0Y7E;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/15ys;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15ys;->LLJJIJI:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iput-object p2, p0, LX/15ys;->LLJJIJIIJIL:LX/15yU;

    iput-object p3, p0, LX/15ys;->LLJJIJIL:LX/15z1;

    iput-object p4, p0, LX/15ys;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/15ys;->LLJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    iput-object p6, p0, LX/15ys;->LLJJJJ:Landroidx/fragment/app/Fragment;

    iput-object p7, p0, LX/15ys;->LLJJJJJIL:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iput-object p8, p0, LX/15ys;->LLJJJJLIIL:Ljava/lang/Long;

    iput-object p9, p0, LX/15ys;->LLJJL:LX/06Yv;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/15ys;

    iget-object v1, p0, LX/15ys;->LLJJIJI:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v2, p0, LX/15ys;->LLJJIJIIJIL:LX/15yU;

    iget-object v3, p0, LX/15ys;->LLJJIJIL:LX/15z1;

    iget-object v4, p0, LX/15ys;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/15ys;->LLJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    iget-object v6, p0, LX/15ys;->LLJJJJ:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/15ys;->LLJJJJJIL:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v8, p0, LX/15ys;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v9, p0, LX/15ys;->LLJJL:LX/06Yv;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, LX/15ys;-><init>(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;LX/15z1;Ljava/lang/String;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/guide/model/TaskInfo;Ljava/lang/Long;LX/06Yv;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "RechargePanelRetentionAssem@a9c8.showRetentionPanel$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LX/15ys;->LL:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/15ys;->LLJJIJI:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v7, p0, LX/15ys;->LLJJIJIIJIL:LX/15yU;

    iget-object v2, p0, LX/15ys;->LLJJIJIL:LX/15z1;

    iget-boolean v8, v2, LX/15z1;->LIZJ:Z

    iget-object v9, p0, LX/15ys;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/15ys;->LLJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->bt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v10

    :goto_0
    const-string v2, "livesdk_recharge_cancel_popup_click"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-static/range {v5 .. v10}, LX/15yl;->LJIIIIZZ(LX/0H0z;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;ZLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "click_area"

    const-string v2, "continue"

    invoke-virtual {v5, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v5, p0, LX/15ys;->LLJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    iget-object v6, p0, LX/15ys;->LLJJJJ:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/15ys;->LLJJJJJIL:Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v8, p0, LX/15ys;->LLJJIJIL:LX/15z1;

    iget-object v9, p0, LX/15ys;->LLJJIJI:Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v10, p0, LX/15ys;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v11, p0, LX/15ys;->LLJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/15ys;->LLJJL:LX/06Yv;

    iput v0, p0, LX/15ys;->LL:I

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->Us(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/guide/model/TaskInfo;LX/15z1;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/Long;Ljava/lang/String;LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v10, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
