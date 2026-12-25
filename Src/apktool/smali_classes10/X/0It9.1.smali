.class public final LX/0It9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Isp;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

.field public final synthetic LIZIZ:LX/0It8;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;LX/0It8;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iput-object p2, p0, LX/0It9;->LIZIZ:LX/0It8;

    iput-boolean p3, p0, LX/0It9;->LIZJ:Z

    iput-boolean p4, p0, LX/0It9;->LIZLLL:Z

    iput-boolean p5, p0, LX/0It9;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLcom/bytedance/android/livesdk/live/model/FilterInfoData;)V
    .locals 15

    iget-object v2, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJIL:Z

    const/4 v9, 0x0

    move/from16 v6, p1

    if-eqz v0, :cond_0

    iput-boolean v9, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJIL:Z

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJJ:Z

    :cond_0
    iget-object v1, p0, LX/0It9;->LIZIZ:LX/0It8;

    sget-object v0, LX/0It8;->ON_PLAYER_CALLBACK:LX/0It8;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLJLJLL:Z

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v0, LX/0IYx;->LJFF:Z

    if-ne v0, v6, :cond_1e

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v6, v0, LX/0IYx;->LJFF:Z

    :cond_2
    iget-object v0, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIIL:LX/0IgS;

    if-eqz v1, :cond_3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IgS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-boolean v0, p0, LX/0It9;->LIZJ:Z

    if-eqz v0, :cond_1d

    const-string v0, "abnormal"

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLII:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0It9;->LIZJ:Z

    move-object/from16 v11, p2

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0O6D;

    const/4 v0, 0x3

    invoke-direct {v1, v11, v0}, LX/0O6D;-><init>(Lcom/bytedance/android/livesdk/live/model/FilterInfoData;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, LX/0IYx;->LJFF:Z

    if-ne v0, v3, :cond_1c

    const/4 v2, 0x1

    :goto_2
    const/16 v10, 0xc

    const/16 v7, 0x66

    const-wide/16 v0, 0x1f4

    const-string/jumbo v8, "ttlive_preview_FeedLiveViewHolderVM"

    const/4 v5, 0x0

    if-nez v2, :cond_a

    const-string v2, "checkLiveAlive: isFinish"

    invoke-static {v8, v2}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v2, LX/0Iah;->CHECK_ALIVE_STATE_END:LX/0Iah;

    iput-object v2, v4, LX/0IYx;->LJI:LX/0Iah;

    :cond_5
    iget-object v2, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    iget-object v2, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    const-string v4, "end"

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->eb3(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v0, "handleCheckAlive: reverse REMOVE_LIVE_END"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLILLIL:LX/0IXc;

    invoke-static {v0}, LX/0IXc;->LIZ(LX/0IXc;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v2, p0, LX/0It9;->LIZLLL:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-boolean v2, v2, LX/0IYx;->LJII:Z

    if-ne v2, v3, :cond_9

    :cond_8
    :goto_3
    iget-boolean v2, p0, LX/0It9;->LIZJ:Z

    if-eqz v2, :cond_1f

    iget-object v2, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->db3()V

    new-instance v5, LX/1FBl;

    const v2, 0x7f1163cd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v4, v2, v10}, LX/1FBl;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v4, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-object v2, p0, LX/0It9;->LIZIZ:LX/0It8;

    invoke-virtual {v4, v5, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->gb3(LX/1FBl;LX/0It8;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v4, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLILLIL:LX/0IXc;

    iput-boolean v3, v2, LX/0IXc;->LIZIZ:Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    iput-object v5, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_9
    iget-object v2, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    invoke-virtual {v2, v5, v9}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Ra3(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_a
    iget-object v4, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-boolean v6, p0, LX/0It9;->LJ:Z

    iget-object v2, p0, LX/0It9;->LIZIZ:LX/0It8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_d

    iget-boolean v5, v11, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;->isFiltered:Z

    if-ne v5, v3, :cond_d

    :goto_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, LX/0IYx;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    if-eqz v5, :cond_6

    iget-boolean v12, v11, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;->isFiltered:Z

    if-eqz v12, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "checkLiveAlive: filtered reason "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v11, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;->reason:Ljava/lang/String;

    if-nez v12, :cond_b

    const-string v12, ""

    :cond_b
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v11, Lcom/bytedance/android/livesdk/live/model/FilterInfoData;->reason:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v12

    const/16 v14, 0xdc4

    if-eq v12, v14, :cond_18

    const v14, 0x65825f6

    if-eq v12, v14, :cond_11

    const v5, 0x5d6a4881

    if-ne v12, v5, :cond_6

    const-string/jumbo v12, "nostream"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v9

    if-eqz v9, :cond_c

    sget-object v5, LX/0Iah;->CHECK_ALIVE_STATE_NO_STREAM:LX/0Iah;

    iput-object v5, v9, LX/0IYx;->LJI:LX/0Iah;

    :cond_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    const-string v9, "disconnected"

    if-eqz v6, :cond_f

    invoke-virtual {v4, v12}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->eb3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "handleCheckAlive: reverse REMOVE_NO_STREAM-preBind"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLILLIL:LX/0IXc;

    invoke-static {v5}, LX/0IXc;->LIZ(LX/0IXc;)V

    if-eqz v11, :cond_6

    goto :goto_4

    :cond_e
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0IYx;->LJII:Z

    if-nez v0, :cond_6

    invoke-virtual {v4, v9, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Ra3(Ljava/lang/String;Z)V

    return-void

    :cond_f
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LX/0O6D;

    invoke-direct {v5, v11, v3}, LX/0O6D;-><init>(Lcom/bytedance/android/livesdk/live/model/FilterInfoData;I)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->eb3(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v0, "handleCheckAlive: reverse REMOVE_NO_STREAM"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v3, v7}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v5, LX/1FBl;

    const v3, 0x7f115c54

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v5, v9, v3, v10}, LX/1FBl;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v5, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->gb3(LX/1FBl;LX/0It8;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLILLIL:LX/0IXc;

    invoke-static {v2}, LX/0IXc;->LIZ(LX/0IXc;)V

    iput-object v5, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_11
    const-string/jumbo v12, "pause"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/0Iah;->CHECK_ALIVE_STATE_PAUSE:LX/0Iah;

    iput-object v0, v1, LX/0IYx;->LJI:LX/0Iah;

    :cond_12
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    const-string/jumbo v10, "paused"

    if-eqz v6, :cond_14

    invoke-virtual {v4, v12}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->eb3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "handleCheckAlive: reverse REMOVE_PAUSE-preBind"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isShow:Z

    if-nez v0, :cond_6

    invoke-virtual {v4, v10, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Ra3(Ljava/lang/String;Z)V

    return-void

    :cond_14
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLIIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0O6D;

    const/4 v0, 0x2

    invoke-direct {v1, v11, v0}, LX/0O6D;-><init>(Lcom/bytedance/android/livesdk/live/model/FilterInfoData;I)V

    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->eb3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "handleCheckAlive: reverse REMOVE_PAUSE"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    iput-object v10, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0IYx;->LJIJ:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/0IYx;->LJIIZILJ:Z

    if-ne v0, v3, :cond_16

    return-void

    :cond_16
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0IYx;->LJ:Ljava/lang/String;

    :goto_5
    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, LX/1FBl;

    const v0, 0x7f115c55

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v10, v3, v9}, LX/1FBl;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v1, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->gb3(LX/1FBl;LX/0It8;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    iput-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLJZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void

    :cond_17
    const/4 v1, 0x0

    goto :goto_5

    :cond_18
    const-string/jumbo v2, "nr"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v1

    if-eqz v1, :cond_19

    sget-object v0, LX/0Iah;->CHECK_ALIVE_STATE_NR:LX/0Iah;

    iput-object v0, v1, LX/0IYx;->LJI:LX/0Iah;

    :cond_19
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->eb3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "handleCheckAlive: reverse REMOVE_NOT_RECOMMEND"

    invoke-static {v8, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Sa3()LX/0IYx;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0IYx;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v3, :cond_1b

    return-void

    :cond_1b
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isShow:Z

    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->Ra3(Ljava/lang/String;Z)V

    return-void

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1d
    const-string/jumbo v0, "normal"

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1f
    iget-object v0, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLILLIL:LX/0IXc;

    invoke-static {v0}, LX/0IXc;->LIZ(LX/0IXc;)V

    return-void
.end method

.method public final onFailed()V
    .locals 1

    iget-object v0, p0, LX/0It9;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/adapter/viewholdervm/FeedLiveViewHolderVM;->LLLLLILLIL:LX/0IXc;

    invoke-static {v0}, LX/0IXc;->LIZ(LX/0IXc;)V

    return-void
.end method
