.class public Lcom/bytedance/android/livesdk/comp/impl/decoration/RoomStickerOuterService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DE1()Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/RoomStickerWrapperWidget;-><init>()V

    return-object v0
.end method

.method public final Jg1()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/datachannel/Event<",
            "Lcom/bytedance/android/livesdk/model/RoomSticker;",
            ">;>;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/live/decoration/RoomStickerDecorationsEvent;

    return-object v0
.end method

.method public final Ks2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdk/model/RoomSticker;
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, LX/1FHT;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/RoomSticker;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final O2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/decoration/api/RoomStickerApi;

    new-instance v0, LX/0zYl;

    invoke-direct {v0}, LX/0zYl;-><init>()V

    invoke-static {v1, v0}, LX/0SGD;->LIZLLL(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final S9(Ljava/util/Map;)V
    .locals 8

    const-string v0, "category"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "sticker_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "content"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string/jumbo v0, "source"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/0ZJY;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v7}, LX/0ZJY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final Wf2()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0aJO;->LIZ:Ljava/util/List;

    sput-object v0, LX/0aJO;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public final Z21(Ljava/lang/String;LX/0z7B;LX/0z7K;)Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/android/livesdk/chatroom/ui/SinglePropsSelectorDialog;-><init>(Ljava/lang/String;LX/0z7B;LX/0z7K;)V

    return-object v0
.end method

.method public final gd1(ZLX/0zXU;)Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;-><init>(ZLX/0zXU;)V

    return-object v0
.end method

.method public final m43(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v6, p7

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0ZJY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final m90()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    return-object v0
.end method

.method public final onInit()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0d2bb3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0d234c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/04yr;->LIZIZ(Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method public final zC()V
    .locals 1

    sget-object v0, LX/0TIC;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
