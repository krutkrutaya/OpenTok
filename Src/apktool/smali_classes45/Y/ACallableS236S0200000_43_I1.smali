.class public LY/ACallableS236S0200000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACallableS236S0200000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS236S0200000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS236S0200000_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS236S0200000_43_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SearchAdAISummarySession$CardRecord@50fb.startRequest$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS236S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZHF;

    iget-object v1, v0, LX/1ZHF;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ACallableS236S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZHI;

    iget-object v0, v0, LX/1ZHI;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS236S0200000_43_I1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "ChallengeRequestCache$Request@3f70.future$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ACallableS236S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LY/ACallableS236S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Z8r;

    iput-object v2, v0, LX/1Z8r;->LIZJ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LY/ACallableS236S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Z8r;

    iget-object v0, v1, LX/1Z8r;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, LY/ACallableS236S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Z8r;

    iget-object v0, v1, LX/1Z8r;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method

.method public static final call$2(LY/ACallableS236S0200000_43_I1;)Ljava/lang/Object;
    .locals 8

    const-string v7, "MusicWaveDataFetcher@f064.getMultiMusicWaveBeanAsync$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS236S0200000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LY/ACallableS236S0200000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/1ZOF;->LIZJ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v1, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;->getMusicDuration(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-gt v1, v0, :cond_0

    invoke-static {v5}, LX/1ZOF;->LJ(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    move-result-object v3

    :goto_1
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-gtz v5, :cond_3

    const/16 v2, 0x7d0

    :goto_2
    const v0, 0x15f90

    if-le v1, v0, :cond_1

    invoke-static {v5}, LX/1ZOF;->LJ(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/1ZOF;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->vesdkService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVVESDKService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVVESDKService;->getMusicWaveData(Ljava/lang/String;II)Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->getMusicLength()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;->setMusicLength(J)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->getMusicWavePointArray()[F

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;->setMusicWavePointArray([F)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;->getVideoLenght()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;->setVideoLenght(J)V

    goto :goto_3

    :cond_2
    invoke-static {v5}, LX/1ZOF;->LJ(I)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    move-result-object v3

    goto :goto_3

    :cond_3
    move v2, v5

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS236S0200000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS236S0200000_43_I1;->call$0(LY/ACallableS236S0200000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS236S0200000_43_I1;->call$1(LY/ACallableS236S0200000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS236S0200000_43_I1;->call$2(LY/ACallableS236S0200000_43_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
