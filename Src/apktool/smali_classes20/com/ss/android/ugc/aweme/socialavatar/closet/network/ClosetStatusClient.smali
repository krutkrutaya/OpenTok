.class public final Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;

    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0eOk;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0eOk;

    iget v2, v4, LX/0eOk;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0eOk;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0eOk;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0eOk;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0eNv;

    invoke-interface {v3}, LX/0eNv;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0eOk;->LLJJIJIIJIL:I

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0eOk;

    invoke-direct {v4, p0, p1}, LX/0eOk;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0eOj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0eOj;

    iget v2, v5, LX/0eOj;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eOj;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v5, LX/0eOj;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0eOj;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-eq v0, v3, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0eOj;

    invoke-direct {v5, p0, p2}, LX/0eOj;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient$ClosetStatusApi;

    if-eqz v0, :cond_5

    iput v1, v5, LX/0eOj;->LLJJIJIIJIL:I

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient$ClosetStatusApi;->getOwnClosetStatus(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient$ClosetStatusApi;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput v3, v5, LX/0eOj;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v1, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient$ClosetStatusApi;->getClosetStatus(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    const/4 v2, 0x0

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0eNv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0eOl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0eOl;

    iget v2, v5, LX/0eOl;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eOl;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0eOl;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0eOl;->LLJJIJIIJIL:I

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0eOl;

    invoke-direct {v5, p0, p1}, LX/0eOl;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient$ClosetStatusApi;

    if-eqz v0, :cond_4

    iput v2, v5, LX/0eOl;->LLJJIJIIJIL:I

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient$ClosetStatusApi;->getOwnClosetStatus(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_5

    sget-object v0, LX/0eNw;->LIZ:LX/0eNw;

    return-object v0

    :cond_5
    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_6

    new-instance v0, LX/0eNy;

    invoke-direct {v0, v4}, LX/0eNy;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;)V

    return-object v0

    :cond_6
    if-eq v0, v1, :cond_7

    if-ltz v0, :cond_7

    sget-object v0, LX/0eNx;->LIZ:LX/0eNx;

    return-object v0

    :cond_7
    sget-object v0, LX/0eNw;->LIZ:LX/0eNw;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0Chs; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0qlB; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0eNw;->LIZ:LX/0eNw;

    return-object v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, LX/0qlB;->code()I

    move-result v1

    const/16 v0, 0x198

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_a

    const/16 v0, 0x190

    if-gt v0, v1, :cond_8

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_8

    :goto_3
    if-eqz v2, :cond_9

    sget-object v0, LX/0eNx;->LIZ:LX/0eNx;

    return-object v0

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    sget-object v0, LX/0eNw;->LIZ:LX/0eNw;

    return-object v0

    :cond_a
    sget-object v0, LX/0eNw;->LIZ:LX/0eNw;

    return-object v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v0

    if-eq v0, v1, :cond_b

    if-ltz v0, :cond_b

    sget-object v0, LX/0eNx;->LIZ:LX/0eNx;

    return-object v0

    :cond_b
    sget-object v0, LX/0eNw;->LIZ:LX/0eNw;

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
