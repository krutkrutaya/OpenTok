.class public final LX/1Xif;
.super LX/1Xia;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Xia<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1XiW;LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    new-instance v1, LX/0SkX;

    new-instance v0, LX/0u7o;

    invoke-direct {v0}, LX/0u7o;-><init>()V

    invoke-direct {v1, v0, p1}, LX/0SkX;-><init>(LX/0P0T;LX/0JBD;)V

    invoke-direct {p0, p2, p3, p4, v1}, LX/1Xia;-><init>(LX/0Sjx;LX/0JKH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SkX;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LiveChatLineMarginConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LiveChatLineMarginConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LiveChatLineMarginConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LiveChatLineMarginConfigSetting$StrategyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LiveChatLineMarginConfigSetting$StrategyConfig;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LiveChatLineMarginConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LiveChatLineMarginConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LiveChatLineMarginConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LiveChatLineMarginConfigSetting$StrategyConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/other/clientstrategy/LiveChatLineMarginConfigSetting$StrategyConfig;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXS;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
