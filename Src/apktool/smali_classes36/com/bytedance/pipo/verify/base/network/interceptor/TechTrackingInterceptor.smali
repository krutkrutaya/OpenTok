.class public final Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;->LL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "/send_verify_code"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/send_voice_verify_code"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/do_verify"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "do_verify"

    return-object v0

    :cond_0
    const-string v0, "/exchange_session"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "exchange_session"

    return-object v0

    :cond_1
    const-string v0, "unknown"

    return-object v0

    :cond_2
    const-string v0, "send_code"

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/06GO;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v2, ""

    :try_start_0
    iget-object v1, p1, LX/06GO;->LIZ:LX/06uT;

    if-eqz v1, :cond_0

    const-string v0, "X-Tt-Logid"

    invoke-virtual {v1, v0}, LX/06uT;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v2
.end method

.method public final LIZJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;LX/1G0K;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/06GO<",
            "*>;",
            "LX/1G0K;",
            ")V"
        }
    .end annotation

    iget-object v2, p2, LX/06GO;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G0b;->LIZIZ(Ljava/lang/String;)LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p3

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2}, Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;->LIZIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorMessage:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v0, v1, LX/1G0K;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/1G0K;->LIZIZ:Ljava/lang/Integer;

    iget-object v11, v1, LX/1G0K;->LIZJ:Ljava/lang/Integer;

    const/16 v12, 0x10

    invoke-static/range {v3 .. v12}, LX/1G0i;->LJIIJ(LX/1G0i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, p2}, Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;->LIZIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/1G0K;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/1G0K;->LIZIZ:Ljava/lang/Integer;

    iget-object v12, v1, LX/1G0K;->LIZJ:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v7, 0x0

    new-instance v2, LX/1G0L;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v2 .. v12}, LX/1G0L;-><init>(LX/1G0i;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/1G0M;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(LX/1G0K;LX/06GO;JLjava/lang/Throwable;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G0K;",
            "LX/06GO<",
            "*>;J",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G0b;->LIZIZ(Ljava/lang/String;)LX/1G0n;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1G0n;->LJIIL()LX/1G0i;

    move-result-object v8

    if-eqz v8, :cond_a

    move-wide/from16 v10, p3

    move-object/from16 v1, p1

    if-eqz p5, :cond_0

    iget-object v9, v1, LX/1G0K;->LIZ:Ljava/lang/String;

    invoke-static/range {p5 .. p5}, LX/1FzH;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "unknown"

    invoke-static/range {p5 .. p5}, LX/1FzH;->LIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, LX/1G0K;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v1, LX/1G0K;->LIZJ:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-virtual/range {v8 .. v19}, LX/1G0i;->LJIIZILJ(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    move-object/from16 v5, p2

    if-eqz v5, :cond_9

    iget-object v2, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    :goto_1
    const-string v4, "fail"

    if-nez v2, :cond_6

    const-string v13, "unknown"

    move-object v7, v3

    :goto_2
    instance-of v0, v7, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;

    if-eqz v0, :cond_4

    check-cast v7, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;

    iget-object v14, v7, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->verifyResult:Ljava/lang/String;

    if-nez v14, :cond_1

    iget-object v14, v7, Lcom/bytedance/pipo/verify/base/model/response/DoVerifyResponse;->status:Ljava/lang/String;

    :cond_1
    :goto_3
    iget-object v9, v1, LX/1G0K;->LIZ:Ljava/lang/String;

    const-string v12, "success"

    if-eqz v5, :cond_3

    invoke-virtual {v6, v5}, Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;->LIZIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget v0, v0, LX/06uT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_4
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    :cond_2
    iget-object v2, v1, LX/1G0K;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v1, LX/1G0K;->LIZJ:Ljava/lang/Integer;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    invoke-virtual/range {v8 .. v19}, LX/1G0i;->LJIIZILJ(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_3
    move-object v15, v3

    move-object/from16 v16, v3

    goto :goto_4

    :cond_4
    instance-of v0, v7, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;

    iget-object v0, v7, Lcom/bytedance/pipo/verify/base/model/response/SendVerifyCodeResponse;->isSendSuccess:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_5
    move-object v14, v3

    goto :goto_3

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->resultCode:Ljava/lang/String;

    const-string v13, "success"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object v13, v4

    :cond_7
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v2, v3

    goto :goto_1

    :cond_9
    move-object v2, v3

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final intercept(LX/070m;)LX/06GO;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const-string v3, ""

    goto :goto_1

    :goto_0
    move-object v3, v0

    :catchall_0
    :cond_1
    :goto_1
    move-object v7, p0

    iget-object v0, v7, Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1G0b;->LIZIZ(Ljava/lang/String;)LX/1G0n;

    move-result-object v0

    sget-object v1, LX/1G0D;->LIZ:LX/1G0D;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1G0n;->LJIILJJIL()Lcom/bytedance/pipo/verify/base/model/VerifyInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/pipo/verify/base/model/VerifyInfo;->verifyId:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G0D;->LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;

    move-result-object v4

    new-instance v8, LX/1G0K;

    const-string v0, "/send_verify_code"

    invoke-static {v3, v0, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "/send_voice_verify_code"

    invoke-static {v3, v0, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "/do_verify"

    invoke-static {v3, v0, v5}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/pipo/verify/base/tracking/VerifyAnalysisSession;->LIZJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    invoke-direct {v8, v3, v1, v6}, LX/1G0K;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_4

    :cond_4
    move-object v1, v6

    goto :goto_3

    :cond_5
    move-object v0, v6

    goto :goto_2

    :goto_4
    :try_start_1
    invoke-interface {p1, v2}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v7, v2, v9, v8}, Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;->LIZJ(Lcom/bytedance/retrofit2/client/Request;LX/06GO;LX/1G0K;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;->LIZLLL(LX/1G0K;LX/06GO;JLjava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-object v9

    :catchall_3
    move-exception v12

    const/4 v9, 0x0

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v0

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/pipo/verify/base/network/interceptor/TechTrackingInterceptor;->LIZLLL(LX/1G0K;LX/06GO;JLjava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    throw v12
.end method
