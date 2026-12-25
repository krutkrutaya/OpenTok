.class public Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;


# static fields
.field public static final synthetic LLJJIJI:I


# instance fields
.field public LL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/03D3;
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLabels()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v6, 0x1

    new-instance v2, LX/0Rvf;

    invoke-direct {v2}, LX/0Rvf;-><init>()V

    const-string v0, "common_label_list"

    invoke-virtual {v2, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_source"

    const-string v0, "live_merge-live_cover"

    invoke-virtual {v2, v1, v0}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v3}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_type"

    const-string v1, "mystery"

    invoke-virtual {v2, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "live_reason"

    invoke-virtual {v2, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from_uid_by_shared"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_fresh"

    const-string v1, "1"

    invoke-virtual {v2, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ecommerce_use_new_promotion"

    invoke-virtual {v2, v0, v1}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "draw"

    invoke-virtual {v2, v1, v0}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sort_wbc_tag"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "need_trim_pull_stream"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, LX/0Rvf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, LX/0Rvf;->LIZ:Ljava/util/HashMap;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveEnterRoomVersionSetting;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveKeyApiOpt;->enableRoomEnterHighPriority()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    move-wide v8, v6

    invoke-interface/range {v3 .. v10}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->enterRoomImmediate(JJJLjava/util/HashMap;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    const-wide/16 v6, 0x1

    move-wide v8, v6

    invoke-interface/range {v2 .. v10}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->newVersionEnterRoomImmediately(Ljava/lang/String;JJJLjava/util/HashMap;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    const-wide/16 v6, 0x1

    move-wide v8, v6

    invoke-interface/range {v3 .. v10}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->enterRoom(JJJLjava/util/HashMap;)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    const-wide/16 v6, 0x1

    move-wide v8, v6

    invoke-interface/range {v2 .. v10}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->newVersionEnterRoom(Ljava/lang/String;JJJLjava/util/HashMap;)LX/03D3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Aa0(Landroid/content/Context;)V
    .locals 3

    new-instance v2, LX/16GU;

    invoke-direct {v2, p1}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118d52

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f118d42

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f118d44

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0goY;->LIZ:LX/0goY;

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIILLIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-static {v2}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public final DZ1(Ltikcast/api/privilege/enigma/EnigmaPurchaseRequest;LX/16HE;)V
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;->purchaseEnigma(Ltikcast/api/privilege/enigma/EnigmaPurchaseRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/16HR;

    invoke-direct {v1, p2}, LX/16HR;-><init>(LX/16HE;)V

    new-instance v0, LX/16HS;

    invoke-direct {v0, p2}, LX/16HS;-><init>(LX/16HE;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LIZIZ(LX/03D3;Lkotlin/jvm/functions/Function1;)LX/03D3;
    .locals 1

    new-instance v0, LX/0mVh;

    invoke-direct {v0, p2}, LX/0mVh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v0

    return-object v0
.end method

.method public final LZ0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ")V"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/16 v4, 0x2

    move-wide/from16 v12, p2

    cmp-long v0, v12, v4

    const-wide/16 v6, 0x1

    const/4 v10, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_1

    new-instance v9, Lkotlin/Pair;

    new-instance v1, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;

    invoke-direct {v1}, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;-><init>()V

    iput-wide v2, v1, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;->roomId:J

    iput-wide v4, v1, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;->changeTo:J

    iput-boolean v8, v1, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;->forceUpdate:Z

    new-instance v0, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;

    invoke-direct {v0}, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;-><init>()V

    iput-wide v2, v0, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;->roomId:J

    iput-wide v6, v0, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;->changeTo:J

    iput-boolean v10, v0, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;->forceUpdate:Z

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;->toggleWear(Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;)LX/03D3;

    move-result-object v9

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;

    invoke-interface {v0, v4}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;->toggleWear(Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;)LX/03D3;

    move-result-object v5

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    const/16 v0, -0x63

    invoke-interface {v1, v2, v3, v0}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->leaveRoom(JI)LX/03D3;

    move-result-object v10

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->getInitialDelay()I

    move-result v0

    int-to-long v0, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v6}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v11

    invoke-static/range {p1 .. p1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0hZr;

    move-object/from16 v2, p6

    invoke-direct {v0, v2}, LX/0hZr;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIJJLI()LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0hhi;

    invoke-direct {v0, v12, v13}, LX/0hhi;-><init>(J)V

    invoke-virtual {v1, v0, v8}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v8

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    new-instance v4, LX/0hZv;

    invoke-direct {v4, v2}, LX/0hZv;-><init>(LX/03KK;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->getMaxRetries()I

    move-result v1

    new-instance v0, LX/0md7;

    move-object/from16 v3, p0

    invoke-direct {v0, v1, v3, v4}, LX/0md7;-><init>(ILcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v8

    const/4 v0, 0x5

    new-array v4, v0, [LX/03D1;

    new-instance v0, LX/0mgu;

    invoke-direct {v0, v3}, LX/0mgu;-><init>(Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;)V

    invoke-virtual {v3, v9, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;->LIZIZ(LX/03D3;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0hmR;->LL:LX/0hmR;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v0, 0x1

    aput-object v11, v4, v0

    const/4 v0, 0x2

    aput-object v8, v4, v0

    new-instance v0, LX/0mgv;

    invoke-direct {v0, v3}, LX/0mgv;-><init>(Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;)V

    invoke-virtual {v3, v10, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;->LIZIZ(LX/03D3;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0iO8;->LL:LX/0iO8;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v0, LX/0mgw;

    invoke-direct {v0, v3}, LX/0mgw;-><init>(Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;)V

    invoke-virtual {v3, v7, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;->LIZIZ(LX/03D3;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0iOB;->LL:LX/0iOB;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/03D3;->LJIIZILJ([LX/03D1;)LX/03D3;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaToggleTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaToggleTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaToggleTimeoutSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1, v6}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    new-instance v0, LX/0mgs;

    invoke-direct {v0, v3, v5}, LX/0mgs;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;LX/03D3;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v1

    new-instance v0, LX/1SNJ;

    invoke-direct {v0, v1}, LX/1SNJ;-><init>(LX/03D1;)V

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v11, LX/0iO4;

    move-object/from16 v14, p4

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/0iO4;-><init>(JLkotlin/jvm/functions/Function0;JLX/03KK;Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;)V

    new-instance v0, LX/0iO6;

    move-object/from16 v4, p5

    move-object v3, v0

    move-wide v5, v12

    move-wide v7, v15

    move-object v9, v2

    invoke-direct/range {v3 .. v9}, LX/0iO6;-><init>(Lkotlin/jvm/functions/Function1;JJLX/03KK;)V

    invoke-virtual {v1, v11, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void

    :cond_1
    cmp-long v0, v12, v6

    if-nez v0, :cond_0

    new-instance v9, Lkotlin/Pair;

    new-instance v1, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;

    invoke-direct {v1}, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;-><init>()V

    iput-wide v2, v1, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;->roomId:J

    iput-wide v6, v1, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;->changeTo:J

    iput-boolean v8, v1, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;->forceUpdate:Z

    new-instance v0, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;

    invoke-direct {v0}, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;-><init>()V

    iput-wide v2, v0, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;->roomId:J

    iput-wide v4, v0, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;->changeTo:J

    iput-boolean v10, v0, Ltikcast/api/privilege/enigma/EnigmaToggleWearRequest;->forceUpdate:Z

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final Qy1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/TextView;)LX/16wP;
    .locals 1

    new-instance v0, LX/16wP;

    invoke-direct {v0, p1, p2, p3}, LX/16wP;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public final aa1(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v2, Ltikcast/api/privilege/PrivilegeReportRequest;

    invoke-direct {v2}, Ltikcast/api/privilege/PrivilegeReportRequest;-><init>()V

    const/4 v0, 0x1

    iput v0, v2, Ltikcast/api/privilege/PrivilegeReportRequest;->reportType:I

    iput-object p1, v2, Ltikcast/api/privilege/PrivilegeReportRequest;->animationUuid:Ljava/lang/String;

    const-wide/16 v0, 0x1

    iput-wide v0, v2, Ltikcast/api/privilege/PrivilegeReportRequest;->businessType:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;->reportPrivilegeCenter(Ltikcast/api/privilege/PrivilegeReportRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final ba2(Ljava/lang/String;LX/0ZvC;LX/0ZvB;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIJJLI()LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v3

    new-instance v2, LX/0hhi;

    const-wide/16 v0, 0x2

    invoke-direct {v2, v0, v1}, LX/0hhi;-><init>(J)V

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->getMaxRetries()I

    move-result v2

    new-instance v1, LX/0md7;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LX/0md7;-><init>(ILcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1}, LX/03D3;->LJJLJLI(LX/03CB;)LX/0C8D;

    move-result-object v1

    new-instance v0, LX/0hhj;

    invoke-direct {v0, p1}, LX/0hhj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/0YJx;

    invoke-direct {v1, p2}, LX/0YJx;-><init>(LX/0ZvC;)V

    new-instance v0, LX/0YJM;

    invoke-direct {v0, p3}, LX/0YJM;-><init>(LX/0ZvB;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final c32(Ltikcast/api/privilege/enigma/EnigmaWhisperRequest;LX/16wQ;I)V
    .locals 3

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;->sendWhisperMessage(Ltikcast/api/privilege/enigma/EnigmaWhisperRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    int-to-long v0, p3

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJJLIL(J)LX/0Aec;

    move-result-object v2

    new-instance v1, LX/16wS;

    invoke-direct {v1, p2}, LX/16wS;-><init>(LX/16wQ;)V

    new-instance v0, LX/16wR;

    invoke-direct {v0, p2}, LX/16wR;-><init>(LX/16wQ;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final hG2()Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;-><init>()V

    return-object v0
.end method

.method public final pQ(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0goX;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0goX;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final q61(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v2, Ltikcast/api/privilege/PrivilegeReportRequest;

    invoke-direct {v2}, Ltikcast/api/privilege/PrivilegeReportRequest;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, Ltikcast/api/privilege/PrivilegeReportRequest;->reportType:I

    iput-object p1, v2, Ltikcast/api/privilege/PrivilegeReportRequest;->animationUuid:Ljava/lang/String;

    const-wide/16 v0, 0x1

    iput-wide v0, v2, Ltikcast/api/privilege/PrivilegeReportRequest;->businessType:J

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaApi;->reportPrivilegeCenter(Ltikcast/api/privilege/PrivilegeReportRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final vq0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hZs;LX/0hZt;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;->LL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x3

    new-array v2, v0, [LX/03D1;

    move-object v5, p1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v3, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    const/16 v3, -0x63

    invoke-interface {v4, v0, v1, v3}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->leaveRoom(JI)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0mgx;

    invoke-direct {v0, p0}, LX/0mgx;-><init>(Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;->LIZIZ(LX/03D3;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0iO9;->LL:LX/0iO9;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaRefreshOptimizationTimerSetting;->getInitialDelay()I

    move-result v0

    int-to-long v0, v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v3}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0YjC;

    invoke-direct {v0, p0, v5}, LX/0YjC;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v1

    sget-object v0, LX/0hUu;->LL:LX/0hUu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0mgy;

    invoke-direct {v0, p0}, LX/0mgy;-><init>(Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;->LIZIZ(LX/03D3;Lkotlin/jvm/functions/Function1;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0iOC;->LL:LX/0iOC;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJJIZ(LX/03CB;)LX/0Fus;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03D3;->LJIIZILJ([LX/03D1;)LX/03D3;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaToggleTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaToggleTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LiveEnigmaToggleTimeoutSetting;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1, v3}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    new-instance v0, LX/1SNJ;

    invoke-direct {v0, v1}, LX/1SNJ;-><init>(LX/03D1;)V

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v4, LX/0iO3;

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, LX/0iO3;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hZs;JLcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;)V

    new-instance v0, LX/0iO7;

    invoke-direct {v0, v7, v8, p3}, LX/0iO7;-><init>(JLX/0hZt;)V

    invoke-virtual {v1, v4, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;->LL:LX/03CW;

    return-void
.end method
