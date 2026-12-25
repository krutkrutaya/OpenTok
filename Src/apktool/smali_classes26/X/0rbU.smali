.class public final LX/0rbU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0rbU;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static volatile LIZJ:LX/0rbT;

.field public static LIZLLL:J

.field public static LJ:LX/03zJ;

.field public static LJFF:J

.field public static LJI:LX/03zJ;

.field public static LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0rbU;

    invoke-direct {v2}, LX/0rbU;-><init>()V

    sput-object v2, LX/0rbU;->LIZ:LX/0rbU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rbU;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0rbU;->LJ:LX/03zJ;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0rbU;->LJI:LX/03zJ;

    :try_start_0
    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    new-instance v0, LX/0rbZ;

    invoke-direct {v0, v2}, LX/0rbZ;-><init>(LX/0rbU;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JJLX/0rbT;)V
    .locals 6

    sget-object v5, LX/0rbU;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-wide v1, LX/0rbU;->LJFF:J

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    sget-wide v1, LX/0rbU;->LIZLLL:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0rbU;->LIZLLL:J

    sget-object v4, LX/0rbU;->LJ:LX/03zJ;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0rbU;->LJ:LX/03zJ;

    :goto_0
    sget-object v0, LX/0rbU;->LIZ:LX/0rbU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rbU;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    if-eqz p4, :cond_2

    sput-object p4, LX/0rbU;->LIZJ:LX/0rbT;

    const-string v3, "HangoutAudiencePermissionManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "audience_permission resolved: user="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p4, LX/0rbT;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bitmap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p4, LX/0rbT;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", hasPermission="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, LX/0rbT;->LIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/03zJ;->dispose()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZIZ()J
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LIZJ(JJLX/0rbT;)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0rbU;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    sget-wide v1, LX/0rbU;->LJFF:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0rbU;->LIZJ:LX/0rbT;

    if-ne v0, p4, :cond_0

    iget-wide v1, p4, LX/0rbT;->LIZ:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    invoke-virtual {p4}, LX/0rbT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL()V
    .locals 5

    invoke-static {}, LX/0rbU;->LIZIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LX/0rbU;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0rbU;->LIZ:LX/0rbU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, LX/0rbU;->LJFF(JLjava/util/List;)LX/0rbT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJ()V
    .locals 5

    sget-object v4, LX/0rbU;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0rbU;->LIZJ:LX/0rbT;

    sget-wide v0, LX/0rbU;->LJFF:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, LX/0rbU;->LJFF:J

    sget-wide v0, LX/0rbU;->LJII:J

    add-long/2addr v0, v2

    sput-wide v0, LX/0rbU;->LJII:J

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0rbU;->LIZLLL:J

    sget-object v2, LX/0rbU;->LJ:LX/03zJ;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0rbU;->LJ:LX/03zJ;

    sget-object v1, LX/0rbU;->LJI:LX/03zJ;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    sput-object v0, LX/0rbU;->LJI:LX/03zJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v2}, LX/03zJ;->dispose()V

    invoke-virtual {v1}, LX/03zJ;->dispose()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJFF(JLjava/util/List;)LX/0rbT;
    .locals 25

    move-object/from16 v4, p2

    sget-object v2, LX/0rbU;->LIZJ:LX/0rbT;

    move-wide/from16 v0, p0

    if-eqz v2, :cond_2

    iget-wide v5, v2, LX/0rbT;->LIZ:J

    cmp-long v2, v5, v0

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    :goto_0
    sget-wide v8, LX/0rbU;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v2, v8, v6

    if-eqz v2, :cond_1

    cmp-long v2, v8, v0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :goto_1
    const-string v5, "HangoutAudiencePermissionManager"

    const-wide/16 v12, 0x1

    const/4 v11, 0x0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    :goto_2
    sget-object v8, LX/0rbU;->LIZJ:LX/0rbT;

    const-wide/32 v9, 0x493e0

    if-eqz v8, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v2, v8, LX/0rbT;->LJ:J

    sub-long/2addr v6, v2

    cmp-long v2, v6, v9

    if-gez v2, :cond_3

    iget-wide v6, v8, LX/0rbT;->LIZ:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_3

    return-object v8

    :cond_0
    sput-object v11, LX/0rbU;->LIZJ:LX/0rbT;

    sget-wide v2, LX/0rbU;->LJFF:J

    add-long/2addr v2, v12

    sput-wide v2, LX/0rbU;->LJFF:J

    sget-wide v2, LX/0rbU;->LJII:J

    add-long/2addr v2, v12

    sput-wide v2, LX/0rbU;->LJII:J

    sput-wide v6, LX/0rbU;->LIZLLL:J

    sget-object v2, LX/0rbU;->LJ:LX/03zJ;

    move-object v3, v4

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/03zJ;

    invoke-direct {v2}, LX/03zJ;-><init>()V

    sput-object v2, LX/0rbU;->LJ:LX/03zJ;

    sget-object v2, LX/0rbU;->LJI:LX/03zJ;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/03zJ;

    invoke-direct {v2}, LX/03zJ;-><init>()V

    sput-object v2, LX/0rbU;->LJI:LX/03zJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "audience_permission cache invalidated for user switch to user="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v2, v8, LX/0rbT;->LJ:J

    sub-long/2addr v6, v2

    cmp-long v2, v6, v9

    if-ltz v2, :cond_4

    sput-object v11, LX/0rbU;->LIZJ:LX/0rbT;

    :cond_4
    sget-wide v6, LX/0rbU;->LIZLLL:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_5

    sget-object v2, LX/0rbU;->LJ:LX/03zJ;

    invoke-virtual {v2}, LX/03zJ;->LJI()I

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    const-class v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-nez v6, :cond_7

    const-string v0, "startRequestLocked skipped, IHostAppContext unavailable"

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object v11

    :cond_7
    sget-wide p0, LX/0rbU;->LJFF:J

    add-long p0, p0, v12

    sput-wide p0, LX/0rbU;->LJFF:J

    sget-object v2, LX/0rbU;->LJ:LX/03zJ;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/03zJ;

    invoke-direct {v4}, LX/03zJ;-><init>()V

    sput-object v4, LX/0rbU;->LJ:LX/03zJ;

    sput-wide v0, LX/0rbU;->LIZLLL:J

    new-instance v12, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;

    const-wide/16 v13, 0x0

    const/16 v21, 0x0

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move/from16 v22, v21

    move-wide/from16 v23, v13

    invoke-direct/range {v12 .. v24}, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;-><init>(JJJJIIJ)V

    iput-wide v13, v12, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->roomId:J

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->appId()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v12, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->appId:J

    invoke-interface {v6}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->liveId()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v12, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->liveId:J

    iput-wide v13, v12, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->liveRoomMode:J

    const/4 v2, 0x3

    iput v2, v12, Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;->callScene:I

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;

    invoke-interface {v2, v12}, Lcom/bytedance/android/livesdk/chatroom/api/LinkApi;->checkAudienceSelfPermissionOpt(Lcom/bytedance/android/live/liveinteract/multilive/model/AudienceMultiGuestPermissionParams;)LX/06pK;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v5

    new-instance v3, LY/AfS1S0000200_24_I1;

    const/16 p2, 0x0

    move-object/from16 v22, v3

    move-wide/from16 v23, v0

    invoke-direct/range {v22 .. v27}, LY/AfS1S0000200_24_I1;-><init>(JJI)V

    new-instance v2, LY/AfS1S0000200_24_I1;

    const/16 v17, 0x1

    move-object v12, v2

    move-wide v13, v0

    move-wide/from16 v15, p0

    invoke-direct/range {v12 .. v17}, LY/AfS1S0000200_24_I1;-><init>(JJI)V

    invoke-virtual {v5, v3, v2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v3

    sget-wide v1, LX/0rbU;->LJFF:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_8

    invoke-interface {v3}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-object v11

    :cond_8
    invoke-interface {v3}, LX/03Bu;->dispose()V

    return-object v11
.end method

.method public static LJI(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJII(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, LX/16GU;

    invoke-direct {v2, p0}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-boolean p3, v2, LX/16GU;->LJIILLIIL:Z

    iput-boolean p3, v2, LX/16GU;->LJIILL:Z

    if-eqz p1, :cond_0

    iput-object p1, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    :cond_0
    invoke-virtual {v2, p2}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0hBx;->LIZ:LX/0hBx;

    invoke-virtual {v2, p4, v0}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LX/0hBw;

    invoke-direct {v1, p0, p5, p7, p6}, LX/0hBw;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x7f118c65

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f1163a8

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method
