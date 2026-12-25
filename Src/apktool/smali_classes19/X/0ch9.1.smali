.class public final LX/0ch9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0caB;


# static fields
.field public static final LIZIZ:LX/0chG;

.field public static final LIZJ:LX/0A1H;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkAPI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0chG;

    invoke-direct {v0}, LX/0chG;-><init>()V

    sput-object v0, LX/0ch9;->LIZIZ:LX/0chG;

    sget-object v1, LX/0A1H;->LIZLLL:LX/0A1L;

    sget-object v0, LX/0A1M;->SOCIAL_AVATAR:LX/0A1M;

    invoke-virtual {v1, v0}, LX/0A1L;->LIZ(LX/0A1M;)LX/0A1H;

    move-result-object v0

    sput-object v0, LX/0ch9;->LIZJ:LX/0A1H;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkAPI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ch9;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioNetworkAPI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0chJ;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0chJ;

    iget v2, v4, LX/0chJ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0chJ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0chJ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0chJ;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0chJ;

    invoke-direct {v4, p0, p1}, LX/0chJ;-><init>(LX/0ch9;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0Chs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, LX/0chE;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LX/0chE;-><init>(LX/0ch9;LX/03z4;)V

    iput v1, v4, LX/0chJ;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v4}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    return-object v2
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0Chs; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v1, LX/0cZc;

    sget-object v0, LX/0cZb;->NETWORK_EXCEPTION:LX/0cZb;

    invoke-direct {v1, v0}, LX/0cZc;-><init>(LX/0cZb;)V

    throw v1

    :catch_1
    new-instance v1, LX/0cZc;

    sget-object v0, LX/0cZb;->NETWORK_EXCEPTION:LX/0cZb;

    invoke-direct {v1, v0}, LX/0cZc;-><init>(LX/0cZb;)V

    throw v1

    :catch_2
    new-instance v1, LX/0cZc;

    sget-object v0, LX/0cZb;->TIMEOUT:LX/0cZb;

    invoke-direct {v1, v0}, LX/0cZc;-><init>(LX/0cZb;)V

    throw v1

    :catch_3
    new-instance v1, LX/0cZc;

    sget-object v0, LX/0cZb;->TIMEOUT:LX/0cZb;

    invoke-direct {v1, v0}, LX/0cZc;-><init>(LX/0cZb;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/0ch9;->LIZIZ:LX/0chG;

    new-instance v1, LX/0chF;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0chF;-><init>(LX/0ch9;Ljava/lang/Integer;LX/03z4;)V

    invoke-virtual {v2, p2, v1}, LX/0chG;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioAppendRequest;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioAppendRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0chA;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0chA;

    iget v2, v4, LX/0chA;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0chA;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0chA;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0chA;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0chA;

    invoke-direct {v4, p0, p2}, LX/0chA;-><init>(LX/0ch9;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0Chs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, LX/0chC;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, LX/0chC;-><init>(LX/0ch9;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioAppendRequest;LX/03z4;)V

    iput v1, v4, LX/0chA;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v4}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    return-object v2
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0Chs; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v1, LX/0ch8;

    sget-object v0, LX/0caH;->NETWORK_EXCEPTION:LX/0caH;

    invoke-direct {v1, v0}, LX/0ch8;-><init>(LX/0caH;)V

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x2dd0bb

    if-ne v1, v0, :cond_4

    new-instance v1, LX/0ch8;

    sget-object v0, LX/0caH;->TASK_SUBMISSION:LX/0caH;

    invoke-direct {v1, v0}, LX/0ch8;-><init>(LX/0caH;)V

    throw v1

    :cond_4
    new-instance v1, LX/0ch8;

    sget-object v0, LX/0caH;->NETWORK_EXCEPTION:LX/0caH;

    invoke-direct {v1, v0}, LX/0ch8;-><init>(LX/0caH;)V

    throw v1

    :catch_2
    new-instance v1, LX/0ch8;

    sget-object v0, LX/0caH;->TIMEOUT:LX/0caH;

    invoke-direct {v1, v0}, LX/0ch8;-><init>(LX/0caH;)V

    throw v1

    :catch_3
    new-instance v1, LX/0ch8;

    sget-object v0, LX/0caH;->TIMEOUT:LX/0caH;

    invoke-direct {v1, v0}, LX/0ch8;-><init>(LX/0caH;)V

    throw v1
.end method

.method public final cancel(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/0ch9;->LIZIZ:LX/0chG;

    new-instance v1, LX/0chD;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0chD;-><init>(LX/0ch9;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v2, p2, v1}, LX/0chG;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final generate(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0chH;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0chH;

    iget v2, v4, LX/0chH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0chH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/0chH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0chH;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/0chH;

    invoke-direct {v4, p0, p2}, LX/0chH;-><init>(LX/0ch9;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0Chs; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, LX/0chB;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, LX/0chB;-><init>(LX/0ch9;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/network/MixStudioCreationRequest;LX/03z4;)V

    iput v1, v4, LX/0chH;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2, v4}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    return-object v2
    :try_end_1
    .catch LX/07fd; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0Chs; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v1, LX/0caD;

    sget-object v0, LX/0caF;->NETWORK_EXCEPTION:LX/0caF;

    invoke-direct {v1, v0}, LX/0caD;-><init>(LX/0caF;)V

    throw v1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0caD;

    sget-object v0, LX/0caF;->NETWORK_EXCEPTION:LX/0caF;

    invoke-direct {v1, v0}, LX/0caD;-><init>(LX/0caF;)V

    throw v1

    :pswitch_0
    new-instance v1, LX/0caD;

    sget-object v0, LX/0caF;->TNS_CHECK:LX/0caF;

    invoke-direct {v1, v0}, LX/0caD;-><init>(LX/0caF;)V

    throw v1

    :pswitch_1
    new-instance v1, LX/0caD;

    sget-object v0, LX/0caF;->IMAGE_FETCH:LX/0caF;

    invoke-direct {v1, v0}, LX/0caD;-><init>(LX/0caF;)V

    throw v1

    :pswitch_2
    new-instance v1, LX/0caD;

    sget-object v0, LX/0caF;->TASK_SUBMISSION:LX/0caF;

    invoke-direct {v1, v0}, LX/0caD;-><init>(LX/0caF;)V

    throw v1

    :pswitch_3
    new-instance v1, LX/0caD;

    sget-object v0, LX/0caF;->QUOTA_CHECK:LX/0caF;

    invoke-direct {v1, v0}, LX/0caD;-><init>(LX/0caF;)V

    throw v1

    :catch_2
    new-instance v1, LX/0caD;

    sget-object v0, LX/0caF;->TIMEOUT:LX/0caF;

    invoke-direct {v1, v0}, LX/0caD;-><init>(LX/0caF;)V

    throw v1

    :catch_3
    new-instance v1, LX/0caD;

    sget-object v0, LX/0caF;->TIMEOUT:LX/0caF;

    invoke-direct {v1, v0}, LX/0caD;-><init>(LX/0caF;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x2dd0ba
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
