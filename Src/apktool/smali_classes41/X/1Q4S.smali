.class public final synthetic LX/1Q4S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/0Enj;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Enj;ILandroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q4S;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1Q4S;->LLJJIJI:LX/0Enj;

    iput p3, p0, LX/1Q4S;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Q4S;->LLJJIJIL:Landroid/content/Context;

    iput-boolean p5, p0, LX/1Q4S;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Q4S;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, LX/1Q4S;->LLJJIJI:LX/0Enj;

    iget v5, v1, LX/1Q4S;->LLJJIJIIJIL:I

    iget-object v4, v1, LX/1Q4S;->LLJJIJIL:Landroid/content/Context;

    iget-boolean v3, v1, LX/1Q4S;->LLJJJ:Z

    const-string v13, "MessageShowHandler@5daa.handleMessage$1L"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6, v5}, LX/1Q27;->LJ(LX/0Enj;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_2

    iget v0, v0, LX/1Q7J;->badgeCount:I

    :goto_0
    const/4 v8, 0x0

    const/16 v7, 0x1f

    if-ne v5, v7, :cond_1

    if-ltz v0, :cond_1

    sget-object v0, LX/1Q27;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Q29;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1Q29;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    iget-object v1, v1, LX/1Q29;->LIZ:LX/03gd;

    invoke-virtual {v1}, LX/03gd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/03gd;->LJIIJ:LX/1GX8;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1GX8;->LIZJ:Z

    if-ne v0, v2, :cond_3

    iget-object v0, v1, LX/03gd;->LJII:LX/1Q4U;

    iget-object v0, v0, LX/1Q4U;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;->LLJJIJIIJIL:Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;

    invoke-virtual {v0, v4, v6}, Lcom/ss/android/ugc/awemepushlib/manager/AwemeRedBadgerManager;->LIZJ(Landroid/content/Context;LX/0Enj;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endRevokePhase()V

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_5

    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    iget-object v0, v0, LX/1Q7J;->rawExtra:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05zW;->LJIILLIIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "handleMessage intercepted by in-app:"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0Enj;->id:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageShowHandler"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    if-nez v3, :cond_c

    iget-wide v0, v6, LX/0Enj;->rid64:J

    sget-object v10, LX/1Pge;->LJIIJJI:LX/1Pgf;

    invoke-static {}, LX/042m;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_b

    goto/16 :goto_5

    :cond_5
    iget-object v11, v6, LX/0Enj;->extra:LX/1Q7J;

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    iget-object v0, v6, LX/0Enj;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v10, "RTL"

    const-string v9, "LTR"

    if-eqz v0, :cond_9

    move-object v0, v10

    :goto_2
    iput-object v0, v11, LX/1Q7J;->contentPreDirection:Ljava/lang/String;

    iget-object v1, v6, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v1, LX/1Q7J;->contentPreDirection:Ljava/lang/String;

    iput-object v0, v1, LX/1Q7J;->contentPostDirection:Ljava/lang/String;

    iget v0, v1, LX/1Q7J;->contentTemplateDirection:I

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_6

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    iget-object v0, v6, LX/0Enj;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    iput-object v10, v0, LX/1Q7J;->contentPostDirection:Ljava/lang/String;

    :cond_6
    :goto_3
    iget-object v11, v6, LX/0Enj;->extra:LX/1Q7J;

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    iget-object v0, v6, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v10

    :goto_4
    iput-object v0, v11, LX/1Q7J;->titlePreDirection:Ljava/lang/String;

    iget-object v1, v6, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v1, LX/1Q7J;->titlePreDirection:Ljava/lang/String;

    iput-object v0, v1, LX/1Q7J;->titlePostDirection:Ljava/lang/String;

    iget v0, v1, LX/1Q7J;->titleTemplateDirection:I

    if-eqz v0, :cond_a

    if-ne v0, v2, :cond_4

    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    iget-object v0, v6, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    iput-object v10, v0, LX/1Q7J;->titlePostDirection:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v0, v9

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    iget-object v0, v6, LX/0Enj;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    iput-object v9, v0, LX/1Q7J;->contentPostDirection:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v0, v9

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0157;->LIZJ()LX/0157;

    move-result-object v1

    iget-object v0, v6, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0157;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    iput-object v9, v0, LX/1Q7J;->titlePostDirection:Ljava/lang/String;

    goto/16 :goto_1

    :goto_5
    :try_start_0
    invoke-virtual {v10, v4}, LX/1Pgf;->LIZ(Landroid/content/Context;)LX/1Pge;

    move-result-object v9

    const-string v14, "first_push_reach"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0xc

    invoke-static/range {v14 .. v19}, LX/1Pgf;->LIZJ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JI)LX/1Pgg;

    move-result-object v10

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v9, v10, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Pge;LX/1Pgg;I)V

    invoke-virtual {v9, v1}, LX/1Pge;->LIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    invoke-static {v6, v5}, LX/0CPA;->LJIILLIIL(LX/0Enj;I)V

    iget-object v10, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    iget-object v9, v6, LX/0Enj;->extraStr:Ljava/lang/String;

    iget-wide v0, v6, LX/0Enj;->rid64:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/4 v14, 0x2

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-wide v15, v0

    invoke-static/range {v14 .. v20}, LX/0Fef;->LJIIJJI(IJJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_c
    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0CPA;->LJIIIZ(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_d

    iput-boolean v8, v0, LX/1Q7J;->turn_screen_on:Z

    :cond_d
    iget-object v0, v6, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->startIntelligencePhase()V

    new-instance v2, LX/1Q4T;

    invoke-direct {v2, v5, v4, v6}, LX/1Q4T;-><init>(ILandroid/content/Context;LX/0Enj;)V

    new-instance v1, Lkotlin/jvm/internal/AwS92S0110000_17_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS92S0110000_17_I1;-><init>(LX/0Enj;ZI)V

    const/4 v10, 0x0

    if-eq v5, v7, :cond_13

    if-nez v3, :cond_13

    invoke-static {}, LX/0403;->LIZ()Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/IntelligencePushData;->enable:Z

    if-eqz v0, :cond_13

    iget-wide v0, v6, LX/0Enj;->rid64:J

    const-wide/16 v11, 0x0

    cmp-long v9, v0, v11

    if-eqz v9, :cond_13

    sget-object v0, LX/03yp;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, LX/0Enj;->reachType:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v4, :cond_12

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    :goto_6
    invoke-static {v0}, LX/0Ccd;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x1e

    if-eq v5, v0, :cond_13

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0Prw;

    invoke-direct {v0, v9, v2}, LX/0Prw;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q4T;)V

    invoke-static {v4}, LX/03yp;->LIZIZ(Landroid/content/Context;)LX/033M;

    move-result-object v3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0ayf;

    invoke-direct {v1, v6, v5, v0, v10}, LX/0ayf;-><init>(LX/0Enj;ILkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v10, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS106S0201000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v9, v6, v5, v0}, Lkotlin/jvm/internal/AwS106S0201000_39_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Enj;II)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    :goto_7
    if-ne v5, v7, :cond_f

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_11

    iget v0, v0, LX/1Q7J;->badgeCount:I

    if-ltz v0, :cond_11

    :cond_f
    :goto_8
    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, LX/03kH;->LJ()Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/03kH;->LJ()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "last_notify_time"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleMessage runnable end\uff0c from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_11
    sget-object v0, LX/1Q27;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Q29;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/1Q29;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    iget-object v0, v1, LX/1Q29;->LIZ:LX/03gd;

    invoke-virtual {v0}, LX/03gd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/1Q29;->LIZ:LX/03gd;

    invoke-virtual {v0}, LX/03gd;->LIZLLL()V

    goto :goto_8

    :cond_12
    move-object v0, v4

    goto/16 :goto_6

    :cond_13
    new-instance v1, Lkotlin/jvm/internal/AwS114S0110000_39_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v3, v0}, Lkotlin/jvm/internal/AwS114S0110000_39_I1;-><init>(LX/0Enj;ZI)V

    invoke-virtual {v2}, LX/1Q4T;->invoke()Ljava/lang/Object;

    goto :goto_7
.end method
