.class public final LX/16PJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16P0;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:Landroid/view/View;

.field public final synthetic LJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/16PJ;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iput-object p2, p0, LX/16PJ;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/16PJ;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/16PJ;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/16PJ;->LJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16PZ;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16PZ<",
            "Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;",
            ">;",
            "Ljava/util/List<",
            "LX/16PE;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/AwS19S0600000_30_I1;

    iget-object v1, p0, LX/16PJ;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iget-object v2, p0, LX/16PJ;->LIZIZ:Landroid/view/View;

    iget-object v3, p0, LX/16PJ;->LIZJ:Landroid/view/View;

    iget-object v6, p0, LX/16PJ;->LIZLLL:Landroid/view/View;

    const/4 v7, 0x2

    move-object v5, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS19S0600000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;Landroid/view/View;Landroid/view/View;LX/16PZ;Ljava/util/List;Landroid/view/View;I)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFailure()V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    iget-object v3, p0, LX/16PJ;->LIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;

    iget-object v2, p0, LX/16PJ;->LIZIZ:Landroid/view/View;

    iget-object v1, p0, LX/16PJ;->LJ:Landroid/view/View;

    const/16 v0, 0x11

    invoke-direct {v4, v2, v1, v3, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Landroid/view/View;Landroid/view/View;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxDialog;I)V

    invoke-static {v4}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
