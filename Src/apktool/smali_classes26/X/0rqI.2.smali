.class public final LX/0rqI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;)V
    .locals 1

    iput-object p1, p0, LX/0rqI;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, p0, LX/0rqI;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJLIIL:Z

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJJJJIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    goto :goto_0
.end method
