.class public final LX/16PB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16NL;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:Landroid/view/View;

.field public final synthetic LJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/16PB;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;

    iput-object p2, p0, LX/16PB;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/16PB;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/16PB;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/16PB;->LJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16PZ;LX/16PE;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16PZ<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;",
            "LX/16PE;",
            ")V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/AwS19S0600000_30_I1;

    iget-object v1, p0, LX/16PB;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;

    iget-object v3, p0, LX/16PB;->LIZIZ:Landroid/view/View;

    iget-object v4, p0, LX/16PB;->LIZJ:Landroid/view/View;

    iget-object v5, p0, LX/16PB;->LIZLLL:Landroid/view/View;

    const/4 v7, 0x5

    move-object v2, p2

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS19S0600000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;LX/16PE;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/16PZ;I)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFailure()V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    iget-object v3, p0, LX/16PB;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;

    iget-object v2, p0, LX/16PB;->LIZIZ:Landroid/view/View;

    iget-object v1, p0, LX/16PB;->LJ:Landroid/view/View;

    const/16 v0, 0x90

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanJoinFragment;Landroid/view/View;Landroid/view/View;I)V

    invoke-static {v4}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
