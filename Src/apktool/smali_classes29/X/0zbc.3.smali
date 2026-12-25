.class public final LX/0zbc;
.super LX/0zbd;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0zbd;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 9

    move-object v4, p1

    check-cast v4, LX/0NcQ;

    const-class v0, LX/0zbe;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    :try_start_0
    invoke-interface {v4}, LX/0NcQ;->getScene()Ljava/lang/String;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v1, LX/02LM;

    :goto_1
    invoke-static {v1}, LX/0SaX;->LIZIZ(LX/02LM;)LX/0Ps5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ps5;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v5

    goto :goto_2

    :cond_0
    move-object v1, v7

    goto :goto_1

    :cond_1
    move-object v1, v7

    goto :goto_0

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_2
    move-object v5, v7

    :cond_3
    move-object v6, v7

    goto :goto_4

    :goto_3
    const-class v0, LX/0S2W;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/FragmentManager;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_4
    new-instance v3, Lkotlin/jvm/internal/AwS135S0400000_27_I1;

    const/16 v8, 0x11

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS135S0400000_27_I1;-><init>(LX/0NcQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "OpenStickerPanelMethod"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    const-string v0, ""

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method
