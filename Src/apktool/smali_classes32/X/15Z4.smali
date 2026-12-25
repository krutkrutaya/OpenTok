.class public final LX/15Z4;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/15Z1;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/038Y<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(LX/03KJ;JLX/15Z1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;>;J",
            "LX/15Z1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/038Y<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15Z4;->LLJJIJI:LX/03KJ;

    iput-wide p2, p0, LX/15Z4;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/15Z4;->LLJJIJIL:LX/15Z1;

    iput-object p5, p0, LX/15Z4;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/15Z4;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/15Z4;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/15Z4;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/15Z4;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 4

    iget-object v0, p0, LX/15Z4;->LLJJJJJIL:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, LX/038Y;

    if-eqz v3, :cond_0

    iget-wide v0, p0, LX/15Z4;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/15Z4;->LLJJIJIL:LX/15Z1;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/15Z1;->setShowingUrl(Ljava/lang/String;)V

    iget-object v0, p0, LX/15Z4;->LLJJIJIL:LX/15Z1;

    invoke-virtual {v0, v3}, LX/15Z1;->setLynxExtra(Ljava/lang/String;)V

    iget-object v2, p0, LX/15Z4;->LLJJIJIL:LX/15Z1;

    iget-object v1, p0, LX/15Z4;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v2, LX/15Z1;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v2, LX/15Z1;->LLJJJJJIL:Ljava/lang/String;

    iput-object v3, v2, LX/15Z1;->LLJJJJLIIL:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Z4;->LLJJIJI:LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/15Z4;->LLJJJJJIL:LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/15Z4;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0C7y;

    invoke-virtual {v1, v0, p0}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 3

    iget-object v0, p0, LX/15Z4;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/15Z4;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/15Z4;->LLJJIJIL:LX/15Z1;

    iget-object v0, p0, LX/15Z4;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/15Z1;->setShowingUrl(Ljava/lang/String;)V

    iget-object v1, p0, LX/15Z4;->LLJJIJIL:LX/15Z1;

    iget-object v0, p0, LX/15Z4;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/15Z1;->setLynxExtra(Ljava/lang/String;)V

    iget-object v2, p0, LX/15Z4;->LLJJIJIL:LX/15Z1;

    iget-object v1, p0, LX/15Z4;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v2, LX/15Z1;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, v2, LX/15Z1;->LLJJJJJIL:Ljava/lang/String;

    iput-object v1, v2, LX/15Z1;->LLJJJJLIIL:Ljava/lang/String;

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/15Z4;->LLJJIJI:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/15Z4;->LLJJJJJIL:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/15Z4;->LLJJJJLIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/0C7y;

    invoke-virtual {v1, v0, p0}, LX/0BIR;->LJJIJIIJI(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
