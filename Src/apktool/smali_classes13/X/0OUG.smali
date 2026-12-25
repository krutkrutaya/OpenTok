.class public final LX/0OUG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OUF<",
        "Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/16P0;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;


# direct methods
.method public constructor <init>(LX/16PJ;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0OUG;->LIZ:LX/16P0;

    iput-object p2, p0, LX/0OUG;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0Sj7;)V
    .locals 4

    iget-object v0, p0, LX/0OUG;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;->LLJJIJIIJIL:Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0OUG;->LIZ:LX/16P0;

    invoke-interface {v0}, LX/16P0;->onFailure()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0OUG;->LIZ:LX/16P0;

    new-instance v1, LX/16PZ;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0, v0}, LX/16PZ;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1, v0}, LX/16P0;->LIZ(LX/16PZ;Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(LX/16PZ;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16PZ<",
            "Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;",
            ">;)V"
        }
    .end annotation

    iget-object v7, p0, LX/0OUG;->LIZ:LX/16P0;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/16PZ;->LIZ:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;->treasureBoxPkgInfo:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_3

    check-cast v5, Lwebcast/data/SuperFanPackage;

    iget-object v1, p1, LX/16PZ;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, v5, Lwebcast/data/SuperFanPackage;->iapid:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanDeferSkuFetchSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    new-instance v1, LX/16PE;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v3, v2, v0}, LX/16PE;-><init>(Lwebcast/data/SuperFanPackage;LX/16PF;Lcom/bytedance/android/livesdk/iap/IapProductDetail;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_4
    invoke-interface {v7, p1, v6}, LX/16P0;->LIZ(LX/16PZ;Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

    iget-object v0, p0, LX/0OUG;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;->LLJJIJIIJIL:Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

    return-void
.end method

.method public final LJ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0OUG;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/TreasureBoxViewModel;->LLJJIJIIJIL:Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

    iget-object v0, p0, LX/0OUG;->LIZ:LX/16P0;

    invoke-interface {v0}, LX/16P0;->onFailure()V

    return-void
.end method

.method public final LJFF(LX/0l1P;)V
    .locals 0

    return-void
.end method
