.class public final LX/1Gz9;
.super LX/1H0K;
.source "SourceFile"


# instance fields
.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0fBH;LX/0fBG;)V
    .locals 4

    new-instance v3, LX/1Gzf;

    const-wide/16 v0, 0x3e80

    invoke-direct {v3, v0, v1}, LX/1Gzf;-><init>(J)V

    const-string v2, "profile_network"

    const-wide/16 v0, 0x3a98

    invoke-direct {p0, v2, v0, v1, v3}, LX/1H0K;-><init>(Ljava/lang/String;JLX/1Gzg;)V

    iput-object p1, p0, LX/1Gz9;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/1Gz9;->LJFF:Ljava/lang/String;

    iput-object p4, p0, LX/1Gz9;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1Gz9;->LJII:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x4d4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Gz9;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1H0H;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H0H;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1GzE;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/1GzE;

    iget v2, v13, LX/1GzE;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/1GzE;->LLJJJ:I

    :goto_0
    iget-object v7, v13, LX/1GzE;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v13, LX/1GzE;->LLJJJ:I

    const/4 v5, -0x1

    const/4 v6, 0x0

    const-string v2, "account_info"

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v13, LX/1GzE;

    invoke-direct {v13, p0, v3}, LX/1GzE;-><init>(LX/1Gz9;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v9, p1, LX/1H0H;->LIZJ:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, LX/1H7U;->FAIL:LX/1H7U;

    invoke-virtual {v1, v2, v0, v5}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    iget-object v2, p1, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {p0}, LX/1H0K;->LJFF()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0wdZ;

    invoke-direct {v1, p0, v4}, LX/0wdZ;-><init>(LX/1Gz9;LX/03z4;)V

    const/4 v0, 0x1

    iput v0, v13, LX/1GzE;->LLJJJ:I

    invoke-static {v13, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    const-string v0, "BBArch [ProfileNetworkLoadTask] network unavailable"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/1Gz9;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gxn;

    iget-object v7, v0, LX/1Gxn;->LLJJJ:LX/1Gxp;

    sget-object v0, LX/0fEK;->ACCOUNT_INFO_LOAD_TYPE_DEFAULT:LX/0fEK;

    invoke-virtual {v0}, LX/0fEK;->getType()I

    move-result v8

    iget-object v11, p0, LX/1Gz9;->LJ:Ljava/lang/String;

    iget-object v12, p0, LX/1Gz9;->LJFF:Ljava/lang/String;

    iput-object p1, v13, LX/1GzE;->LL:LX/1H0H;

    iput-object v1, v13, LX/1GzE;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v13, LX/1GzE;->LLJJJ:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual/range {v7 .. v13}, LX/1Gxp;->LLFZ(IJLjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v7

    goto/16 :goto_3

    :catch_2
    move-exception v7

    goto/16 :goto_3

    :pswitch_2
    iget-object v1, v13, LX/1GzE;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/1H7S;

    iget-object p1, v13, LX/1GzE;->LL:LX/1H0H;

    :try_start_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :cond_3
    :try_start_4
    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    if-eqz v7, :cond_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->statusCode:I

    if-nez v0, :cond_5

    sget-object v0, LX/1H7U;->SUCCESS:LX/1H7U;

    invoke-virtual {v1, v2, v0, v6}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    iget-object v0, p1, LX/1H0H;->LIZ:LX/1GwI;

    invoke-static {v0, v7, v6}, LX/1Gw2;->LIZ(LX/1GwI;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Z)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0wdX;

    invoke-direct {v1, v7, v4}, LX/0wdX;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;LX/03z4;)V

    iput-object p1, v13, LX/1GzE;->LL:LX/1H0H;

    iput-object v7, v13, LX/1GzE;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v13, LX/1GzE;->LLJJJ:I

    invoke-static {v13, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v5, v7

    goto/16 :goto_4

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "BBArch [ProfileNetworkLoadTask] bad response: code="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_7

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->statusCode:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/1H7U;->FAIL:LX/1H7U;

    if-eqz v7, :cond_6

    iget v5, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;->statusCode:I

    :cond_6
    invoke-virtual {v1, v2, v0, v5}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    iget-object v2, p1, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {p0}, LX/1H0K;->LJFF()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0wda;

    invoke-direct {v1, p0, v4}, LX/0wda;-><init>(LX/1Gz9;LX/03z4;)V

    iput-object v4, v13, LX/1GzE;->LL:LX/1H0H;

    iput-object v4, v13, LX/1GzE;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v13, LX/1GzE;->LLJJJ:I

    invoke-static {v13, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    move-object v0, v4

    goto :goto_2

    :pswitch_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v7

    goto :goto_3

    :catch_4
    move-exception v7

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "BBArch [ProfileNetworkLoadTask] request failed: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/1H7U;->FAIL:LX/1H7U;

    invoke-virtual {v1, v2, v0, v5}, LX/1H7S;->LJIIIZ(Ljava/lang/String;LX/1H7U;I)V

    iget-object v2, p1, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {p0}, LX/1H0K;->LJFF()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0wdb;

    invoke-direct {v1, p0, v4}, LX/0wdb;-><init>(LX/1Gz9;LX/03z4;)V

    iput-object v4, v13, LX/1GzE;->LL:LX/1H0H;

    iput-object v4, v13, LX/1GzE;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v13, LX/1GzE;->LLJJJ:I

    invoke-static {v13, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v5, v13, LX/1GzE;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    iget-object p1, v13, LX/1GzE;->LL:LX/1H0H;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, p1, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {p0}, LX/1H0K;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0wdY;

    invoke-direct {v1, p0, v5, v4}, LX/0wdY;-><init>(LX/1Gz9;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;LX/03z4;)V

    iput-object v4, v13, LX/1GzE;->LL:LX/1H0H;

    iput-object v4, v13, LX/1GzE;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v13, LX/1GzE;->LLJJJ:I

    invoke-static {v13, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_6
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    const-string v0, "BBArch [ProfileNetworkLoadTask] data dispatched to DC + saved to DB"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
