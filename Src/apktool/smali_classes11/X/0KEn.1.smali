.class public final synthetic LX/0KEn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIIJIL:LX/0iWl;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public synthetic constructor <init>(LX/0iWl;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0KEn;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0KEn;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p1, p0, LX/0KEn;->LLJJIJIIJIL:LX/0iWl;

    iput-object p3, p0, LX/0KEn;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0KEn;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0KEn;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v7, p0, LX/0KEn;->LLJJIJIIJIL:LX/0iWl;

    iget-object v5, p0, LX/0KEn;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/BroadcastService;->LLJJJIL:Ljava/lang/ref/WeakReference;

    const-string v0, "livesdk_anchor_prop_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-nez v3, :cond_4

    const-string v1, ""

    :goto_0
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget v1, v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-eq p1, v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    if-nez v7, :cond_3

    move-object v0, v6

    :goto_1
    invoke-static {v0}, LX/0s8f;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-nez v7, :cond_2

    move-object v3, v6

    :goto_2
    invoke-static {}, LX/1LRg;->LJJ()Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;

    move-result-object v0

    invoke-interface {v0, v4, v3}, Lcom/bytedance/android/livesdk/comp/api/decoration/IRoomStickerOuterService;->gd1(ZLX/0zXU;)Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerPropsDialog;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    const-string v0, "PROPS"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, LX/0HDU;->LJJJLIIL:LX/0AFA;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0HDU;->LJJJLZIJ:LX/0AFA;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    new-instance v3, LX/0zXU;

    iget-object v2, v7, LX/0iWl;->LIZ:Ljava/lang/String;

    iget-object v1, v7, LX/0iWl;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0iWl;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0zXU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/0iWl;->LIZ:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method
