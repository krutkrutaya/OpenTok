.class public LY/ARunnableS8S0401000_39_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS8S0401000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS8S0401000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS8S0401000_39_I1;->l1:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS8S0401000_39_I1;->i4:I

    iput-object p4, v0, LY/ARunnableS8S0401000_39_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS8S0401000_39_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPagingDurationComponent;Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V
    .locals 1

    iput p5, p0, LY/ARunnableS8S0401000_39_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS8S0401000_39_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS8S0401000_39_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS8S0401000_39_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS8S0401000_39_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S0401000_39_I1;)V
    .locals 6

    const-string v5, "ParallelChunkGsonResponseBodyConverter@3768.mapParallel$1$call$1$onNext$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS8S0401000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1QO2;

    iget v3, p0, LY/ARunnableS8S0401000_39_I1;->i4:I

    iget-object v2, p0, LY/ARunnableS8S0401000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1EZZ;

    iget-object v1, p0, LY/ARunnableS8S0401000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, p0, LY/ARunnableS8S0401000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/08Bs;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1QO2;->LIZJ(ILX/1EZZ;[BLX/08Bs;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS8S0401000_39_I1;)V
    .locals 3

    const-string v2, "GoogleMapHandler@f4b9.moveCamera$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0401000_39_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS8S0401000_39_I1;)V
    .locals 3

    const-string v2, "ViewPagerPagingDurationComponent@f7ab.determineScrollAnimDurationOffset$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0401000_39_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS8S0401000_39_I1;)V
    .locals 6

    const-string v5, "IBERetryUtil@5c61.performActionWithRetry$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LY/ARunnableS8S0401000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LY/ARunnableS8S0401000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LY/ARunnableS8S0401000_39_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LY/ARunnableS8S0401000_39_I1;->l3:Ljava/lang/Object;

    iget v0, p0, LY/ARunnableS8S0401000_39_I1;->i4:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v3, v2, v1, v0}, LX/1Ra6;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 9

    invoke-static {}, LX/11YD;->LIZ()Z

    move-result v0

    const-string v8, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef71M4lygwyO5tYA8WZ5WkKiamLoNSOaZV5+RmzghnGsUJTGVULQrkoyrPmJwoUImv8Xr0WFM+pYwy/KuHUkfwPnYjVAZysu7CwheFTvRfVsAz7+w="

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    new-instance v5, LX/1PRW;

    invoke-direct {v5}, LX/1PRW;-><init>()V

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v0, p0, LY/ARunnableS8S0401000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11W6;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v0}, LX/03Ir;->LLLLLLLLLL(LX/1PRW;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)LX/1PRW;

    move-result-object v5

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v0, p0, LY/ARunnableS8S0401000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11W6;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v0}, LX/03Ir;->LLLLLLLLLL(LX/1PRW;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)LX/1PRW;

    move-result-object v0

    invoke-virtual {v0}, LX/1PRW;->LIZ()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v6

    :goto_0
    iget v1, p0, LY/ARunnableS8S0401000_39_I1;->i4:I

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v1, v0}, LX/03Ir;->LLLLLILLIL(Lcom/google/android/gms/maps/model/LatLngBounds;ILX/03Iq;)LX/1Pbp;

    move-result-object v7

    new-instance v6, LX/1Pbd;

    iget-object v5, p0, LY/ARunnableS8S0401000_39_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/11i9;

    iget-object v4, p0, LY/ARunnableS8S0401000_39_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/1PbZ;

    invoke-direct {v6, v5, v4}, LX/1Pbd;-><init>(LX/11i9;LX/1PbZ;)V

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/11i9;->LIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/1PbZ;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-boolean v3, v4, LX/1PbZ;->LJI:Z

    iget-object v0, v5, LX/11i9;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v4, v7, v0, v6}, LX/1PbZ;->LIZ(LX/1Pbp;Ljava/lang/Long;LX/1Pbq;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v5, LX/11i9;->LIZ:Z

    if-ne v0, v3, :cond_2

    iget-boolean v0, v4, LX/1PbZ;->LJI:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/12Uv;->LIZ:LX/12Uv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "google_map_anim_camera_recall"

    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {v4, v7}, LX/1PbZ;->LIZIZ(LX/1Pbp;)V

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/11i9;->LJ:Z

    if-ne v0, v3, :cond_0

    invoke-virtual {v6}, LX/1Pbd;->onFinish()V

    return-void

    :cond_3
    new-instance v6, Lcom/google/android/gms/maps/model/LatLngBounds;

    new-instance v5, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v0, p0, LY/ARunnableS8S0401000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11W6;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-object v0, p0, LY/ARunnableS8S0401000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11W6;

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v0, p0, LY/ARunnableS8S0401000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/11W6;

    iget-wide v2, v0, LX/11W6;->lat:D

    iget-object v0, p0, LY/ARunnableS8S0401000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/11W6;

    iget-wide v0, v0, LX/11W6;->lon:D

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-direct {v6, v5, v4}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 12

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v3

    const-string v2, "f_client_ai"

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v6, "play_time_weibull"

    iget-object v7, p0, LY/ARunnableS8S0401000_39_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lorg/json/JSONObject;

    const-string v8, "paging_duration"

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v11, v9

    invoke-static/range {v5 .. v11}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    iget-object v2, p0, LY/ARunnableS8S0401000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPagingDurationComponent;

    iget-object v1, p0, LY/ARunnableS8S0401000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;

    iget-object v0, p0, LY/ARunnableS8S0401000_39_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, v3, v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPagingDurationComponent;->Us(Ljava/util/List;Lcom/ss/android/ugc/feed/platform/ab/FeedPagingDurationConfig;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LY/ARunnableS8S0401000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPagingDurationComponent;

    iput-object v4, v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPagingDurationComponent;->LLJL:LY/ARunnableS8S0401000_39_I1;

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LY/ARunnableS8S0401000_39_I1;->i4:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LY/ARunnableS8S0401000_39_I1;->i4:I

    iget-object v0, p0, LY/ARunnableS8S0401000_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPagingDurationComponent;

    iget-object v4, v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/ViewPagerPagingDurationComponent;->LLJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0xc8

    int-to-long v2, v2

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    invoke-static {v2, v3, v4, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S0401000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S0401000_39_I1;->run$0(LY/ARunnableS8S0401000_39_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S0401000_39_I1;->run$1(LY/ARunnableS8S0401000_39_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS8S0401000_39_I1;->run$2(LY/ARunnableS8S0401000_39_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS8S0401000_39_I1;->run$3(LY/ARunnableS8S0401000_39_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S0401000_39_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
