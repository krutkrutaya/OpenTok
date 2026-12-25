.class public final LX/1E70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1E70;

.field public static volatile LIZIZ:LX/1E75;

.field public static volatile LIZJ:Ljava/lang/Object;

.field public static volatile LIZLLL:J

.field public static volatile LJ:Z

.field public static volatile LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E70;

    invoke-direct {v0}, LX/1E70;-><init>()V

    sput-object v0, LX/1E70;->LIZ:LX/1E70;

    new-instance v0, LX/1E75;

    invoke-direct {v0}, LX/1E75;-><init>()V

    sput-object v0, LX/1E70;->LIZIZ:LX/1E75;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch_dsl_name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {p0, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/16 v1, 0x23

    const/4 v0, 0x6

    invoke-static {p0, v1, v6, v6, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v3, ""

    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v0, 0x3f

    invoke-static {v4, v0, v6}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v1

    const-string v0, "?"

    if-nez v1, :cond_3

    move-object v3, v0

    :cond_2
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4, v0, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "&"

    invoke-static {v4, v1, v6}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto :goto_1

    :cond_5
    move-object v4, p0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/1E73;)V
    .locals 3

    iget-object v1, p1, LX/1E73;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1E70;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, LX/1E73;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, LX/0HS2;

    if-eqz v0, :cond_2

    check-cast v2, LX/0HS2;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0GH0;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v1, LX/0De9;

    new-instance v0, LX/0De9;

    invoke-direct {v0, v2}, LX/0De9;-><init>(LX/0HS2;)V

    invoke-virtual {p0, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BIR;->autoReleaseResourceGroup:Z

    return-void

    :cond_2
    return-void
.end method

.method public static LIZJ()Ljava/util/Map;
    .locals 8

    :try_start_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :try_start_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "0"

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v1, v3, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v1, v3, v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v1, v3, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from_merge"

    const-string v0, "live_merge"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, LX/1E71;

    invoke-direct {v4, v0}, LX/1E71;-><init>(Ljava/util/Map;)V

    new-instance v3, LX/1E72;

    invoke-direct {v3, v0}, LX/1E72;-><init>(Ljava/util/Map;)V

    new-array v2, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "query"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "globalProps"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v6

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()V
    .locals 11

    sget-object v1, LX/1E70;->LIZIZ:LX/1E75;

    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpacePrefetchDslNameSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/1E70;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "LiveEventSpacePrefetch"

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createAndExecuteDSL: dsl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, LX/0GH0;

    if-eqz v0, :cond_0

    check-cast v4, LX/0GH0;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0GH0;->LJFF:Z

    if-nez v0, :cond_0

    const-string v1, "replace_prefetch"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/0GH0;->LJFF(Ljava/lang/String;Z)Ljava/util/Map;

    :cond_0
    const-class v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/ILiveSparkService;->MP1()V

    :cond_1
    new-instance v4, LX/0HS2;

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0C5f;->LJJIFFI:LX/0C4J;

    const-string v6, "live_event_space"

    const/4 v9, 0x1

    const/16 v10, 0x14

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, LX/0HS2;-><init>(LX/0C4J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v0, LX/1E70;->LIZ:LX/1E70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1E70;->LIZJ()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0OwW;

    invoke-direct {v0, v2, v4, v1}, LX/0OwW;-><init>(Ljava/lang/String;LX/0HS2;Ljava/util/Map;)V

    invoke-static {v0}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createAndExecuteDSL failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v7, v4

    :cond_3
    sput-object v7, LX/1E70;->LIZJ:Ljava/lang/Object;

    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1E70;->LIZLLL:J

    const/4 v0, 0x0

    sput-boolean v0, LX/1E70;->LJ:Z

    return-void
.end method

.method public static LJ()Z
    .locals 8

    sget-object v5, LX/1E70;->LIZJ:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    return v7

    :cond_0
    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, LX/0GH0;

    if-eqz v6, :cond_2

    move-object v0, v5

    check-cast v0, LX/0GH0;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0GH0;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1E70;->LJ:Z

    if-nez v0, :cond_2

    sget-wide v3, LX/1E70;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/1E70;->LIZLLL:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return v7

    :cond_1
    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    check-cast v5, LX/0GH0;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/0GH0;->LJFF:Z

    if-nez v0, :cond_2

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    :try_start_0
    sget-object v0, LX/0C3E;->LIZIZ:LX/0C2k;

    iget-object v2, v0, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v1, Lkotlin/jvm/internal/AwS434S0200000_33_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS434S0200000_33_I1;-><init>(LX/05Kr;LX/0GH0;I)V

    invoke-virtual {v2, v1}, LX/0C2z;->LIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v7, v3, LX/05Kr;->element:Z

    :cond_2
    return v7
.end method

.method public static LJFF()Z
    .locals 5

    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    sget-object v4, LX/1E70;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, LX/0GH0;

    if-eqz v0, :cond_0

    check-cast v4, LX/0GH0;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0GH0;->LJFF:Z

    if-nez v0, :cond_0

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    :try_start_0
    sget-object v0, LX/0C3E;->LIZIZ:LX/0C2k;

    iget-object v2, v0, LX/0C2k;->LJIJ:LX/0C2z;

    new-instance v1, Lkotlin/jvm/internal/AwS434S0200000_33_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v3, v4, v0}, Lkotlin/jvm/internal/AwS434S0200000_33_I1;-><init>(LX/05Kr;LX/0GH0;I)V

    invoke-virtual {v2, v1}, LX/0C2z;->LIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-boolean v0, v3, LX/05Kr;->element:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final declared-synchronized LJI()V
    .locals 5

    const-class v4, LX/1E70;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, LX/1E70;->LJFF:Z

    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    sget-object v3, LX/1E70;->LIZJ:Ljava/lang/Object;

    const-string v1, "exit_toplive"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v0, v3, LX/0GH0;

    if-eqz v0, :cond_0

    check-cast v3, LX/0GH0;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0GH0;->LJFF:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0GH0;->LJFF(Ljava/lang/String;Z)Ljava/util/Map;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sput-object v2, LX/1E70;->LIZJ:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1E70;->LIZLLL:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final declared-synchronized LJII()V
    .locals 2

    const-class v1, LX/1E70;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceRevampEnableSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, LX/1E70;->LJFF:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    const/4 v0, 0x1

    :try_start_2
    sput-boolean v0, LX/1E70;->LJFF:Z

    sget-object v0, LX/1E70;->LIZ:LX/1E70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1E70;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :cond_2
    :try_start_3
    invoke-static {}, LX/1E70;->LIZLLL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final declared-synchronized LJIIIIZZ()V
    .locals 8

    const-class v7, LX/1E70;

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceRevampEnableSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, LX/1E70;->LJFF:Z

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return-void

    :cond_1
    :try_start_2
    sget-object v0, LX/1E70;->LIZ:LX/1E70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1E70;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v7

    return-void

    :cond_2
    :try_start_3
    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v3, LX/1E70;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    sget-wide v0, LX/1E70;->LIZLLL:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    :goto_0
    sget-boolean v0, LX/1E70;->LJ:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {}, LX/1E70;->LIZLLL()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LJIIIZ(Ljava/lang/String;)LX/1E73;
    .locals 6

    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceRevampEnableSetting;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/1E73;

    invoke-direct {v0, p0, v1, v1}, LX/1E73;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpacePrefetchDslNameSetting;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, LX/1E70;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/1E73;

    const-class v2, LX/1E70;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1E70;->LIZIZ:LX/1E75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveTopLiveEventSpaceRevampEnableSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/1E70;->LIZ:LX/1E70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1E70;->LJFF()Z

    move-result v1

    invoke-static {}, LX/1E70;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-static {}, LX/1E70;->LIZLLL()V

    :cond_2
    sget-object v1, LX/1E70;->LIZJ:Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, LX/1E70;->LJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    invoke-direct {v3, v4, v5, v1}, LX/1E73;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
