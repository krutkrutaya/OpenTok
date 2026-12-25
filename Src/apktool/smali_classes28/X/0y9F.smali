.class public final LX/0y9F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0y9F;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y9F;

    invoke-direct {v0}, LX/0y9F;-><init>()V

    sput-object v0, LX/0y9F;->LIZ:LX/0y9F;

    const/16 v0, 0x2cb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0y9F;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0y9F;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "creation_id"

    const-string v4, ""

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "is_draft"

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "enter_way"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "enter_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "segment_index"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "flow_session_id"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "current_page"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "from_group_id"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "current_page_enter_time"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0y9W;->LIZ()Z

    return-void
.end method

.method public static LIZIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0y9F;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)LX/0tmk;
    .locals 4

    :try_start_0
    new-instance v2, LX/0tmk;

    sget-object v0, LX/0ABC;->LIZ:LX/0ABC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0ABC;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0ABC;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0ABC;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/0tmk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0tmk;

    const-string v0, ""

    invoke-direct {v1, v0, v0, v0}, LX/0tmk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0tmk;

    return-object v2
.end method

.method public static LJ(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_5

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    invoke-static {}, LX/09eV;->LJII()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    sget-object v0, LX/09eV;->LJ:Ljava/lang/String;

    aput-object v0, v2, v4

    sget-object v1, LX/09eV;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    move-object v1, v3

    :cond_3
    if-eqz v1, :cond_2

    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-static {}, LX/09eV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v3, v1

    :cond_6
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v3, ""

    :cond_7
    return-object v3
.end method

.method public static LJFF(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "shoot_way"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "enter_way"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "enter_time"

    invoke-virtual {v1, v0, p4, p5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "segment_index"

    invoke-virtual {v1, v0, p6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "flow_session_id"

    invoke-virtual {v1, v0, p7}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "current_page"

    invoke-virtual {v1, v0, p8}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, p9}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "from_group_id"

    invoke-virtual {v1, v0, p10}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "current_page_enter_time"

    invoke-virtual {v1, v0, p11, p12}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0y9W;->LIZ()Z

    return-void
.end method

.method public static LJI(JLjava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, LX/0y9F;->LIZ:LX/0y9F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "enter_way"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "enter_time"

    invoke-virtual {v1, v0, p0, p1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 48

    sget-boolean v0, LX/0y9F;->LIZJ:Z

    const-string v14, "reason"

    const-string v5, "enter_time"

    const-string v9, "creation_id"

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    const/4 v3, 0x0

    const-string v6, ""

    if-eqz v0, :cond_1

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v4, LX/0y9M;->DIAG:LX/0y9M;

    new-array v2, v10, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hasReported"

    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    const-string v0, "SKIP_LAST_EXIT"

    invoke-static {v4, v0, v2}, LX/0y9H;->LIZJ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v9, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v7, v8}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v7, v8}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sget-object v0, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v11, LX/0y9M;->DIAG:LX/0y9M;

    const/4 v0, 0x4

    new-array v1, v0, [Lkotlin/Pair;

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v9, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v2, Lkotlin/Pair;

    const-string v0, "creationId"

    invoke-direct {v2, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    const-string v12, "enterTime"

    invoke-direct {v0, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v10

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v2, "segment_index"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    const-string v10, "segment"

    invoke-direct {v0, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x2

    aput-object v0, v1, v15

    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    const-string v13, "engineV2"

    invoke-direct {v0, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x3

    aput-object v0, v1, v18

    const-string v0, "KILL_RECOVERY_BEGIN"

    invoke-static {v11, v0, v1}, LX/0y9H;->LIZJ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-static {}, LX/0y9W;->LIZ()Z

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJLIIL()V

    sget-object v0, LX/0E16;->LIZ:LX/0E16;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-static {v4, v5, v0}, LX/0E16;->LIZLLL(JLandroid/content/Context;)J

    move-result-wide v0

    cmp-long v16, v0, v7

    if-gtz v16, :cond_3

    invoke-static {}, LX/0y9W;->LIZ()Z

    new-array v2, v15, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exitTime<=0"

    invoke-direct {v1, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "KILL_RECOVERY_SKIP"

    invoke-static {v11, v0, v2}, LX/0y9H;->LIZJ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    sput-boolean v7, LX/0y9F;->LIZJ:Z

    sub-long v11, v0, v4

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-virtual {v7, v9, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_4

    move-object/from16 v19, v6

    :cond_4
    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    const-string v7, "shoot_way"

    invoke-virtual {v8, v7, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    move-object/from16 v20, v6

    :cond_5
    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v7, "is_draft"

    const/4 v8, 0x0

    invoke-virtual {v9, v7, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v7, "enter_way"

    invoke-virtual {v9, v7, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_6

    move-object/from16 v36, v6

    :cond_6
    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v7, "enter_from"

    invoke-virtual {v9, v7, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_7

    move-object/from16 v21, v6

    :cond_7
    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v9

    const-string v7, "from_group_id"

    invoke-virtual {v9, v7, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    move-object v9, v6

    :cond_8
    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/0y9F;->LJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-virtual {v7, v2, v8}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v30

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    const-string v2, "flow_session_id"

    invoke-virtual {v7, v2, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_9

    move-object/from16 v31, v6

    :cond_9
    invoke-static {}, LX/0y9U;->LIZJ()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-static/range {v19 .. v19}, LX/0y9F;->LIZJ(Ljava/lang/String;)LX/0tmk;

    move-result-object v2

    :goto_1
    sget-object v16, LX/0y9C;->APP_KILLED:LX/0y9C;

    invoke-virtual/range {v16 .. v16}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v37

    if-eqz v17, :cond_10

    move-object/from16 v44, v32

    :goto_2
    iget-object v9, v2, LX/0tmk;->LIZ:Ljava/lang/String;

    iget-object v8, v2, LX/0tmk;->LIZIZ:Ljava/lang/String;

    iget-object v7, v2, LX/0tmk;->LIZJ:Ljava/lang/String;

    const/4 v15, 0x2

    move-object/from16 v33, v19

    move-object/from16 v34, v20

    move/from16 v35, v22

    move-wide/from16 v38, v4

    move-wide/from16 v40, v0

    move/from16 v42, v30

    move-object/from16 v43, v31

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    invoke-static/range {v33 .. v47}, LX/0y9I;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0y9M;->REPORT:LX/0y9M;

    const/4 v4, 0x6

    new-array v8, v4, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    const-string v5, "event"

    const-string v4, "ttcrt_camera_staytime"

    invoke-direct {v7, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v7, v8, v4

    invoke-virtual/range {v16 .. v16}, LX/0y9C;->getWay()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lkotlin/Pair;

    const-string v4, "leaveWay"

    invoke-direct {v5, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v5, v8, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "ms"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v11, "stay"

    invoke-direct {v4, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v15

    new-instance v4, Lkotlin/Pair;

    const-string v9, "source"

    const-string v7, "kill_recovery"

    invoke-direct {v4, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v18

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    aput-object v4, v8, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    aput-object v4, v8, v5

    const-string v4, "FLOW"

    invoke-static {v14, v4, v8}, LX/0y9H;->LIZJ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    if-eqz v17, :cond_e

    sget-object v8, LX/0y9K;->Companion:LX/0y9u;

    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v4, "current_page"

    invoke-virtual {v5, v4, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object v6, v4

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0y9K;->getEntries()LX/02yk;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0y9K;

    invoke-virtual {v4}, LX/0y9K;->getPage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v3, v5

    :cond_c
    check-cast v3, LX/0y9K;

    if-nez v3, :cond_d

    sget-object v3, LX/0y9K;->NONE:LX/0y9K;

    :cond_d
    invoke-static {}, LX/0y9F;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    const-string v6, "current_page_enter_time"

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v6, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v24

    cmp-long v6, v24, v4

    if-lez v6, :cond_e

    cmp-long v4, v0, v24

    if-lez v4, :cond_e

    sget-object v4, LX/0y9K;->RECORD:LX/0y9K;

    if-eq v3, v4, :cond_f

    sget-object v4, LX/0y9K;->ALBUM:LX/0y9K;

    if-eq v3, v4, :cond_f

    sget-object v4, LX/0y9K;->EDIT:LX/0y9K;

    if-eq v3, v4, :cond_f

    sget-object v4, LX/0y9K;->PUBLISH:LX/0y9K;

    if-eq v3, v4, :cond_f

    :cond_e
    :goto_3
    invoke-static {}, LX/0y9W;->LIZ()Z

    invoke-static/range {p0 .. p0}, LX/0y9F;->LIZ(LX/0y9F;)V

    return-void

    :cond_f
    iget-object v5, v2, LX/0tmk;->LIZ:Ljava/lang/String;

    iget-object v4, v2, LX/0tmk;->LIZIZ:Ljava/lang/String;

    iget-object v2, v2, LX/0tmk;->LIZJ:Ljava/lang/String;

    const-string v28, ""

    move-object/from16 v23, v3

    move-wide/from16 v26, v0

    move-object/from16 v29, v28

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    invoke-static/range {v19 .. v35}, LX/0y9I;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0y9K;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0y9H;->LIZ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    sget-object v4, LX/0y9M;->REPORT:LX/0y9M;

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    invoke-virtual {v3}, LX/0y9K;->getPage()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v3, "page"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v5, v2, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    sub-long v0, v0, v24

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v18

    const-string v0, "PAGE"

    invoke-static {v4, v0, v2}, LX/0y9H;->LIZJ(LX/0y9M;Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_3

    :cond_10
    move-object/from16 v44, v6

    goto/16 :goto_2

    :cond_11
    new-instance v2, LX/0tmk;

    invoke-direct {v2, v6, v6, v6}, LX/0tmk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
