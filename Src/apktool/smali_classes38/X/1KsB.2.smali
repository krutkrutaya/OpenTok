.class public final synthetic LX/1KsB;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lwebcast/data/multi_guest_play/NoticeboardContent;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    const-string v4, "handlerNoticeboardContent"

    const-string v5, "handlerNoticeboardContent(Lwebcast/data/multi_guest_play/NoticeboardContent;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwebcast/data/multi_guest_play/NoticeboardContent;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/guest/NoticeboardGuestController;->LJIIJ(Lwebcast/data/multi_guest_play/NoticeboardContent;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
