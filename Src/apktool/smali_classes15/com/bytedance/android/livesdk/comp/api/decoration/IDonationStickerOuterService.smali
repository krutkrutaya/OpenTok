.class public interface abstract Lcom/bytedance/android/livesdk/comp/api/decoration/IDonationStickerOuterService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04jR;


# virtual methods
.method public abstract Jj0()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/datachannel/Event<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/RoomDecoration;",
            ">;>;>;"
        }
    .end annotation
.end method

.method public abstract O2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract Qf0(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
.end method

.method public abstract ZU2(Landroid/content/Context;ILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract gL2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iLB;
.end method

.method public abstract il1()Lcom/bytedance/android/livesdk/chatroom/viewmodule/DonationStickerWrapperWidget;
.end method
