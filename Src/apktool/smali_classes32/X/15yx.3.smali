.class public final LX/15yx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.retention.RechargePanelRetentionAssem"
    f = "RechargePanelRetentionAssem.kt"
    l = {
        0x119,
        0x119,
        0x125,
        0x139,
        0x158,
        0x15e
    }
    m = "confirmBoostAndCheckout"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/15yU;

.field public LLJJJJLIIL:J

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

.field public LLJL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;",
            "LX/03z4<",
            "-",
            "LX/15yx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15yx;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, "RechargePanelRetentionAssem@a9c8.confirmBoostAndCheckout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/15yx;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/15yx;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/15yx;->LLJL:I

    iget-object v3, p0, LX/15yx;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->Us(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/guide/model/TaskInfo;LX/15z1;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/Long;Ljava/lang/String;LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
