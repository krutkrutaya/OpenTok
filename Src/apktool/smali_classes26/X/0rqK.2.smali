.class public final LX/0rqK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;)V
    .locals 1

    iput-object p1, p0, LX/0rqK;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0rqK;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/roommode/MultiGuestRoomModeRoomController;->LIZJ(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
