.class public final LX/06sj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06si;


# instance fields
.field public final LIZ:LX/04eB;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;


# direct methods
.method public constructor <init>(LX/04eB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    iput-object v0, p0, LX/06sj;->LIZIZ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    iput-object p1, p0, LX/06sj;->LIZ:LX/04eB;

    return-void
.end method

.method public static LIZIZ(LX/06sj;)V
    .locals 9

    const-string v3, "AvApiFragmentObserver@e080.onAttach$3L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v4, p0

    iget-object v0, v4, LX/06sj;->LIZ:LX/04eB;

    invoke-interface {v0}, LX/04eB;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isPublishing()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/06sj;->LIZ:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainActivity(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJI()Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/compliance/api/services/banappeal/IBanAppealService;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06sl;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 p0, 0x0

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "AvApiFragmentObserver onAttach"

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, LX/06sj;->LIZJ(LX/06V6;ZLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/06sl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    move-object v8, p4

    move-object v7, p3

    move-object v5, p2

    move-object v6, p1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1VMv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, LX/1XvZ;

    move-object p1, v5

    move-object p2, v6

    move-object p3, v7

    move-object p4, v8

    invoke-direct/range {v10 .. v15}, LX/1XvZ;-><init>(LX/06sj;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/03h7;->LIZJ()Z

    move-result v1

    new-instance v0, LX/06ss;

    invoke-direct {v0}, LX/06ss;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJFF(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v4, p0, LX/06sj;->LIZIZ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    const/4 v9, 0x0

    move v10, v9

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->showUploadRecoverIfNeed(Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;ZZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-string v3, "AvApiFragmentObserverAttachExperiment"

    const-string v2, "AvApiFragmentObserver"

    const-string v1, "doShowUploadRecoverIfNeed"

    const-string v0, ""

    invoke-static {v3, v2, v1, v0, v4}, LX/06ZZ;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v0, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v10, LX/1Xva;

    move-object p1, v5

    move-object p2, v6

    move-object p3, v7

    move-object p4, v8

    invoke-direct/range {v10 .. v15}, LX/1Xva;-><init>(LX/06sj;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v4, p0, LX/06sj;->LIZIZ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    const/4 v9, 0x0

    move v10, v9

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->showUploadRecoverIfNeed(Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final LIZJ(LX/06V6;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p1, LX/06V6;->LJIIJ:Ljava/lang/String;

    iget-object v0, p1, LX/06V6;->LJFF:LX/1Xpt;

    :goto_0
    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    invoke-direct {v3, v0, p2, p3, p4}, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;-><init>(LX/1Xpt;ZLjava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    iget-object v2, p0, LX/06sj;->LIZIZ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    iget-object v0, p0, LX/06sj;->LIZ:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v1

    new-instance v0, LX/0BSF;

    invoke-direct {v0, p0, v3, v4}, LX/0BSF;-><init>(LX/06sj;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;Ljava/lang/String;)V

    invoke-interface {v2, v1, p5, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->tryRestorePublish(LX/02LM;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/06sj;->LIZ:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p1, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-virtual {p0, v1, v3, v0, v4}, LX/06sj;->LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V

    return-void
.end method

.method public final onAttach()V
    .locals 5

    sget-object v0, LX/06sl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1F1C;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/06t2;

    invoke-direct {v0, p0}, LX/06t2;-><init>(LX/06sj;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/03h7;->LIZJ()Z

    move-result v1

    new-instance v0, LX/06ss;

    invoke-direct {v0}, LX/06ss;-><init>()V

    invoke-static {v1, v0}, LX/03UC;->LJFF(ZLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v4

    new-instance v3, LX/06t2;

    invoke-direct {v3, p0}, LX/06t2;-><init>(LX/06sj;)V

    const-wide/16 v1, 0xbb8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    new-instance v1, LX/06t2;

    invoke-direct {v1, p0}, LX/06t2;-><init>(LX/06sj;)V

    const/16 v0, 0xbb8

    invoke-static {v1, v0}, LX/04UX;->LIZLLL(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    return-void
.end method

.method public onHideUploadRecoverEvent(LX/06tX;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v3, p1, LX/06tX;->LIZ:Z

    iget-boolean v2, p1, LX/06tX;->LIZIZ:Z

    iget-object v0, p0, LX/06sj;->LIZ:LX/04eB;

    invoke-interface {v0}, LX/04eB;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06sj;->LIZIZ:Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    iget-object v0, p0, LX/06sj;->LIZ:LX/04eB;

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->hideUploadRecoverWindow(Landroid/content/Context;ZZ)V

    :cond_0
    return-void
.end method

.method public onPublishStatusUpdate(LX/06V6;)V
    .locals 9
    .annotation runtime LX/04TG;
        sticky = true
    .end annotation

    move-object v2, p0

    iget-object v0, v2, LX/06sj;->LIZ:LX/04eB;

    invoke-interface {v0}, LX/04eB;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v3, p1

    iget v1, v3, LX/06V6;->LIZ:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/06V6;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/06V6;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/19No;->LJJJZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    iget v1, v3, LX/06V6;->LIZ:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    iget-object v4, v3, LX/06V6;->LIZJ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eqz v0, :cond_3

    return-void

    :cond_2
    iget-boolean v4, v3, LX/06V6;->LJI:Z

    const-string v5, "publish status failed"

    iget-object v6, v3, LX/06V6;->LIZLLL:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/06sj;->LIZJ(LX/06V6;ZLjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    sub-long/2addr v7, v0

    const-wide/16 v1, -0x78

    cmp-long v0, v7, v1

    if-ltz v0, :cond_4

    const-wide/16 v1, 0xa

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    :cond_4
    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    const-string/jumbo v2, "server_create_time"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "client_insert_time"

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    div-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "group_id"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "aweme_publish_upload_create_time_error"

    invoke-static {v0, v1}, LX/03T9;->LJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method
