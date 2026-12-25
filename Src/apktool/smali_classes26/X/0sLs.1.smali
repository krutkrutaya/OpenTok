.class public final synthetic LX/0sLs;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;

    const-string v4, "onDetailPlayClick"

    const-string v5, "onDetailPlayClick(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0sI5;->PICK_IN_PAGE:LX/0sI5;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->Ka3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;LX/0sI5;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
