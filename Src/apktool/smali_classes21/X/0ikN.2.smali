.class public final LX/0ikN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public final synthetic LLJJJIL:LX/0ikS;

.field public final synthetic LLJJJJ:LX/0ikS;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public final synthetic LLJL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;LX/0ikS;LX/0ikS;JLX/05Kr;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;Ljava/lang/Integer;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LX/0ikN;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0ikN;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/0ikN;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0ikN;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p5, p0, LX/0ikN;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iput-object p6, p0, LX/0ikN;->LLJJJIL:LX/0ikS;

    iput-object p7, p0, LX/0ikN;->LLJJJJ:LX/0ikS;

    iput-wide p8, p0, LX/0ikN;->LLJJJJJIL:J

    iput-object p10, p0, LX/0ikN;->LLJJJJLIIL:LX/05Kr;

    iput-object p11, p0, LX/0ikN;->LLJJL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    iput-object p12, p0, LX/0ikN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-object p13, p0, LX/0ikN;->LLJL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 22

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostIM;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostIM;->sW2(Z)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0ikN;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/BroadcastClickStartLiveEvent;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    sget-object v7, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;

    iget-object v3, v0, LX/0ikN;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastPreviewBatchLoadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastPreviewBatchLoadSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastPreviewBatchLoadSetting;->enableCancelPendingLoadOnGoLive()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/broadcast/PreviewWidgetLoadControlEvent;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, v0, LX/0ikN;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_4

    new-instance v2, LX/16Jf;

    iget-object v1, v0, LX/0ikN;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v1}, LX/16Jf;-><init>(Landroid/content/Context;)V

    const v1, 0x7f119391

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/16Jf;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/16Jf;->LIZ()LX/037j;

    move-result-object v9

    iget-object v1, v0, LX/0ikN;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "0"

    :cond_2
    new-instance v8, LX/0ikP;

    iget-object v10, v0, LX/0ikN;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v11, v0, LX/0ikN;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v12, v0, LX/0ikN;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v13, v0, LX/0ikN;->LLJJJIL:LX/0ikS;

    iget-object v14, v0, LX/0ikN;->LLJJJJ:LX/0ikS;

    iget-wide v15, v0, LX/0ikN;->LLJJJJJIL:J

    iget-object v6, v0, LX/0ikN;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v5, v0, LX/0ikN;->LLJJJJLIIL:LX/05Kr;

    iget-object v2, v0, LX/0ikN;->LLJJL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    iget-object v1, v0, LX/0ikN;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ikN;->LLJL:Landroidx/fragment/app/Fragment;

    move-object v4, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-direct/range {v8 .. v21}, LX/0ikP;-><init>(LX/037j;Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ikS;LX/0ikS;JLandroid/content/Context;LX/05Kr;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;Ljava/lang/Integer;Landroidx/fragment/app/Fragment;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->resumeRoom(Ljava/util/HashMap;)LX/03D3;

    move-result-object v5

    sget-object v3, LX/0JAB;->CRITICAL:LX/0JAB;

    const/16 v2, 0x41

    const/4 v1, 0x0

    const-string v0, "broadcast_resume_room_cross_device"

    invoke-static {v0, v2, v3, v1}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x6a

    invoke-direct {v2, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {v9}, LX/0H7a;->LJJLJ(Landroid/app/Dialog;)V

    :goto_0
    sget-boolean v0, LX/1FJV;->LJ:Z

    invoke-static {}, LX/0imi;->LIZ()LX/1FJV;

    move-result-object v0

    invoke-virtual {v0}, LX/1FJV;->LIZJ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewFixBackDialogBugSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewFixBackDialogBugSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorPreviewFixBackDialogBugSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZJ:LX/037l;

    :cond_3
    return-void

    :cond_4
    iget-object v1, v0, LX/0ikN;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v1}, LX/0Hot;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0ikN;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v0, LX/0ikN;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v0, LX/0ikN;->LLJJJIL:LX/0ikS;

    iget-object v4, v0, LX/0ikN;->LLJJJJ:LX/0ikS;

    iget-wide v5, v0, LX/0ikN;->LLJJJJJIL:J

    invoke-static/range {v1 .. v6}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0ikS;LX/0ikS;J)V

    :cond_5
    iget-object v8, v0, LX/0ikN;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v9, v0, LX/0ikN;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v10, v0, LX/0ikN;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, v0, LX/0ikN;->LLJJJJLIIL:LX/05Kr;

    iget-boolean v11, v1, LX/05Kr;->element:Z

    iget-object v12, v0, LX/0ikN;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v13, v0, LX/0ikN;->LLJJL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;

    iget-object v14, v0, LX/0ikN;->LLJL:Landroidx/fragment/app/Fragment;

    const/4 v15, 0x0

    iget-object v3, v0, LX/0ikN;->LLJJJIL:LX/0ikS;

    iget-object v2, v0, LX/0ikN;->LLJJJJ:LX/0ikS;

    iget-wide v0, v0, LX/0ikN;->LLJJJJJIL:J

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    move-wide/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v19}, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewContinueLiveHelper;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/BroadcastResumeInfo;Landroidx/fragment/app/Fragment;ZLX/0ikS;LX/0ikS;J)V

    goto :goto_0
.end method
