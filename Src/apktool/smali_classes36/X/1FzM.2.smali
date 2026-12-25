.class public final LX/1FzM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FzM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FzM;

    invoke-direct {v0}, LX/1FzM;-><init>()V

    sput-object v0, LX/1FzM;->LIZ:LX/1FzM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1FzK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FzO;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1FzO;

    iget v2, v4, LX/1FzO;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FzO;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v4, LX/1FzO;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1FzO;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/1FzO;

    invoke-direct {v4, p0, p1}, LX/1FzO;-><init>(LX/1FzM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1FzP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApi;

    if-eqz v0, :cond_c

    :try_start_0
    iput v1, v4, LX/1FzO;->LLJJIJIIJIL:I

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcWatermarkApi;->vodUploadAuth(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcVodUploadAuthResponse;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcVodUploadAuthResponse;->statusCode:I

    if-eqz v0, :cond_5

    new-instance v4, LX/1FRp;

    sget-object v3, LX/1FzL;->API_ERROR:LX/1FzL;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcVodUploadAuthResponse;->statusMsg:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "vod_upload_auth status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcVodUploadAuthResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :cond_5
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcVodUploadAuthResponse;->accessKeyId:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_2
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcVodUploadAuthResponse;->secretAccessKey:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_3
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcVodUploadAuthResponse;->sessionToken:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :goto_4
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcVodUploadAuthResponse;->spaceName:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_5
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/socialavatar/watermark/MarcVodUploadAuthResponse;->videoHostName:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_6
    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    if-eqz v6, :cond_b

    if-eqz v7, :cond_b

    if-eqz v8, :cond_b

    new-instance v3, LX/1FzK;

    invoke-direct/range {v3 .. v8}, LX/1FzK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    move-object v8, v3

    goto :goto_6

    :cond_7
    move-object v7, v3

    goto :goto_5

    :cond_8
    move-object v6, v3

    goto :goto_4

    :cond_9
    move-object v5, v3

    goto :goto_3

    :cond_a
    move-object v4, v3

    goto :goto_2

    :cond_b
    new-instance v2, LX/1FRp;

    sget-object v1, LX/1FzL;->AUTH_INCOMPLETE:LX/1FzL;

    const-string v0, "vod_upload_auth incomplete (host/space/sts)"

    invoke-direct {v2, v1, v0, v3}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_0
    move-exception v3

    new-instance v2, LX/1FRp;

    sget-object v1, LX/1FzL;->NETWORK:LX/1FzL;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v3

    new-instance v2, LX/1FRp;

    sget-object v1, LX/1FzL;->NETWORK:LX/1FzL;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_2
    move-exception v3

    new-instance v2, LX/1FRp;

    sget-object v1, LX/1FzL;->TIMEOUT:LX/1FzL;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_3
    move-exception v0

    throw v0

    :cond_c
    new-instance v3, LX/1FRp;

    sget-object v2, LX/1FzL;->UNKNOWN:LX/1FzL;

    const-string v1, "IRetrofitFactory or IExternalService unavailable"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final LIZIZ(LX/1FzK;Ljava/io/File;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX/1FzN;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/1FzN;

    iget v2, v6, LX/1FzN;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FzN;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/1FzN;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/1FzN;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/1FzN;

    invoke-direct {v6, p0, p3}, LX/1FzN;-><init>(LX/1FzM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    :try_start_0
    new-instance v2, LX/1FzJ;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p2, v0}, LX/1FzJ;-><init>(LX/1FzK;Ljava/io/File;LX/03z4;)V

    iput v5, v6, LX/1FzN;->LLJJIJIIJIL:I

    const-wide/32 v0, 0xafc8

    invoke-static {v0, v1, v2, v6}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    return-object v1
    :try_end_0
    .catch LX/07fd; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/1FRp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/1FRp;

    sget-object v1, LX/1FzL;->UPLOAD_FAILED:LX/1FzL;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    move-exception v3

    new-instance v2, LX/1FRp;

    sget-object v1, LX/1FzL;->TIMEOUT:LX/1FzL;

    const-string v0, "VOD upload timed out"

    invoke-direct {v2, v1, v0, v3}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_4
    new-instance v3, LX/1FRp;

    sget-object v2, LX/1FzL;->INVALID_PARAM:LX/1FzL;

    const-string v1, "mp4 missing for VOD upload"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/1FRp;-><init>(LX/1FzL;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method
