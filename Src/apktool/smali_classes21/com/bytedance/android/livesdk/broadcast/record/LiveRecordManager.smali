.class public final Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements LX/0B8y;
.implements LX/0Ibe;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final LL:Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;

.field public static LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

.field public static LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

.field public static volatile LLJJIJIL:Z

.field public static volatile LLJJJ:Z

.field public static LLJJJIL:Z

.field public static LLJJJJ:I

.field public static LLJJJJJIL:Landroid/content/Intent;

.field public static LLJJJJLIIL:LX/0isI;

.field public static LLJJL:LX/0ioZ;

.field public static final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ioh;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJL:LX/0ioa;

.field public static LLJLIL:LX/0iod;

.field public static LLJLILLLLZIIL:LX/03Bu;

.field public static LLJLL:Z

.field public static LLJLLIL:Z

.field public static LLJLLL:I

.field public static LLJZ:Z

.field public static LLJZIJLIL:Z

.field public static final LLL:LX/0ftg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LL:Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    sget-object v0, LX/0ftg;->LL:LX/0ftg;

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLL:LX/0ftg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;Landroid/content/Intent;)V
    .locals 29

    move-object/from16 v5, p1

    move-object/from16 v12, p0

    invoke-static {v5, v12}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+4DkP96fV6PW/i8AY9afZuUPHq7K+PW3HwAy35D23R+7EXHYIZr0vp5RM8TdW9+KV/4CrNzsjG1x6Y4hjsg3brSVv+Glgij3kyTfw4WrCcGB0stiIGlwvYcCZfDPfpgfxnKSu1dwq6fUYWhQBxIojFpQOW//T9/f7T/KyL9qzJ4RNeVroVlAlmqyPuRi5nj5OCcoXjq1Svfwc7ubittsnnscuxQZAPqOlylgzYbSepH5YuBxT6Ya+QDqwI9bY6jfhvydwljdUDOGBhJh9y1cUDcjiTJipRjQkG1YwtrIoMnvBuNI/ddVAFuNpDwccb0+cB6znEv2tJsWGnR1ixOuNRLqiIWXzB64z4q2aL0hCP9drdlHg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, LX/03OO;

    invoke-direct {v6}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v5, v11, v14

    const/16 v3, 0x7531

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v22, 0x1

    aput-object v0, v11, v22

    new-instance v13, LX/03OU;

    const-string v0, "(Landroid/content/Intent;I)V"

    invoke-direct {v13, v14, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v24, 0x2b4f

    const-string v25, "com/bytedance/android/live/broadcast/BaseBroadcastFragment"

    const-string v26, "startActivityForResult"

    const-string p0, "void"

    move-object/from16 v23, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 p1, v13

    invoke-virtual/range {v23 .. v30}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    const/16 v7, 0x2b4f

    const-string v8, "com/bytedance/android/live/broadcast/BaseBroadcastFragment"

    const-string v9, "startActivityForResult"

    invoke-virtual/range {v6 .. v14}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v2, v0, v14

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_0
    aget-object v1, v0, v22

    if-eqz v1, :cond_2

    check-cast v1, Landroid/content/Intent;

    :goto_1
    aget-object v0, v0, v4

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    :goto_2
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/16 v18, 0x0

    const/16 v15, 0x2b4f

    const-string v16, "com/bytedance/android/live/broadcast/BaseBroadcastFragment"

    const-string v17, "startActivityForResult"

    move-object v14, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v22}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v2, v12

    goto :goto_0

    :cond_4
    move-object v1, v5

    move-object v2, v12

    goto :goto_2
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLL:LX/0ftg;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJZIJLIL:Z

    sput-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media projection transition cleared, reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveRecord"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(ILjava/lang/String;)V
    .locals 3

    sput p0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLLL:I

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    :goto_0
    const-string v0, "livesdk_live_anchor_record_start"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "click_position"

    invoke-virtual {v1, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    sget-object p1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    if-eqz p1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LL:Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;

    invoke-virtual {p1}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-live_video_record_get_storage_permission"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    new-instance p0, LX/0ioV;

    invoke-direct {p0, v2, v0}, LX/0ioV;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ioV;->LJ:Ljava/lang/Runnable;

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0ioV;->LJFF:Ljava/lang/Runnable;

    new-instance v2, LX/0fv5;

    invoke-direct {v2, p1}, LX/0fv5;-><init>(Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/0ioV;->LIZ(LX/1Pr8;Z[Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LJFF(Ljava/lang/String;ZZ)V
    .locals 4

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJ:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    :goto_0
    sput-object p0, LX/0ioc;->LIZIZ:Ljava/lang/String;

    const-string v0, "livesdk_live_anchor_record_end"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LL:Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end_method"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJ:Z

    sput-boolean p1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJIL:Z

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJL:LX/0ioZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ioZ;->LJJ()V

    :cond_1
    if-eqz p2, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRecordConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;->hasFixedFloatingBall:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLIL:LX/0iod;

    if-eqz v1, :cond_3

    const-string v0, "live_end"

    invoke-virtual {v1, v0}, LX/0iod;->LIZ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public static LJII(I)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    sget-object v0, LX/0Jnx;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0Jo0;->LIZ()LX/0Jnx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/api/LiveRecordApi;

    invoke-virtual {v1, v0}, LX/0Jnx;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/api/LiveRecordApi;

    sget v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLLL:I

    invoke-interface {v1, v2, v3, p0, v0}, Lcom/bytedance/android/livesdk/api/LiveRecordApi;->updateRecordLiveState(JII)LX/03D3;

    move-result-object p0

    const-string v3, "live_record_manager"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0ioX;->LL:LX/0ioX;

    sget-object v0, LX/0ioY;->LL:LX/0ioY;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ(Z)V
    .locals 1

    sput-boolean p1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIL:Z

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->F6(Z)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 12

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f11a0a5

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    const/4 v11, 0x1

    invoke-virtual {p0, v11}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LIZJ(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJJLIIL:LX/0isI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIL()LX/0iol;

    move-result-object v9

    :goto_1
    const-string v7, "LiveRecord"

    const/4 v6, 0x0

    if-eqz v8, :cond_c

    if-eqz v9, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRecordConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;->minStorageSize:J

    :goto_2
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v0

    const/high16 v0, 0x100000

    int-to-double v0, v0

    div-double/2addr v2, v0

    double-to-float v1, v2

    long-to-float v0, v4

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f11a09e

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LIZJ(Z)V

    const-string v0, "memory not enough!"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v4, 0x14

    goto :goto_2

    :cond_2
    move-object v9, v10

    goto :goto_1

    :cond_3
    move-object v8, v10

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJJJIL:Landroid/content/Intent;

    if-nez v0, :cond_7

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "media_projection"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    :cond_5
    instance-of v0, v10, Landroid/media/projection/MediaProjectionManager;

    if-eqz v0, :cond_7

    check-cast v10, Landroid/media/projection/MediaProjectionManager;

    if-eqz v10, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v11, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJZ:Z

    sput-boolean v6, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJZIJLIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLL:LX/0ftg;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const-string v0, "media projection transition started"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :try_start_0
    const-string v1, "bpea-live_video_record_get_screen_capture_intent"

    const v0, 0x58004003

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v10, v0}, LX/0qES;->LIZJ(Landroid/media/projection/MediaProjectionManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LIZ(Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;Landroid/content/Intent;)V

    const-string v1, "show"

    const-string v0, "screen_capture"

    invoke-static {p1, v1, v0}, LX/0ioc;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v6}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LIZJ(Z)V

    const-string v0, "try to get screen record intent!"

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BPEAException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "create intent failed"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJJJIL:Landroid/content/Intent;

    if-nez v0, :cond_8

    invoke-virtual {p0, v6}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LIZJ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finalIntent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJJJIL:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, LX/0HGx;->LIVE_RECORD:LX/0HGx;

    invoke-virtual {v0}, LX/0HGx;->getFullPathWithoutPostSuffix()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "videoFilePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_9

    invoke-virtual {p0, v6}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LIZJ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJL:LX/0ioZ;

    if-nez v1, :cond_a

    new-instance v1, LX/0ioj;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJJJIL:Landroid/content/Intent;

    invoke-direct {v1, v0, v8, v9}, LX/0ioj;-><init>(Landroid/content/Intent;Landroid/content/Context;LX/0iol;)V

    :cond_a
    new-instance v0, LX/0iob;

    invoke-direct {v0, v8, p1}, LX/0iob;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-interface {v1, v0}, LX/0ioZ;->LIZIZ(LX/0iob;)V

    sput-object v1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJL:LX/0ioZ;

    :try_start_1
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJL:LX/0ioZ;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, LX/0ioZ;->LIZ(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LL:Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LIZJ(Z)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {p0, v6}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LIZJ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "context: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", recorderMgr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLLLZZ(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-boolean v1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLLIL:Z

    const v0, 0x7f11a0a2

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    sput-boolean v1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLL:Z

    return-void
.end method

.method public final LLZZLLIL(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLL:Z

    sget-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const-string v2, "others"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LJFF(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 13

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v5, 0x2

    if-ne v0, v5, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v4, Ljava/lang/Long;

    :goto_0
    const-wide/16 v0, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    sub-long/2addr v2, v6

    const/16 v4, 0x3e8

    int-to-long v6, v4

    div-long/2addr v2, v6

    long-to-int v4, v2

    sput v4, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJJ:I

    int-to-long v8, v4

    sget-object v4, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRecordConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;

    if-eqz v4, :cond_2

    iget-wide v6, v4, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;->maxRecordDuration:J

    :goto_2
    cmp-long v10, v8, v6

    const/16 v7, 0x3c

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-ltz v10, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "MaxRecordDuration: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;->OY()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRecordConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveRecordConfig;->maxRecordDuration:J

    :cond_1
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveRecord"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJJ:I

    div-int/2addr v2, v7

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f10047f

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    const-string v0, "auto"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v6}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LJFF(Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    const-wide/16 v6, 0x12c

    goto :goto_2

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    int-to-long v0, v7

    div-long v11, v2, v0

    rem-long/2addr v2, v0

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ioh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d"

    invoke-static {v9, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d "

    invoke-static {v9, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0ioh;->LJ(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    if-eqz v3, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_7
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v2, 0x0

    sput-object v2, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJL:LX/0ioZ;

    sput-object v2, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJIIJIL:Lcom/bytedance/android/live/broadcast/BaseBroadcastFragment;

    sget-object v1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLIL:LX/0iod;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LL:Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, v1, LX/0iod;->LLJJIJI:LX/0iof;

    iput-object v2, v1, LX/0iod;->LLJJIJIIJIL:LX/0ioo;

    iput-object v2, v1, LX/0iod;->LLJJIJIL:LX/0ipc;

    :cond_0
    sput-object v2, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLIL:LX/0iod;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLILLLLZIIL:LX/03Bu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLILLLLZIIL:LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    sput-object v2, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/handler/WeakHandler;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LIZJ(Z)V

    sput-boolean v1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJ:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJIL:Z

    sput v1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJJ:I

    sput-object v2, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJJJJLIIL:LX/0isI;

    sput-boolean v1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLL:Z

    sput-boolean v1, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LLJLLIL:Z

    const-string v0, "destroy"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/record/LiveRecordManager;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
