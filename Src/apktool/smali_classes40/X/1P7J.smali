.class public final synthetic LX/1P7J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil$handler$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1P7J;->LL:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1P7J;->LL:Landroid/os/Handler;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v3, "RoomManager@6c79.getLiveBubble$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {v4, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/GetLiveBubbleResponse;

    invoke-direct {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/GetLiveBubbleResponse;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/GetLiveBubbleResponse;->setData(Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleExtra;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/GetLiveBubbleResponse;->setExtra(Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleExtra;)V

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v4, v2}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
