.class public final LX/1Cye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cye;

.field public static final LIZIZ:LX/1Cua;

.field public static final LIZJ:LX/1Cxt;

.field public static final LIZLLL:LX/1Cxe;

.field public static final LJ:LX/1Cxf;

.field public static LJFF:LX/03SV;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Cye;

    invoke-direct {v0}, LX/1Cye;-><init>()V

    sput-object v0, LX/1Cye;->LIZ:LX/1Cye;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LLILLJJLI()LX/1Cua;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1Cye;->LIZIZ:LX/1Cua;

    new-instance v0, LX/1Cxt;

    invoke-direct {v0}, LX/1Cxt;-><init>()V

    sput-object v0, LX/1Cye;->LIZJ:LX/1Cxt;

    new-instance v0, LX/1Cxe;

    invoke-direct {v0}, LX/1Cxe;-><init>()V

    sput-object v0, LX/1Cye;->LIZLLL:LX/1Cxe;

    new-instance v0, LX/1Cxf;

    invoke-direct {v0}, LX/1Cxf;-><init>()V

    sput-object v0, LX/1Cye;->LJ:LX/1Cxf;

    const/16 v0, 0x224

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Cye;->LJI:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF()LX/033M;
    .locals 1

    sget-object v0, LX/1Cye;->LJFF:LX/03SV;

    if-nez v0, :cond_0

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1Cye;->LJFF:LX/03SV;

    :cond_0
    sget-object v0, LX/1Cye;->LJFF:LX/03SV;

    return-object v0
.end method

.method public static LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/BillboardInfo;)V
    .locals 8

    new-instance v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    const/16 v0, 0x18

    const/4 v1, 0x0

    invoke-direct {v6, p2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    iget-object v0, p3, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->billboardIds:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v3, 0x3

    const/4 p1, 0x0

    if-eqz v1, :cond_3

    iget v2, p3, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->billboardType:I

    invoke-static {}, LX/1Cye;->LJFF()LX/033M;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Cyf;

    invoke-direct {v0, v6, v2, p2, p1}, LX/1Cyf;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ILjava/lang/String;LX/03z4;)V

    invoke-static {v1, p1, p1, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    iget-object v7, p3, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->billboardIds:Ljava/util/List;

    iget v5, p3, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->billboardType:I

    invoke-static {}, LX/1Cye;->LJFF()LX/033M;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, LX/1Cya;

    invoke-direct/range {v4 .. v9}, LX/1Cya;-><init>(ILcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Ljava/util/List;Landroid/content/Context;LX/03z4;)V

    invoke-static {v0, p1, p1, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJII(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/1Cye;->LJFF()LX/033M;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1Cxo;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1Cxo;-><init>(Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static LJIIIIZZ(LX/033M;Ljava/lang/String;ILjava/util/List;Z)V
    .locals 7

    new-instance v1, LX/1Cxp;

    const/4 v5, 0x0

    move v6, p4

    move-object v4, p3

    move v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/1Cxp;-><init>(ILjava/lang/String;Ljava/util/List;LX/03z4;Z)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ILjava/lang/String;JLjava/lang/String;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1}, LX/1D06;->LJI(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v5, "display_total_fail"

    const-string v6, "display_total"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p2

    move-object/from16 v10, p5

    move-object v1, p0

    invoke-static/range {v1 .. v10}, LX/1CyO;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ILjava/lang/String;J)V
    .locals 10

    const-string v2, ""

    invoke-static {p1}, LX/1D06;->LJI(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v5, "display_total_success"

    const-string v6, "display_total"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object v4, p2

    move-object v1, p0

    move-object p0, v9

    invoke-static/range {v1 .. v10}, LX/1CyO;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Cyk;

    if-eqz v0, :cond_7

    move-object v7, p2

    check-cast v7, LX/1Cyk;

    iget v2, v7, LX/1Cyk;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Cyk;->LLJJJ:I

    :goto_0
    iget-object v8, v7, LX/1Cyk;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/1Cyk;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-ne v1, v4, :cond_8

    iget-object v3, v7, LX/1Cyk;->LLJJIJI:LX/1Cyi;

    iget-object p1, v7, LX/1Cyk;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/1Cye;->LJFF()LX/033M;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0brd;

    invoke-direct {v1, v5}, LX/0brd;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    invoke-virtual {v3}, LX/1Cyi;->LIZJ()V

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->authorId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/1Cye;->LJII(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "cancel effect failed"

    invoke-virtual {v3, v0}, LX/1Cyi;->LIZIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, v7, LX/1Cyk;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v7, LX/1Cyk;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iput v0, v7, LX/1Cyk;->LLJJJ:I

    invoke-static {v7}, LX/1D06;->LIZJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_5

    goto :goto_4

    :goto_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v8, v5

    :goto_3
    if-nez v8, :cond_6

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->authorId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Cye;->LJII(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v3, LX/1Cyi;

    const-string v0, "pc_live_panel"

    invoke-direct {v3, p1, v0}, LX/1Cyi;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const-string v0, "campaign_banner"

    invoke-virtual {v3, v1, v2, v0, v5}, LX/1Cyi;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Cye;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Cxx;

    iput-object p1, v7, LX/1Cyk;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iput-object v3, v7, LX/1Cyk;->LLJJIJI:LX/1Cyi;

    iput v4, v7, LX/1Cyk;->LLJJJ:I

    invoke-virtual {v0, v8, v7}, LX/1Cxx;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, LX/1Cyk;

    invoke-direct {v7, p0, p2}, LX/1Cyk;-><init>(LX/1Cye;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v6

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ZLkotlin/jvm/internal/AwS22S1101000_33_I1;Lkotlin/jvm/internal/AwS32S1101000_33_I1;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, LX/1Cyh;

    if-eqz v0, :cond_a

    move-object v7, p5

    check-cast v7, LX/1Cyh;

    iget v2, v7, LX/1Cyh;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Cyh;->LLJJJJ:I

    :goto_0
    iget-object v1, v7, LX/1Cyh;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Cyh;->LLJJJJ:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v5, :cond_d

    iget-object p4, v7, LX/1Cyh;->LLJJIJI:LX/02zB;

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v7, LX/1Cyh;->LL:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p4, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "cancel effect failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v7, LX/1Cyh;->LLJJIJIL:LX/1Cua;

    iget-object p4, v7, LX/1Cyh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object p3, v7, LX/1Cyh;->LLJJIJI:LX/02zB;

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v7, LX/1Cyh;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1Cye;->LIZIZ:LX/1Cua;

    if-nez v2, :cond_5

    if-eqz p4, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "ecEffectHelper is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, Lkotlin/jvm/internal/AwS32S1101000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz p2, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    :try_start_0
    iput-object p1, v7, LX/1Cyh;->LL:Ljava/lang/Object;

    iput-object p3, v7, LX/1Cyh;->LLJJIJI:LX/02zB;

    iput-object p4, v7, LX/1Cyh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, LX/1Cyh;->LLJJIJIL:LX/1Cua;

    iput v3, v7, LX/1Cyh;->LLJJJJ:I

    invoke-static {v0, v7}, LX/1D06;->LIZLLL(ZLX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v1, v4

    :goto_3
    if-nez v1, :cond_9

    if-eqz p4, :cond_8

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "greenLiveMultiEffect is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, LX/1Cye;->LJ:LX/1Cxf;

    iput-object p3, v7, LX/1Cyh;->LL:Ljava/lang/Object;

    iput-object p4, v7, LX/1Cyh;->LLJJIJI:LX/02zB;

    iput-object v4, v7, LX/1Cyh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/1Cyh;->LLJJIJIL:LX/1Cua;

    iput v5, v7, LX/1Cyh;->LLJJJJ:I

    invoke-virtual {v0, v2, v1, p1, v7}, LX/1Cxf;->LIZ(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v7, LX/1Cyh;

    invoke-direct {v7, p0, p5}, LX/1Cyh;-><init>(LX/1Cye;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    if-eqz p3, :cond_c

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v6

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v7, p1

    move-object v9, p2

    instance-of v0, v3, LX/1Cyl;

    if-eqz v0, :cond_5

    move-object v12, v3

    check-cast v12, LX/1Cyl;

    iget v2, v12, LX/1Cyl;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Cyl;->LLJJJ:I

    :goto_0
    iget-object v8, v12, LX/1Cyl;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v12, LX/1Cyl;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_6

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v9, v12, LX/1Cyl;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v12, LX/1Cyl;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object v7, v12, LX/1Cyl;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iput-object v9, v12, LX/1Cyl;->LLJJIJI:Ljava/lang/Object;

    iput v0, v12, LX/1Cyl;->LLJJJ:I

    invoke-static {v12}, LX/1D06;->LIZJ(LX/03z6;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v8, v5

    :goto_2
    if-nez v8, :cond_4

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;->authorId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Cye;->LJII(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v2, LX/1Cyi;

    const-string v0, "pc_live_panel"

    invoke-direct {v2, v7, v0}, LX/1Cyi;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const-string v6, "campaign_banner"

    invoke-virtual {v2, v0, v1, v6, v5}, LX/1Cyi;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Cye;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Cxx;

    new-instance v10, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xc4

    invoke-direct {v10, v7, v2, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/1Cyi;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/16 v0, 0x4f

    invoke-direct {v11, v7, v2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;LX/1Cyi;I)V

    iput-object v5, v12, LX/1Cyl;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iput-object v5, v12, LX/1Cyl;->LLJJIJI:Ljava/lang/Object;

    iput v3, v12, LX/1Cyl;->LLJJJ:I

    invoke-virtual/range {v6 .. v12}, LX/1Cxx;->LJI(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v12, LX/1Cyl;

    invoke-direct {v12, p0, v3}, LX/1Cyl;-><init>(LX/1Cye;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ILjava/util/List;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p10

    move-object/from16 v13, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p5

    move-object/from16 v5, p6

    move-object/from16 v4, p4

    move/from16 v11, p7

    move-object/from16 v0, p8

    move-object/from16 v1, p9

    instance-of v2, v8, LX/1Cyg;

    if-eqz v2, :cond_1a

    move-object v9, v8

    check-cast v9, LX/1Cyg;

    iget v7, v9, LX/1Cyg;->LLJLL:I

    const/high16 v6, -0x80000000

    and-int v2, v7, v6

    if-eqz v2, :cond_1a

    sub-int/2addr v7, v6

    iput v7, v9, LX/1Cyg;->LLJLL:I

    :goto_0
    iget-object v8, v9, LX/1Cyg;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v10, v9, LX/1Cyg;->LLJLL:I

    const/16 v16, 0x2

    const/4 v15, 0x3

    const/4 v14, 0x4

    const/4 v6, 0x5

    const/4 v2, 0x1

    if-eqz v10, :cond_4

    if-eq v10, v2, :cond_3

    move/from16 v0, v16

    if-eq v10, v0, :cond_c

    if-eq v10, v15, :cond_13

    if-eq v10, v14, :cond_10

    if-ne v10, v6, :cond_1b

    iget-object v1, v9, LX/1Cyg;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/1Cyg;->LL:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "set effect failed"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-boolean v2, v9, LX/1Cyg;->LLJL:Z

    iget-boolean v11, v9, LX/1Cyg;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v6, v9, LX/1Cyg;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/1Cua;

    iget-object v1, v9, LX/1Cyg;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/1Cyg;->LLJJJIL:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/1Cyg;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v9, LX/1Cyg;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    iget-object v4, v9, LX/1Cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, LX/1Cyg;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v13, v9, LX/1Cyg;->LL:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/1Cye;->LIZIZ:LX/1Cua;

    if-nez v6, :cond_6

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "ecEffectHelper is null"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    if-nez p3, :cond_7

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    :try_start_0
    iput-object v13, v9, LX/1Cyg;->LL:Ljava/lang/Object;

    iput-object v3, v9, LX/1Cyg;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v9, LX/1Cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v9, LX/1Cyg;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Cyg;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v9, LX/1Cyg;->LLJJJIL:LX/02zB;

    iput-object v1, v9, LX/1Cyg;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/1Cyg;->LLJJJJJIL:Ljava/lang/Object;

    iput-boolean v11, v9, LX/1Cyg;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, v9, LX/1Cyg;->LLJL:Z

    const/4 v8, 0x1

    iput v8, v9, LX/1Cyg;->LLJLL:I

    invoke-static {v2, v9}, LX/1D06;->LIZLLL(ZLX/03z6;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    goto/16 :goto_b

    :goto_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-object v10, v8

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v10, 0x0

    :goto_4
    if-nez v10, :cond_a

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "greenLiveMultiEffect is null"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    if-eqz v2, :cond_f

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    const/4 v8, 0x0

    :goto_5
    if-nez v8, :cond_12

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    goto :goto_6

    :cond_b
    const/4 v8, 0x1

    goto :goto_5

    :cond_c
    iget-boolean v2, v9, LX/1Cyg;->LLJL:Z

    iget-boolean v11, v9, LX/1Cyg;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v14, v9, LX/1Cyg;->LLJJL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v10, v9, LX/1Cyg;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v6, v9, LX/1Cyg;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v6, LX/1Cua;

    iget-object v1, v9, LX/1Cyg;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/1Cyg;->LLJJJIL:LX/02zB;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/1Cyg;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v9, LX/1Cyg;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    iget-object v4, v9, LX/1Cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, LX/1Cyg;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    iget-object v13, v9, LX/1Cyg;->LL:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    sget-object v16, LX/1D1r;->LIZ:LX/1D1r;

    iput-object v13, v9, LX/1Cyg;->LL:Ljava/lang/Object;

    iput-object v3, v9, LX/1Cyg;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v9, LX/1Cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v9, LX/1Cyg;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Cyg;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v9, LX/1Cyg;->LLJJJIL:LX/02zB;

    iput-object v1, v9, LX/1Cyg;->LLJJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/1Cyg;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v10, v9, LX/1Cyg;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v14, v9, LX/1Cyg;->LLJJL:Ljava/lang/Object;

    iput-boolean v11, v9, LX/1Cyg;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, v9, LX/1Cyg;->LLJL:Z

    const/4 v8, 0x2

    iput v8, v9, LX/1Cyg;->LLJLL:I

    move-object/from16 v8, v16

    invoke-virtual {v8, v13, v15, v9}, LX/1D1r;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_d

    return-object v7

    :cond_e
    sget-object v14, LX/1D1r;->LIZ:LX/1D1r;

    iput-object v3, v9, LX/1Cyg;->LL:Ljava/lang/Object;

    iput-object v4, v9, LX/1Cyg;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v9, LX/1Cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Cyg;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/1Cyg;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v9, LX/1Cyg;->LLJJJIL:LX/02zB;

    iput-object v6, v9, LX/1Cyg;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v9, LX/1Cyg;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v9, LX/1Cyg;->LLJJJJLIIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object v8, v9, LX/1Cyg;->LLJJL:Ljava/lang/Object;

    iput-boolean v11, v9, LX/1Cyg;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, v9, LX/1Cyg;->LLJL:Z

    const/4 v8, 0x3

    iput v8, v9, LX/1Cyg;->LLJLL:I

    invoke-virtual {v14, v13, v4, v9}, LX/1D1r;->LIZLLL(Landroid/content/Context;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_14

    return-object v7

    :cond_f
    if-eqz v12, :cond_12

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;->imageUrl:Ljava/lang/String;

    if-eqz v8, :cond_12

    iput-object v3, v9, LX/1Cyg;->LL:Ljava/lang/Object;

    iput-object v4, v9, LX/1Cyg;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v9, LX/1Cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Cyg;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/1Cyg;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v9, LX/1Cyg;->LLJJJIL:LX/02zB;

    iput-object v6, v9, LX/1Cyg;->LLJJJJ:Ljava/lang/Object;

    iput-object v10, v9, LX/1Cyg;->LLJJJJJIL:Ljava/lang/Object;

    iput-boolean v11, v9, LX/1Cyg;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v2, v9, LX/1Cyg;->LLJL:Z

    iput v14, v9, LX/1Cyg;->LLJLL:I

    invoke-static {v8, v9}, LX/1D1r;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_11

    return-object v7

    :cond_10
    iget-boolean v2, v9, LX/1Cyg;->LLJL:Z

    iget-boolean v11, v9, LX/1Cyg;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v10, v9, LX/1Cyg;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v6, v9, LX/1Cyg;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, LX/1Cua;

    iget-object v1, v9, LX/1Cyg;->LLJJJIL:LX/02zB;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/1Cyg;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/1Cyg;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v9, LX/1Cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    iget-object v4, v9, LX/1Cyg;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, LX/1Cyg;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Ljava/lang/String;

    goto :goto_7

    :cond_12
    const/4 v8, 0x0

    goto :goto_7

    :cond_13
    iget-boolean v2, v9, LX/1Cyg;->LLJL:Z

    iget-boolean v11, v9, LX/1Cyg;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v10, v9, LX/1Cyg;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v6, v9, LX/1Cyg;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, LX/1Cua;

    iget-object v1, v9, LX/1Cyg;->LLJJJIL:LX/02zB;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/1Cyg;->LLJJJ:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/1Cyg;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v12, v9, LX/1Cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    iget-object v4, v9, LX/1Cyg;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, LX/1Cyg;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Ljava/lang/String;

    :goto_7
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_16

    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_17

    if-eqz v1, :cond_15

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "save image file failed"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_16
    const/4 v13, 0x1

    goto :goto_8

    :cond_17
    sget-object v15, LX/1Cye;->LJ:LX/1Cxf;

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    if-eqz v12, :cond_19

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;->imageId:Ljava/lang/String;

    :goto_9
    const-string v25, ""

    if-eqz v2, :cond_18

    const-string v26, "template_pc_display"

    :goto_a
    const/4 v12, 0x0

    const/16 v28, 0x1

    iput-object v0, v9, LX/1Cyg;->LL:Ljava/lang/Object;

    iput-object v1, v9, LX/1Cyg;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v9, LX/1Cyg;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v9, LX/1Cyg;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v9, LX/1Cyg;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v9, LX/1Cyg;->LLJJJIL:LX/02zB;

    iput-object v12, v9, LX/1Cyg;->LLJJJJ:Ljava/lang/Object;

    iput-object v12, v9, LX/1Cyg;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v13, 0x5

    iput v13, v9, LX/1Cyg;->LLJLL:I

    move-object/from16 v27, v12

    move/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v16, v6

    invoke-virtual/range {v15 .. v30}, LX/1Cxf;->LIZIZ(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_18
    const-string v26, "image_pc_display"

    goto :goto_a

    :cond_19
    const/4 v14, 0x0

    goto :goto_9

    :cond_1a
    new-instance v9, LX/1Cyg;

    move-object/from16 v2, p0

    invoke-direct {v9, v2, v8}, LX/1Cyg;-><init>(LX/1Cye;LX/03z4;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_b
    return-object v7

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ILcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardListData;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;",
            "I",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardListData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, LX/1Cyj;

    move-object/from16 v9, p0

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, LX/1Cyj;

    iget v2, v4, LX/1Cyj;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Cyj;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/1Cyj;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Cyj;->LLJJIJIL:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_a

    if-ne v0, v5, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v2, p7

    move-object/from16 v17, p6

    move/from16 v16, p5

    move-object/from16 v6, p4

    move/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    if-nez v12, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardListData;->templateList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RespTemplateItem;

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RespTemplateItem;->Companion:LX/1CzX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CzX;->LIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RespTemplateItem;)Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/TemplateItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "get billboard template data null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardListData;->imageList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;

    if-eqz v14, :cond_5

    sget-object v9, LX/1Cye;->LIZ:LX/1Cye;

    const/4 v13, 0x0

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardListData;->latestBillboardId:Ljava/lang/String;

    iput-object v2, v4, LX/1Cyj;->LL:Lkotlin/jvm/functions/Function1;

    iput v5, v4, LX/1Cyj;->LLJJIJIL:I

    move-object/from16 v19, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v9 .. v19}, LX/1Cye;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ILjava/util/List;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "get billboard image data null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    new-instance v4, LX/1Cyj;

    invoke-direct {v4, v9, v3}, LX/1Cyj;-><init>(LX/1Cye;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v14, 0x0

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/BillboardListData;->latestBillboardId:Ljava/lang/String;

    :goto_3
    iput v8, v4, LX/1Cyj;->LLJJIJIL:I

    move-object v10, v10

    move-object v11, v11

    move v12, v12

    move-object v13, v7

    move-object v15, v0

    move/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object v9, v9

    invoke-virtual/range {v9 .. v19}, LX/1Cye;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/RootData;ILjava/util/List;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/ImageItem;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
