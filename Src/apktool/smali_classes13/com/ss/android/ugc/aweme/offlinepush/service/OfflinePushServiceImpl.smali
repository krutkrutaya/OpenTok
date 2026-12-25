.class public final Lcom/ss/android/ugc/aweme/offlinepush/service/OfflinePushServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/offlinepush/api/IOfflinePushService;


# instance fields
.field public final LIZ:LX/07Co;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07Co;

    const-string v0, "push_Service"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/service/OfflinePushServiceImpl;->LIZ:LX/07Co;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)V
    .locals 7

    invoke-static {}, LX/1Q40;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v1, "offline_push_strategy"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const/4 v1, 0x1

    if-gt v1, v4, :cond_6

    const/4 v0, 0x4

    if-ge v4, v0, :cond_6

    const-string v0, "offline_mode_require_ug_first"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "offline_push_sender_uid"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, ""

    :cond_3
    sget-object v0, LX/1FED;->LIZ:LX/1FED;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FED;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/service/OfflinePushServiceImpl;->LIZ:LX/07Co;

    new-instance v0, LX/0nt9;

    invoke-direct {v0, v4, v3, v2, v6}, LX/0nt9;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/service/OfflinePushServiceImpl;->LIZ:LX/07Co;

    new-instance v0, LX/0ntA;

    invoke-direct {v0, v4, v3, v2}, LX/0ntA;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    if-eqz v6, :cond_5

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJIIZ()V

    :cond_5
    sget-object v0, LX/1Q3b;->LIZ:LX/1Q3b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v3

    const-string v0, "consecutive_no_click"

    invoke-interface {v3, v0, v5}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    const-string v0, "last_clicked_ts"

    invoke-interface {v3, v0, v1, v2}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    const-wide/16 v0, 0x0

    invoke-static {v4, v0, v1}, LX/1Q3d;->LJIIJ(IJ)V

    sget-object v1, LX/1Q3b;->LIZIZ:LX/07Co;

    new-instance v0, LX/0YCs;

    invoke-direct {v0, v4}, LX/0YCs;-><init>(I)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Q3Z;->LIZ:LX/07Co;

    invoke-static {v4}, LX/1Q3d;->LJFF(I)J

    move-result-wide v2

    invoke-static {v4}, LX/1Q3d;->LJ(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "offline_push_click"

    invoke-static {v2, v3, v0}, LX/1Q3Z;->LIZ(JLjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Q3Z;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/1Q2m;->LIZ:LX/1Q2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Q2m;->LIZIZ(I)V

    return-void

    :cond_6
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, LX/1Q40;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/service/OfflinePushServiceImpl;->LIZ:LX/07Co;

    new-instance v0, LX/0Xtv;

    invoke-direct {v0}, LX/0Xtv;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0tn2;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1, v2}, LX/1Q3d;->LJIIJ(IJ)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Q2Q;->LIZ:LX/1Q2Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/1Q2Q;->LIZ(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/1Q2Q;->LIZ(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/1Q2Q;->LIZ(I)V

    sget-object v0, LX/1Q2m;->LIZ:LX/1Q2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q2m;->LIZ()V

    sput-wide v1, LX/1Q3q;->LIZ:J

    const-string v0, ""

    sput-object v0, LX/1Q3q;->LIZIZ:Ljava/lang/String;

    sget-object v1, LX/1Q3b;->LIZIZ:LX/07Co;

    new-instance v0, LX/0WNu;

    invoke-direct {v0}, LX/0WNu;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 10

    invoke-static {}, LX/1Q40;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0bqh;->LIZ:LX/0bqh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q40;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0bqh;->LIZIZ:LX/07Co;

    new-instance v0, LX/0WOJ;

    invoke-direct {v0}, LX/0WOJ;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1FED;->LIZ:LX/1FED;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FED;->LIZ()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0bqh;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "0"

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0bqh;->LIZIZ:LX/07Co;

    new-instance v0, LX/0VCj;

    invoke-direct {v0, v4}, LX/0VCj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v1, LX/0bqh;->LIZIZ:LX/07Co;

    new-instance v0, LX/0VCk;

    invoke-direct {v0, v2, v4}, LX/0VCk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/0VCl;

    invoke-direct {v0, v2}, LX/0VCl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    sget-object v0, LX/1Q3r;->LIZ:LX/1Q3r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3r;->LIZ()V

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
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/0bqh;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bootstrap] S1 unregister on teardown failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_4
    :try_start_1
    sget-object v0, LX/1Q3y;->LIZ:LX/1Q3y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q3y;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/0bqh;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bootstrap] S2 unregister on teardown failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_5
    :try_start_2
    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Q3q;->LIZ:J

    const-string v0, ""

    sput-object v0, LX/1Q3q;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v2, LX/0bqh;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Bootstrap] signalCache reset on teardown failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_6
    sput-object v4, LX/0bqh;->LIZJ:Ljava/lang/String;

    :try_start_3
    sget-object v0, LX/1Q3c;->LIZ:LX/1Q3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0tn2;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1Q3c;->LIZIZ(I)V

    goto :goto_3

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, LX/0bqh;->LIZIZ:LX/07Co;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Bootstrap] reconcileAll on setup failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_8
    :try_start_4
    sget-object v0, LX/1Q2m;->LIZ:LX/1Q2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Q2m;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v2, LX/0bqh;->LIZIZ:LX/07Co;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Bootstrap] cancelAll on setup failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_9
    :try_start_5
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01dO;->LJIIIZ(Landroid/content/Context;)LX/01dO;

    move-result-object v1

    const-string v0, "offline_push"

    invoke-virtual {v1, v0}, LX/00N7;->LIZIZ(Ljava/lang/String;)LX/01dJ;

    sget-object v1, LX/0bqh;->LIZIZ:LX/07Co;

    new-instance v0, LX/0WOK;

    invoke-direct {v0}, LX/0WOK;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v2, LX/0bqh;->LIZIZ:LX/07Co;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[Bootstrap] cancelAllWorkByTag on setup failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_a
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0bqh;->LIZIZ:LX/07Co;

    new-instance v0, LX/0WOH;

    invoke-direct {v0}, LX/0WOH;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJJLIIL()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/0bqh;->LIZIZ:LX/07Co;

    new-instance v0, LX/0WOI;

    invoke-direct {v0}, LX/0WOI;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    invoke-static {}, LX/1Q3d;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "debug.ignore_frequency"

    invoke-interface {v1, v0, v5}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0bqh;->LIZIZ:LX/07Co;

    new-instance v0, LX/0VCi;

    invoke-direct {v0, v4}, LX/0VCi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    const/4 v2, 0x1

    invoke-static {v2}, LX/1Q40;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/1Q3r;->LIZ:LX/1Q3r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Q40;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/1Q3r;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1Q3k;->LL:LX/1Q3k;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    sput-object v0, LX/1Q3r;->LIZLLL:LX/03CW;

    sget-object v1, LX/1Q3r;->LIZIZ:LX/07Co;

    new-instance v0, LX/0WO7;

    invoke-direct {v0}, LX/0WO7;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    const/4 v1, 0x2

    invoke-static {v1}, LX/1Q40;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/1Q3y;->LIZ:LX/1Q3y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Q40;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/1Q3t;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v1, LX/1Q3y;->LIZIZ:LX/07Co;

    new-instance v0, LX/0WO8;

    invoke-direct {v0}, LX/0WO8;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_7
    const/4 v0, 0x3

    invoke-static {v0}, LX/1Q40;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1Q3x;->LIZ:LX/1Q3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bootstrap_first_call"

    invoke-static {v0}, LX/1Q3x;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v1

    const-string v0, "last_foreground_ts"

    invoke-interface {v1, v0, v3, v4}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    sget-object v0, LX/1Q3u;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Q3u;->LIZ()V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1Q3v;->LL:LX/1Q3v;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    sget-object v0, LX/1Q3u;->LIZ:LX/07Co;

    sget-object v1, LX/1Q3u;->LIZ:LX/07Co;

    new-instance v0, LX/0WO6;

    invoke-direct {v0}, LX/0WO6;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    sget-object v0, LX/1Q3y;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1Q3l;->LL:LX/1Q3l;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v0

    sput-object v0, LX/1Q3y;->LJI:LX/03CW;

    :try_start_6
    const-class v4, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-eqz v1, :cond_11

    sget-object v0, LX/1Q3y;->LJII:LX/1Q3z;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->observerNetworkChange(LX/06em;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_8
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    const/4 v0, 0x0

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_12

    sget-object v3, LX/1Q3y;->LIZIZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[S2] register network failed "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/1Q3y;->LIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1Q3y;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/1Q3y;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/1Q3y;->LIZLLL:Ljava/lang/String;

    sget-object v1, LX/1Q3y;->LIZIZ:LX/07Co;

    new-instance v0, LX/1Q3p;

    invoke-direct {v0}, LX/1Q3p;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_7
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/1Q40;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Q3d;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/1Q40;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Q3d;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    const-string v3, ""

    if-nez v0, :cond_7

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v0

    const-string v1, "user_high_active_time"

    invoke-interface {v0, v1, v3}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v0

    const-string v1, "region_high_active_time"

    invoke-interface {v0, v1, v3}, LX/01oq;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/1Q3d;->LIZJ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v1, p2}, LX/01oq;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/service/OfflinePushServiceImpl;->LIZ:LX/07Co;

    new-instance v0, LX/0Xtu;

    invoke-direct {v0, p1, p2}, LX/0Xtu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1Q3x;->LIZ:LX/1Q3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-static {v1}, LX/1Q40;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1Q2Q;->LIZ:LX/1Q2Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Q2Q;->LIZ(I)V

    const-string v0, "server_push"

    invoke-static {v0}, LX/1Q3x;->LIZ(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    if-nez v2, :cond_4

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    goto :goto_0
.end method
