.class public final LX/15Db;
.super LX/15FR;
.source "SourceFile"

# interfaces
.implements LX/15DK;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FR<",
        "LX/15GO;",
        ">;",
        "LX/15DK;"
    }
.end annotation


# instance fields
.field public LJFF:J

.field public LJI:I

.field public final LJII:LX/15EF;


# direct methods
.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/15FR;-><init>(LX/15Dq;LX/0Ptt;)V

    sget-object v0, LX/15EF;->NA:LX/15EF;

    iput-object v0, p0, LX/15Db;->LJII:LX/15EF;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    sget-object v0, LX/08QV;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09uj;->LIZLLL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0lsz;->LIZJ:Ljava/lang/Boolean;

    const/4 v2, 0x1

    sput-boolean v2, LX/0lsz;->LIZIZ:Z

    invoke-static {}, LX/0lsz;->LIZ()V

    sget-object v0, LX/0CD7;->LIZ:Lkotlin/jvm/functions/Function0;

    const-string v1, "run"

    if-eqz v0, :cond_0

    new-instance v0, LX/15Dh;

    invoke-direct {v0}, LX/15Dh;-><init>()V

    invoke-virtual {v0}, LX/08RV;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, LX/15Dm;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0CD7;->LIZIZ:Ljava/lang/Boolean;

    sget-boolean v0, LX/15Dm;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0CD7;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/15Dl;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    new-instance v0, LX/15Dg;

    invoke-direct {v0}, LX/15Dg;-><init>()V

    invoke-virtual {v0}, LX/08RV;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v2, LX/15Dl;->LIZIZ:Z

    sget-object v0, LX/15Dl;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/15FR;->LIZIZ:LX/0Ptt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0Ptt;->LIZ:LX/15I5;

    invoke-static {v0}, LX/15Gn;->LIZ(LX/15I5;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0Ptt;->LIZIZ:LX/15Gl;

    iput-object v1, v0, LX/15Gl;->LJI:Ljava/util/List;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, LX/03gm;->LJFF:J

    sub-long/2addr v2, v0

    const-string v0, "duration_from_slogan_show"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    sget-object v0, LX/0Jyl;->LIZ:LX/0JyW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0JyW;->LIZ(LX/063X;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "nuj_start_timing"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0}, LX/15FR;->LJ()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/15Db;->LJFF:J

    sub-long/2addr v2, v0

    const-string v0, "Server"

    invoke-static {v2, v3, v0}, LX/15DV;->LIZ(JLjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Cav;->LIZIZ()V

    :goto_0
    iget v8, p0, LX/15Db;->LJI:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v11, LX/15Dn;->LIZJ:J

    sget-wide v9, LX/15Dn;->LIZIZ:J

    sub-long v5, v11, v9

    sub-long v3, v1, v11

    sub-long/2addr v1, v9

    sget-object v9, LX/0C9S;->SLOGAN_OPTIMIZE:LX/0C9S;

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    const-string v0, "slogan_duration"

    invoke-virtual {v7, v5, v6, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "plugin_duration"

    invoke-virtual {v7, v3, v4, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "total_duration"

    invoke-virtual {v7, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "status"

    invoke-virtual {v7, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v9, v0}, LX/0JyW;->LIZIZ(LX/0C9S;Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "status:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", slogan_duration:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", plugin_duration:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", total_duration:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SLOGAN_OPTIMIZE"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v0, LX/0lsq;

    invoke-direct {v0}, LX/0lsq;-><init>()V

    invoke-static {v0}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->addOnDeviceConfigUpdateListener(LX/03pv;)V

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "LX/15GO;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p3

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    check-cast v2, Lkotlin/jvm/internal/AwS22S1400000_29_I1;

    const/16 v0, 0x86

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(Lkotlin/jvm/internal/AwS22S1400000_29_I1;LX/15Db;I)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0, v1}, LX/15FR;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/15Db;->LJFF:J

    new-instance v1, LX/15Dc;

    invoke-direct {v1}, LX/15Dc;-><init>()V

    sget-object v0, La7;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/15Dn;->LIZJ:J

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/15Dd;

    invoke-direct {v2, v3, p0}, LX/15Dd;-><init>(LX/05Kr;LX/15Db;)V

    iget-object v0, p0, LX/15FR;->LIZ:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LLIILII()LX/02LM;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0, v4, v2}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->observeInitialLaunchRequestResult(Landroidx/lifecycle/LifecycleOwner;LX/0BNv;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/15FR;->LIZ:LX/15Dq;

    const-class v0, LX/15DW;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15DW;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15DW;->GF0()J

    move-result-wide v6

    :goto_0
    const-class v8, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyAppDiffService;->LIZ()V

    :cond_0
    new-instance v5, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x3f

    invoke-direct {v5, v3, v2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v3, 0x9c4

    sub-long v1, v3, v6

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    move-wide v3, v1

    :cond_1
    invoke-static {v3, v4, v5}, LX/14eO;->LIZ(JLjava/lang/Runnable;)V

    return-void

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0

    :catch_0
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no network"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/15Dd;->onError(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/0BNv;->dispose()V

    return-void
.end method

.method public final LJ()V
    .locals 9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCurrentPluginList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06zM;

    invoke-interface {v0}, LX/06zM;->getType()LX/075n;

    move-result-object v1

    sget-object v0, LX/075n;->SLOGAN_DELAY:LX/075n;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/06zM;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->simplePluginData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$SimplePluginData;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SimplePluginData;->kvList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v2, 0x0

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SpKvItem;

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SpKvItem;->key:Ljava/lang/String;

    :goto_2
    const-string v0, "slogan_delay_time_millisecond"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SpKvItem;->intValue:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :cond_2
    cmp-long v0, v2, v6

    if-lez v0, :cond_8

    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1}, LX/14eO;->LIZ(JLjava/lang/Runnable;)V

    return-void

    :cond_3
    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SpKvItem;->key:Ljava/lang/String;

    :goto_3
    const-string v0, "slogan_delay_time"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/plugin/IPluginService$SpKvItem;->intValue:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_4
    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    move-object v1, v8

    goto :goto_3

    :cond_6
    move-object v1, v8

    goto :goto_2

    :cond_7
    move-object v2, v8

    goto :goto_0

    :cond_8
    sput-object p0, LX/15DJ;->LIZIZ:LX/15DK;

    sget-object v0, LX/15DJ;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15DL;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/15DL;->hI()V

    return-void

    :cond_9
    sget-object v0, LX/15DJ;->LIZIZ:LX/15DK;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/15DK;->LIZ()V

    :cond_a
    sput-object v8, LX/15DJ;->LIZIZ:LX/15DK;

    return-void
.end method

.method public final LJFF()LX/15EF;
    .locals 1

    iget-object v0, p0, LX/15Db;->LJII:LX/15EF;

    return-object v0
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_SERVER_DELAY_ID:LX/15FF;

    return-object v0
.end method
