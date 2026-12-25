.class public final synthetic LX/0im2;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    const-string v4, "handleCanLinkMic"

    const-string v5, "handleCanLinkMic(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LJIIJJI()V

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/bytedance/android/live/room/OneTapGoLiveEvent;

    new-instance v3, LX/0imO;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJ:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/onetap/OneTapGoLiveManager;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v0}, LX/0imO;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
