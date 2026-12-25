.class public final LX/17Sw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/17Sw;

.field public static final LIZIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "LX/17Su;",
            "LX/17TL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17Sw;

    invoke-direct {v0}, LX/17Sw;-><init>()V

    sput-object v0, LX/17Sw;->LIZ:LX/17Sw;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/17Sw;->LIZIZ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0SvP;LX/0MEH;)J
    .locals 18

    move-object/from16 v14, p0

    invoke-virtual {v14}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v2

    instance-of v0, v2, LX/17Su;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    const-wide/16 v11, 0x0

    if-nez v2, :cond_1

    return-wide v11

    :cond_1
    new-instance v13, LX/17TE;

    iget-object v0, v14, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->getDataSource()LX/0Sv0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v15

    move-object/from16 p1, p1

    invoke-virtual/range {p1 .. p1}, LX/0MEH;->getMessageId()J

    move-result-wide v16

    const/16 p0, 0x1

    invoke-direct/range {v13 .. v19}, LX/17TE;-><init>(LX/0SvP;Ljava/util/List;JZLjava/lang/Object;)V

    sget-object v0, LX/17Sw;->LIZ:LX/17Sw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, LX/17Sw;->LIZIZ(LX/0SvP;Ljava/lang/Integer;)J

    move-result-wide v9

    cmp-long v0, v16, v11

    const-wide/16 v7, 0x1

    if-nez v0, :cond_2

    sub-long/2addr v9, v7

    cmp-long v0, v9, v11

    if-gez v0, :cond_5

    return-wide v11

    :cond_2
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    iget-object v0, v13, LX/17TE;->LIZLLL:Ljava/lang/Object;

    if-eqz v0, :cond_3

    if-ne v1, v0, :cond_4

    :goto_1
    if-ltz v5, :cond_6

    sub-long/2addr v9, v7

    iget-object v0, v13, LX/17TE;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v5

    int-to-long v0, v0

    sub-long/2addr v9, v0

    cmp-long v0, v9, v11

    if-gez v0, :cond_5

    return-wide v11

    :cond_3
    instance-of v0, v1, LX/0MEH;

    if-eqz v0, :cond_4

    check-cast v1, LX/0MEH;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0MEH;->getMessageId()J

    move-result-wide v3

    iget-wide v1, v13, LX/17TE;->LIZJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    return-wide v9

    :cond_6
    sget-object v2, LX/17Sw;->LIZ:LX/17Sw;

    iget-object v1, v13, LX/17TE;->LIZ:LX/0SvP;

    iget-object v0, v13, LX/17TE;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/17Sw;->LIZIZ(LX/0SvP;Ljava/lang/Integer;)J

    move-result-wide v11

    return-wide v11
.end method

.method public static LIZIZ(LX/0SvP;Ljava/lang/Integer;)J
    .locals 5

    sget-object v4, LX/17Sw;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v1

    instance-of v0, v1, LX/17Su;

    if-eqz v0, :cond_1

    check-cast v1, LX/17Su;

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17TL;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/17TL;->LIZIZ:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-wide v2, v1, LX/17TL;->LIZ:J

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    goto :goto_0

    :cond_0
    iget-wide v0, v1, LX/17TL;->LIZ:J

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    :cond_2
    int-to-long v0, v1

    add-long/2addr v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final LIZJ(LX/0SvP;I)V
    .locals 7

    invoke-virtual {p0}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v1

    instance-of v0, v1, LX/17Su;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v5, LX/17Sw;->LIZIZ:Ljava/util/WeakHashMap;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/17TL;

    invoke-direct {v4}, LX/17TL;-><init>()V

    invoke-virtual {v5, v1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/17TL;

    if-lez p1, :cond_1

    iget-wide v2, v4, LX/17TL;->LIZ:J

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/17TL;->LIZ:J

    :cond_1
    iput-object v6, v4, LX/17TL;->LIZIZ:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    :cond_2
    sget-object v0, LX/17Sw;->LIZ:LX/17Sw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/17Sw;->LIZLLL(LX/0SvP;)LX/17Sl;

    move-result-object v4

    sget-object v0, LX/17Sn;->LIZ:LX/17Sn;

    if-ne v4, v0, :cond_3

    return-void

    :cond_3
    :try_start_1
    new-instance v3, LX/17TE;

    iget-object v0, p0, LX/0SvP;->LJIIJJI:LX/0SuM;

    invoke-interface {v0}, LX/0SuM;->getDataSource()LX/0Sv0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sv0;->LIZLLL()Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v3, p0, v2, v0, v1}, LX/17TE;-><init>(LX/0SvP;Ljava/util/List;J)V

    invoke-interface {v4}, LX/17Sl;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZLLL(LX/0SvP;)LX/17Sl;
    .locals 4

    iget-object v1, p0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_0

    sget-object v3, LX/17Sn;->LIZ:LX/17Sn;

    :goto_0
    sget-object v0, LX/17Sn;->LIZ:LX/17Sn;

    if-ne v3, v0, :cond_2

    return-object v3

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->pe0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/17Sl;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, LX/17Sn;->LIZ:LX/17Sn;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v1, :cond_3

    return-object v0

    :cond_3
    const-class v0, LX/1FGP;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isTipsInFeedEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/live/setting/LiveMinusOneScreenTipsInFeedSetting;->isPhase3TagsAndGuideEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :try_start_0
    invoke-virtual {p0}, LX/0SvP;->LIZJ()LX/0SwE;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    :cond_5
    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    :try_start_1
    invoke-interface {v3}, LX/17Sl;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    if-eqz v2, :cond_7

    if-nez v3, :cond_8

    :cond_7
    sget-object v3, LX/17Sn;->LIZ:LX/17Sn;

    :cond_8
    return-object v3
.end method
