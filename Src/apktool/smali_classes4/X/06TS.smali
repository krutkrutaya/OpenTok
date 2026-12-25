.class public final LX/06TS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06TE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06TE<",
        "LX/06TB;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/06TT;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/050b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06TT;

    invoke-direct {v0}, LX/06TT;-><init>()V

    sput-object v0, LX/06TS;->LIZ:LX/06TT;

    new-instance v0, LX/06TZ;

    invoke-direct {v0}, LX/06TZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06TS;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06UM;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06UM<",
            "LX/06TB;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v1, v0, LX/06UM;->LIZIZ:LX/06Oi;

    iget-object v2, v0, LX/06UM;->LIZJ:Ljava/lang/Object;

    check-cast v2, LX/06TB;

    invoke-static {}, LX/06lV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v2, LX/06TB;->LIZ:LX/06T9;

    sget-object v0, LX/06mN;->LIZ:LX/06mS;

    iget-object v0, v0, LX/06mS;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "feed_merge_unlogin_consumption_on_login"

    const/16 v0, 0x7c00

    invoke-virtual {v4, v0, v3, v12, v12}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LLLLZIL:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/06kd;->LIZ:LX/06kh;

    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    const/4 v4, -0x1

    if-nez v0, :cond_2

    const/4 v8, -0x1

    :goto_1
    invoke-static {}, LX/06la;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v4, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNumAll:I

    :cond_1
    invoke-static {}, LX/06kd;->LIZ()I

    move-result v11

    invoke-static {}, LX/06kd;->LIZIZ()I

    move-result v10

    invoke-static {}, LX/06nK;->LJ()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/06nK;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LJJL:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LJJLI:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LJJLIIIIJ:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06T9;->LJJLIIIJ:Ljava/lang/Integer;

    sget-object v0, LX/06TS;->LIZ:LX/06TT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/06nS;

    invoke-direct {v5}, LX/06nS;-><init>()V

    new-instance v6, LX/06nW;

    invoke-direct {v6}, LX/06nW;-><init>()V

    iput-object v9, v6, LX/06nW;->LJII:Ljava/lang/String;

    iput-object v3, v6, LX/06nW;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/06nW;->LJIIIZ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/06nW;->LJIIJ:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/06nW;->LJIIJJI:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/06nW;->LJIIL:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    sget-object v0, LX/06kd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/count/UserPlayNum;->model:Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;

    iget v8, v0, Lcom/ss/android/ugc/aweme/feed/count/FeedPlayNumModel;->batchNum:I

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    const-class v11, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePoiRealTimeFeatureService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePoiRealTimeFeatureService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePoiRealTimeFeatureService;->LIZ()Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, LX/07Cl;

    invoke-direct {v3}, LX/07Cl;-><init>()V

    iget v0, v4, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->batchNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/07Cl;->LJI:Ljava/lang/Integer;

    iget v0, v4, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->batchNumAll:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/07Cl;->LJ:Ljava/lang/Integer;

    iget v0, v4, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->playNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/07Cl;->LJFF:Ljava/lang/Integer;

    iget v0, v4, Lcom/ss/android/ugc/aweme/localservice/model/PoiFeedPlayNumModel;->playNumAll:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/07Cl;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/07Cl;->LIZIZ()LX/06qK;

    move-result-object v0

    iput-object v0, v6, LX/06nW;->LJIILLIIL:LX/06qK;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v0, LX/06TS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/050b;

    const-string v0, "get poi num failed"

    invoke-virtual {v3, v0, v4}, LX/050b;->LJIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    const/4 v4, 0x2

    :try_start_1
    invoke-static {}, LX/06TT;->LIZJ()LX/06wY;

    move-result-object v0

    iput-object v0, v5, LX/06nS;->LIZLLL:LX/06wY;

    invoke-static {v1, v6, v7}, LX/06TT;->LIZIZ(LX/06Oi;LX/06nW;I)LX/0753;

    move-result-object v0

    iput-object v0, v5, LX/06nS;->LJ:LX/0753;

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/MLDataCenterService;->Companion:LX/07TF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/07TG;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;

    const-string v0, "pitaya_info"

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/ml/api/IMLDataCenterService;->getFlashFeedFeatures(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06nS;->LJFF:Ljava/lang/String;

    :cond_5
    sget-object v0, LX/07AM;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v6, 0x8

    if-eqz v0, :cond_6

    iget v0, v1, LX/06Oi;->LIZIZ:I

    if-ne v0, v6, :cond_6

    iget-object v0, v5, LX/06nS;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0DcS;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v5, LX/06nS;->LJFF:Ljava/lang/String;

    :cond_6
    sget-object v0, LX/07A2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v1, LX/06Oi;->LIZIZ:I

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_9

    :cond_7
    new-instance v9, LX/07A9;

    invoke-direct {v9}, LX/07A9;-><init>()V

    invoke-static {}, LX/07AC;->LIZJ()Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_4
    invoke-static {}, LX/07AC;->LIZLLL()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :cond_8
    const/16 v0, 0x3e8

    int-to-float v3, v0

    mul-float/2addr v8, v3

    float-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/07A9;->LJ:Ljava/lang/Integer;

    mul-float/2addr v7, v3

    float-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/07A9;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/07A9;->LIZIZ()LX/07BE;

    move-result-object v0

    iput-object v0, v5, LX/06nS;->LJI:LX/07BE;

    :cond_9
    sget-object v0, Lq0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v1, LX/06Oi;->LIZIZ:I

    if-ne v0, v6, :cond_b

    invoke-static {}, LX/06TT;->LIZ()LX/07BE;

    move-result-object v0

    iput-object v0, v5, LX/06nS;->LJI:LX/07BE;

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v0, LX/06TS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    const-string v0, "build v2 failed"

    invoke-virtual {v1, v0, v3}, LX/050b;->LJIJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    invoke-virtual {v5}, LX/06nS;->LIZIZ()LX/07B9;

    move-result-object v3

    invoke-static {}, LX/073Q;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/07BP;->LIZIZ(Ljava/lang/Long;)LX/07P1;

    move-result-object v0

    iput-object v0, v3, LX/07B9;->search_signal:LX/07P1;

    :cond_c
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v1

    const-string v0, "f_user"

    invoke-static {v1, v0, v12, v4, v6}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v4

    if-eqz v4, :cond_d

    const-string/jumbo v5, "session_id"

    const-string v7, "feed_carry"

    const/16 v9, 0xa

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v4 .. v10}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getStringFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v2, LX/06T9;->LLJI:Ljava/lang/String;

    :cond_d
    iput-object v3, v2, LX/06T9;->LLJJJ:LX/07B9;

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "signal"

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
