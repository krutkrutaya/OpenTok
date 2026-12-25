.class public final LX/1KRn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V
    .locals 0

    iput-object p1, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v2, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j3:Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    iget v3, v0, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->LLJJLIIIJLLLLLLLZ:I

    if-eq v3, v1, :cond_0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_3

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->Yy()LX/0RyW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->Yy()LX/0RyW;

    move-result-object v1

    sget-object v0, LX/0S87;->ERROR:LX/0S87;

    check-cast v1, LX/0RyX;

    invoke-virtual {v1, v0}, LX/0RyX;->LIZ(LX/0S87;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, -0x1

    :cond_3
    new-array v5, v1, [I

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkmicRtcRatioOptimizePlayerSize;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v5}, LX/0RvQ;->getVideoSizeNoCache([I)V

    :cond_4
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    aget v0, v5, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget v0, v5, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "picture_in_picture"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    aget v7, v5, v4

    if-eqz v7, :cond_5

    aget v6, v5, v2

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const-string v0, "exitpip"

    invoke-virtual {v5, v7, v6, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Z30(IIILjava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j1:Landroid/view/View;

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j3:Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;->NY()V

    iget-object v0, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j3:Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v1, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->j3:Lcom/bytedance/android/livesdk/pip/PipVideoViewContainDialog;

    :cond_6
    iget-object v0, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0RvQ;->changeSRSupportScene(Z)V

    :cond_7
    iget-object v0, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->T:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/PIPModeChangeEvent;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLZI:LX/0S57;

    iget-object v0, v0, LX/0S57;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x4

    const-string v2, "in_live"

    if-ne v3, v0, :cond_a

    iget-object v1, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v0, LX/0S84;->LCC_PERCEPTION:LX/0S84;

    invoke-virtual {v1, v0, v2, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    :cond_8
    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerAppBackgroundEventSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_9

    if-nez v3, :cond_9

    invoke-interface {v0, v4}, LX/0RvQ;->onAppBackground(Z)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x5

    if-ne v3, v0, :cond_b

    iget-object v1, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v0, LX/0S84;->REGION_BLOCK:LX/0S84;

    invoke-virtual {v1, v0, v2, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x6

    if-ne v3, v0, :cond_c

    iget-object v2, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v1, LX/0S84;->RESTRICTED_MODE:LX/0S84;

    const-string v0, "restricted_mode_child"

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    goto :goto_1

    :cond_c
    const/4 v0, 0x7

    if-ne v3, v0, :cond_d

    iget-object v2, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v1, LX/0S84;->RESTRICTED_MODE:LX/0S84;

    const-string v0, "restricted_mode_parent"

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    goto :goto_1

    :cond_d
    const/16 v0, 0x8

    if-ne v3, v0, :cond_8

    iget-object v1, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    sget-object v0, LX/0S84;->EC_LIMIT:LX/0S84;

    invoke-virtual {v1, v0, v2, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->TZ(LX/0S84;Ljava/lang/String;I)V

    goto :goto_1

    :cond_e
    iget-object v0, p0, LX/1KRn;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    invoke-interface {v0, v5}, LX/0RvQ;->getVideoSize([I)V

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "LivePlayFragment@afba.exitPipMode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KRn;->LIZ()V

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
