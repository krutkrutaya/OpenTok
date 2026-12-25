.class public final LX/1Xij;
.super LX/1Xia;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Xia<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1XiW;LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    new-instance v2, LX/0SkX;

    new-instance v1, LX/0u8w;

    new-instance v0, LX/0u7o;

    invoke-direct {v0}, LX/0u7o;-><init>()V

    invoke-direct {v1, v0}, LX/0u8w;-><init>(LX/0P0T;)V

    invoke-direct {v2, v1, p1}, LX/0SkX;-><init>(LX/0P0T;LX/0JBD;)V

    invoke-direct {p0, p2, p3, p4, v2}, LX/1Xia;-><init>(LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SkX;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LivePanGestureAngleV2;->getValue()Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LivePanGestureAngleV2$StrategyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LivePanGestureAngleV2$StrategyConfig;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LivePanGestureAngleV2;->getValue()Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LivePanGestureAngleV2$StrategyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LivePanGestureAngleV2$StrategyConfig;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LivePortraitScrollAngleData;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
