.class public LY/ARunnableS14S1100000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS14S1100000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS14S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS14S1100000_24_I1;)V
    .locals 4

    const-string v3, "BaseMultiGuestV3Mask@1640.updateTicketCountWithOutAnimation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruY;

    iget-object v0, v0, LX/0ruY;->onlineTicket:LX/032A;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruY;

    iget-object v1, v0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruY;

    iget-object v1, v0, LX/0ruY;->onlineTicket:LX/032A;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Ud(LX/032A;F)V

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruY;

    iget-object v0, v0, LX/0ruY;->onlineTicket:LX/032A;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS14S1100000_24_I1;)V
    .locals 7

    const-string v6, "VoiceChatUserInfoFragment@8dfc.onCreateView$12$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJ:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    iget-object v5, p0, LY/ARunnableS14S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mInteractIdStr:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    if-eq v3, v2, :cond_1

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJJJ:LX/0Rv8;

    invoke-virtual {v0, v3}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS14S1100000_24_I1;)V
    .locals 4

    const-string v3, "ScoreBizViewElement@17eb.updateTicketCountWithOutAnimation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruP;

    iget-object v0, v0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruP;

    iget-object v1, v0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruP;

    iget-object v1, v0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Ud(LX/032A;F)V

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruP;

    iget-object v0, v0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS14S1100000_24_I1;)V
    .locals 4

    const-string v3, "IAPPendingOrderHandler@e4a3.getPendingPurchaseDialog$replaceListener$1$onReplaceItemClick$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS14S1100000_24_I1;)V
    .locals 3

    const-string v2, "MultiGuestV3GuestMask@c123.checkNickNameWidthIsEnough$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS14S1100000_24_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    invoke-virtual {v0}, LX/0ruY;->getNetworkStateImageView()LX/0385;

    move-result-object v1

    const v0, 0x7f0a2ae8

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    invoke-virtual {v0}, LX/0ruY;->getNetworkStateImageView()LX/0385;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v5

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    invoke-virtual {v0}, LX/0ruh;->getNickNameFromXml()LX/0329;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    invoke-virtual {v0}, LX/0ruh;->getFollowStatusV1FromXml()LX/038L;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ruh;->LJIJJLI(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    invoke-virtual {v0}, LX/0ruh;->getFollowStatusV1FromXml()LX/038L;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    invoke-virtual {v0}, LX/0ruh;->getOnlinePlayerMuteFromXml()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ruh;->LJIJJLI(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    invoke-static {v0}, LX/0Trm;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    invoke-virtual {v0}, LX/0ruY;->getNetworkStateImageView()LX/0385;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJ(LX/0385;I)V

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    iput-boolean v3, v0, LX/0ruh;->LLJZIJLIL:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    iget-boolean v0, v0, LX/0ruh;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LY/ARunnableS14S1100000_24_I1;->s0:Ljava/lang/String;

    const-string v0, "showLiveShowOrder"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ruh;

    iget-boolean v0, v1, LX/0ruh;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0ruY;->getNetworkStateImageView()LX/0385;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ruh;

    iput-boolean v2, v0, LX/0ruh;->LLJZIJLIL:Z

    invoke-virtual {v0}, LX/0ruY;->getNetworkStateImageView()LX/0385;

    move-result-object v3

    new-instance v2, LY/ARunnableS73S0100000_24_I1;

    iget-object v1, p0, LY/ARunnableS14S1100000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ruh;

    const/16 v0, 0x75

    invoke-direct {v2, v1, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS14S1100000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS14S1100000_24_I1;->run$0(LY/ARunnableS14S1100000_24_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS14S1100000_24_I1;->run$1(LY/ARunnableS14S1100000_24_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS14S1100000_24_I1;->run$2(LY/ARunnableS14S1100000_24_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS14S1100000_24_I1;->run$3(LY/ARunnableS14S1100000_24_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS14S1100000_24_I1;->run$4(LY/ARunnableS14S1100000_24_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS14S1100000_24_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
