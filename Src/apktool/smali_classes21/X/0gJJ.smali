.class public final LX/0gJJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0gIQ;


# direct methods
.method public constructor <init>(LX/0gIS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gJJ;->LIZ:LX/0gIQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "LX/0gJL<",
            "Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, LX/0gIy;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0gIy;

    iget v2, v13, LX/0gIy;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0gIy;->LLJJIJIL:I

    :goto_0
    iget-object v8, v13, LX/0gIy;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v13, LX/0gIy;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v5, v13, LX/0gIy;->LL:Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;

    goto :goto_3

    :cond_0
    new-instance v13, LX/0gIy;

    invoke-direct {v13, v7, v3}, LX/0gIy;-><init>(LX/0gJJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "getSmbOptInProgress network request from_cache_refresh="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v9, "/smb/opt_in/progress/"

    new-instance v12, LX/0gIw;

    invoke-direct {v12, v7, v0}, LX/0gIw;-><init>(LX/0gJJ;LX/03z4;)V

    iput-object v5, v13, LX/0gIy;->LL:Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;

    iput v1, v13, LX/0gIy;->LLJJIJIL:I

    sget-object v7, LX/1Fp1;->LIZ:LX/1Fp1;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    const/16 v2, 0x13

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v11

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v13}, LX/1Fp1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :goto_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0ARJ;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v8, LX/030F;

    invoke-direct {v8, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v7, v0

    :goto_5
    check-cast v7, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v7, :cond_8

    iget v2, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v2, :cond_8

    const/4 v4, 0x1

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getSmbOptInProgress network response success="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " opt_in_steps_count="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5

    iget-object v2, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;->optInSteps:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :cond_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_b

    if-eqz v7, :cond_7

    iget-object v3, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;

    :goto_7
    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    iget-boolean v4, v5, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;->skipFormSetup:Z

    iget-boolean v2, v3, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;->skipFormSetup:Z

    if-ne v4, v2, :cond_6

    iget-object v4, v5, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;->optInSteps:Ljava/util/List;

    const-string v5, ","

    const/4 v6, 0x0

    new-instance v10, LX/0gxH;

    invoke-direct {v10}, LX/0gxH;-><init>()V

    const/16 v11, 0x1e

    const/4 v8, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    iget-object v12, v3, Lwebcast/api/smb/GetSMBOptInProgressResponse$ResponseData;->optInSteps:Ljava/util/List;

    const-string v13, ","

    new-instance v18, LX/0gxI;

    invoke-direct/range {v18 .. v18}, LX/0gxI;-><init>()V

    const/16 v16, 0x0

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v1, v2

    :cond_6
    if-nez v1, :cond_a

    const-string v1, "getSmbOptInProgress fresh-skip (same_as_cache)"

    invoke-static {v1}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v3, v0

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    move-object v7, v8

    goto :goto_5

    :cond_a
    new-instance v0, LX/0gJK;

    invoke-direct {v0, v3}, LX/0gJK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    if-eqz v5, :cond_c

    const-string v1, "getSmbOptInProgress network failed after cache hit; keeping cache state"

    invoke-static {v1}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/lang/Throwable;

    if-eqz v7, :cond_d

    iget-object v1, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    const-string v1, "getSmbOptInProgress failed"

    :cond_e
    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_f
    new-instance v1, LX/0gJN;

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :cond_10
    invoke-direct {v1, v0, v2}, LX/0gJN;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/String;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0gJL<",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    instance-of v0, v4, LX/0gJ0;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0gJ0;

    iget v2, v7, LX/0gJ0;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0gJ0;->LLJJJ:I

    :goto_0
    iget-object v2, v7, LX/0gJ0;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v7, LX/0gJ0;->LLJJJ:I

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v6, v7, LX/0gJ0;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, LX/0gJ0;->LL:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    goto :goto_3

    :cond_0
    new-instance v7, LX/0gJ0;

    invoke-direct {v7, v8, v4}, LX/0gJ0;-><init>(LX/0gJJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "requestOptinQualificationInternal from_cache_refresh="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v14, "/sub/smb/qualification/"

    new-instance v2, LX/0gIv;

    invoke-direct {v2, v8, v0}, LX/0gIv;-><init>(LX/0gJJ;LX/03z4;)V

    iput-object v3, v7, LX/0gJ0;->LL:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    iput-object v6, v7, LX/0gJ0;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v5, v7, LX/0gJ0;->LLJJJ:I

    sget-object v12, LX/1Fp1;->LIZ:LX/1Fp1;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    const/16 v1, 0x13

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v16

    move-object/from16 v13, p1

    move-object/from16 v18, v7

    move-object/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, LX/1Fp1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :goto_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0ARJ;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v4, v0

    :goto_5
    check-cast v4, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v4, :cond_7

    iget v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v1, :cond_7

    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_2b

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    :goto_7
    if-eqz v6, :cond_5

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v3, :cond_c

    if-eqz v4, :cond_c

    iget-object v2, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->supportedIdentities:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;

    iget v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;->identityType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;->isSelected:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_6
    move-object v4, v0

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    move-object v4, v2

    goto :goto_5

    :cond_9
    iget-object v2, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->supportedIdentities:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v2, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;

    iget v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;->identityType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v1, v2, Lcom/bytedance/android/livesdk/chatroom/api/SMBIdentityInfo;->isSelected:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget v2, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    iget v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->servicePlusOptInStatus:I

    if-ne v2, v1, :cond_c

    iget-boolean v2, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->qualification:Z

    iget-boolean v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->qualification:Z

    if-ne v2, v1, :cond_c

    iget-boolean v2, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->canEveryoneSendDm:Z

    iget-boolean v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->canEveryoneSendDm:Z

    if-ne v2, v1, :cond_c

    iget v2, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->hasLivePermission:I

    iget v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->hasLivePermission:I

    if-ne v2, v1, :cond_c

    iget-boolean v2, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->inBlockIndustryCoolingDown:Z

    iget-boolean v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->inBlockIndustryCoolingDown:Z

    if-ne v2, v1, :cond_c

    iget-boolean v2, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->hasValidatedIndustryLabel:Z

    iget-boolean v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->hasValidatedIndustryLabel:Z

    if-ne v2, v1, :cond_c

    iget v2, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->inferredIndustryType:I

    iget v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->inferredIndustryType:I

    if-ne v2, v1, :cond_c

    iget-object v1, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->selectedIndustryExtra:Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;

    if-eqz v1, :cond_29

    iget v2, v1, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->industryType:I

    :goto_a
    iget-object v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->selectedIndustryExtra:Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;

    if-eqz v1, :cond_28

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/UpsellIndustry;->industryType:I

    :goto_b
    if-ne v2, v1, :cond_c

    iget-object v7, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->revokeInfo:Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;

    if-eqz v7, :cond_27

    iget v2, v7, Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;->revokeReason:I

    :goto_c
    iget-object v6, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->revokeInfo:Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;

    if-eqz v6, :cond_26

    iget v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;->revokeReason:I

    :goto_d
    if-ne v2, v1, :cond_c

    if-eqz v7, :cond_25

    iget-boolean v2, v7, Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;->willRevoke:Z

    :goto_e
    if-eqz v6, :cond_24

    iget-boolean v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/UpsellRevokeInfo;->willRevoke:Z

    :goto_f
    if-ne v2, v1, :cond_c

    iget-object v7, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v7, :cond_23

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v1, :cond_23

    iget-boolean v2, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->enabled:Z

    :goto_10
    iget-object v6, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v6, :cond_22

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v1, :cond_22

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->enabled:Z

    :goto_11
    if-ne v2, v1, :cond_c

    const/4 v8, 0x2

    if-eqz v7, :cond_21

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v1, :cond_21

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->status:I

    if-ne v1, v8, :cond_20

    const/4 v1, 0x1

    :goto_12
    if-ne v1, v5, :cond_21

    const/4 v2, 0x1

    :goto_13
    if-eqz v6, :cond_1f

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v1, :cond_1f

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->status:I

    if-ne v1, v8, :cond_1e

    const/4 v1, 0x1

    :goto_14
    if-ne v1, v5, :cond_1f

    const/4 v1, 0x1

    :goto_15
    if-ne v2, v1, :cond_c

    if-eqz v7, :cond_1d

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v1, :cond_1d

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->status:I

    if-eqz v1, :cond_1c

    const/4 v1, 0x1

    :goto_16
    if-ne v1, v5, :cond_1d

    const/4 v2, 0x1

    :goto_17
    if-eqz v6, :cond_1b

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v1, :cond_1b

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->status:I

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    :goto_18
    if-ne v1, v5, :cond_1b

    const/4 v1, 0x1

    :goto_19
    if-ne v2, v1, :cond_c

    if-eqz v7, :cond_19

    iget-object v1, v7, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kycInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;

    if-eqz v1, :cond_19

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;->status:I

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    :goto_1a
    if-ne v1, v5, :cond_19

    const/4 v2, 0x1

    :goto_1b
    if-eqz v6, :cond_17

    iget-object v1, v6, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kycInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;

    if-eqz v1, :cond_17

    iget v1, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;->status:I

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    :goto_1c
    if-ne v1, v5, :cond_17

    const/4 v1, 0x1

    :goto_1d
    if-ne v2, v1, :cond_c

    iget-object v2, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->industrySelection:Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_15

    iget-wide v5, v2, Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;->industryId:J

    :goto_1e
    iget-object v9, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->industrySelection:Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;

    if-eqz v9, :cond_b

    iget-wide v7, v9, Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;->industryId:J

    :cond_b
    cmp-long v1, v5, v7

    if-nez v1, :cond_c

    if-eqz v2, :cond_14

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;->canReselect:Z

    :goto_1f
    if-eqz v9, :cond_13

    iget-boolean v1, v9, Lcom/bytedance/android/livesdk/chatroom/api/IndustrySelection;->canReselect:Z

    :goto_20
    if-ne v2, v1, :cond_c

    iget-object v1, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->smbDeactivationInfo:Lwebcast/api/sub/SMBOptInQualificationResponse$SmbDeactivationInfo;

    if-eqz v1, :cond_12

    iget-boolean v2, v1, Lwebcast/api/sub/SMBOptInQualificationResponse$SmbDeactivationInfo;->isSmbDeactivated:Z

    :goto_21
    iget-object v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->smbDeactivationInfo:Lwebcast/api/sub/SMBOptInQualificationResponse$SmbDeactivationInfo;

    if-eqz v1, :cond_11

    iget-boolean v1, v1, Lwebcast/api/sub/SMBOptInQualificationResponse$SmbDeactivationInfo;->isSmbDeactivated:Z

    :goto_22
    if-ne v2, v1, :cond_c

    iget-object v1, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->smbPendingRevokeInfo:Lwebcast/api/sub/SmbPendingRevokeInfo;

    if-eqz v1, :cond_10

    iget-boolean v2, v1, Lwebcast/api/sub/SmbPendingRevokeInfo;->isRevocationRestored:Z

    :goto_23
    iget-object v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->smbPendingRevokeInfo:Lwebcast/api/sub/SmbPendingRevokeInfo;

    if-eqz v1, :cond_f

    iget-boolean v1, v1, Lwebcast/api/sub/SmbPendingRevokeInfo;->isRevocationRestored:Z

    :goto_24
    if-ne v2, v1, :cond_c

    iget-boolean v2, v3, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->isPotentialCreator:Z

    iget-boolean v1, v4, Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;->isPotentialCreator:Z

    if-eq v2, v1, :cond_d

    :cond_c
    const/4 v11, 0x1

    :cond_d
    move v5, v11

    :cond_e
    if-nez v5, :cond_2a

    const-string v1, "requestOptinQualification fresh-skip (same_as_cache)"

    invoke-static {v1}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    return-object v0

    :cond_f
    const/4 v1, 0x0

    goto :goto_24

    :cond_10
    const/4 v2, 0x0

    goto :goto_23

    :cond_11
    const/4 v1, 0x0

    goto :goto_22

    :cond_12
    const/4 v2, 0x0

    goto :goto_21

    :cond_13
    const/4 v1, 0x0

    goto :goto_20

    :cond_14
    const/4 v2, 0x0

    goto :goto_1f

    :cond_15
    const-wide/16 v5, 0x0

    goto :goto_1e

    :cond_16
    const/4 v1, 0x0

    goto :goto_1c

    :cond_17
    const/4 v1, 0x0

    goto :goto_1d

    :cond_18
    const/4 v1, 0x0

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_21
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_2a
    new-instance v0, LX/0gJK;

    invoke-direct {v0, v4}, LX/0gJK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2b
    if-eqz v3, :cond_2c

    const-string v1, "requestOptinQualification network failed after cache hit; keeping cache state"

    invoke-static {v1}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2c
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2f

    new-instance v2, Ljava/lang/Throwable;

    if-eqz v4, :cond_2d

    iget-object v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    if-nez v1, :cond_2e

    :cond_2d
    const-string v1, "requestOptinQualification failed"

    :cond_2e
    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_2f
    new-instance v1, LX/0gJN;

    if-eqz v4, :cond_30

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :cond_30
    invoke-direct {v1, v0, v2}, LX/0gJN;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;",
            "LX/03z4<",
            "-",
            "LX/0gJL<",
            "Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    instance-of v0, v3, LX/0gIz;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0gIz;

    iget v2, v13, LX/0gIz;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0gIz;->LLJJIJIL:I

    :goto_0
    iget-object v8, v13, LX/0gIz;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v13, LX/0gIz;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v5, v13, LX/0gIz;->LL:Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;

    goto :goto_3

    :cond_0
    new-instance v13, LX/0gIz;

    invoke-direct {v13, v7, v3}, LX/0gIz;-><init>(LX/0gJJ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "getServiceSwitchInfo network request from_cache_refresh="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    const/4 v2, 0x1

    :goto_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v9, "/sub/smb/service_switch_info/"

    new-instance v12, LX/0gIx;

    invoke-direct {v12, v7, v0}, LX/0gIx;-><init>(LX/0gJJ;LX/03z4;)V

    iput-object v5, v13, LX/0gIz;->LL:Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;

    iput v1, v13, LX/0gIz;->LLJJIJIL:I

    sget-object v7, LX/1Fp1;->LIZ:LX/1Fp1;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    const/16 v2, 0x13

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v11

    move-object/from16 v8, p1

    invoke-virtual/range {v7 .. v13}, LX/1Fp1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :goto_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0ARJ;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v8, LX/030F;

    invoke-direct {v8, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v7, v0

    :goto_5
    check-cast v7, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v7, :cond_8

    iget v2, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v2, :cond_8

    const/4 v4, 0x1

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getServiceSwitchInfo network response success="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " supported_services_count="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_5

    iget-object v2, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;->supportedServices:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    :cond_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_b

    if-eqz v7, :cond_7

    iget-object v3, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;

    :goto_7
    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    iget-boolean v4, v5, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;->canEveryoneSendDm:Z

    iget-boolean v2, v3, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;->canEveryoneSendDm:Z

    if-ne v4, v2, :cond_6

    iget-object v4, v5, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;->supportedServices:Ljava/util/List;

    const-string v5, ","

    const/4 v6, 0x0

    new-instance v10, LX/0gJd;

    invoke-direct {v10}, LX/0gJd;-><init>()V

    const/16 v11, 0x1e

    const/4 v8, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    iget-object v12, v3, Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;->supportedServices:Ljava/util/List;

    const-string v13, ","

    new-instance v18, LX/0gJe;

    invoke-direct/range {v18 .. v18}, LX/0gJe;-><init>()V

    const/16 v16, 0x0

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v1, v2

    :cond_6
    if-nez v1, :cond_a

    const-string v1, "getServiceSwitchInfo fresh-skip (same_as_cache)"

    invoke-static {v1}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v3, v0

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    move-object v7, v8

    goto :goto_5

    :cond_a
    new-instance v0, LX/0gJK;

    invoke-direct {v0, v3}, LX/0gJK;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    if-eqz v5, :cond_c

    const-string v1, "getServiceSwitchInfo network failed after cache hit; keeping cache state"

    invoke-static {v1}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/lang/Throwable;

    if-eqz v7, :cond_d

    iget-object v1, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->LJ:Lcom/bytedance/android/live/network/response/RequestError;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/bytedance/android/live/network/response/RequestError;->message:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    const-string v1, "getServiceSwitchInfo failed"

    :cond_e
    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_f
    new-instance v1, LX/0gJN;

    if-eqz v7, :cond_10

    iget-object v0, v7, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :cond_10
    invoke-direct {v1, v0, v2}, LX/0gJN;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method
