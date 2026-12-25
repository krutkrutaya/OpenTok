.class public final Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/amazon/service/IAmazonCheckoutAdService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1MAR;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Yqt;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Yqt;

    iget v2, v5, LX/0Yqt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yqt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0Yqt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v5, LX/0Yqt;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Yqt;

    invoke-direct {v5, p0, p1}, LX/0Yqt;-><init>(Lcom/ss/android/ugc/aweme/amazon/service/AmazonCheckoutAdServiceImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/1QaG;->LIZ:LX/0rG9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rG9;->LIZ()LX/1QaG;

    move-result-object v0

    iput v1, v5, LX/0Yqt;->LLJJIJIIJIL:I

    invoke-interface {v0, v5}, LX/1QaG;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenRemoveResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenRemoveResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJJIIZI:LX/05mb;

    :goto_2
    new-instance v1, LX/1QiY;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1QiY;-><init>([Ljava/lang/Object;)V

    new-instance v0, LX/1Qw2;

    invoke-direct {v0, v4}, LX/1Qw2;-><init>(Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenRemoveResponse;)V

    invoke-virtual {v1, v2, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/amazon/model/AmazonTokenRemoveResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    sget-object v0, LX/1Qvy;->LIZ:LX/1Qvy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Qvy;->LJJIJ:LX/05mb;

    goto :goto_2

    :goto_3
    const/4 v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
