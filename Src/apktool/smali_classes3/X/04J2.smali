.class public final LX/04J2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/04Iz;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:LX/04J5;

.field public final LJI:LX/04JE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/04Iz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04J2;->LIZ:LX/04Iz;

    sget-object v0, LX/04J5;->NONE:LX/04J5;

    iput-object v0, p0, LX/04J2;->LJFF:LX/04J5;

    new-instance v0, LX/04JE;

    invoke-direct {v0, p0}, LX/04JE;-><init>(LX/04J2;)V

    iput-object v0, p0, LX/04J2;->LJI:LX/04JE;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/04J2;->LIZ:LX/04Iz;

    iget-boolean v0, v1, LX/04Iz;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/04J2;->LIZ:LX/04Iz;

    iget-boolean v0, v0, LX/04Iz;->LJIIJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/04J2;->LIZ:LX/04Iz;

    invoke-virtual {v0}, LX/04Iz;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onLoginSuccess(LX/06kt;)V
    .locals 6
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;->LIZ:LX/0AD0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AD0;->LIZ()Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;->getDramaDNUVideoLoginContext()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0Sw4;->LJII:LX/0Sw4;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_from_series_dnu_insertion"

    invoke-virtual {v1, v0, v2}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "series_dnu_insertion_login_success"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/04J2;->LIZ:LX/04Iz;

    iget-object v0, v0, LX/04Iz;->LJI:Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/MiniDramaFeedCardResponse;->getContentType()Lcom/ss/android/ugc/aweme/model/DramaContentType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/model/DramaContentType;->DRAMA_CONTENT_TYPE_VIDEO:Lcom/ss/android/ugc/aweme/model/DramaContentType;

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/04J2;->LIZ:LX/04Iz;

    iget-object v0, v5, LX/04Iz;->LJII:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/04Iz;->LJII:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, LX/0Dlw;->LIZ:LX/0Dlw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0E2S;->LIZIZ()LX/0E2b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0E2b;->LIZIZ()LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0l1e;

    invoke-direct {v1, v3, v4, v5}, LX/0l1e;-><init>(JLX/04Iz;)V

    new-instance v0, LX/0ZVG;

    invoke-direct {v0, v3, v4}, LX/0ZVG;-><init>(J)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    :cond_2
    check-cast v2, LX/03CW;

    iput-object v2, v5, LX/04Iz;->LJII:LX/03CW;

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method
