.class public final Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi;->LIZ:Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi;

    const/16 v0, 0x6c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/14cV;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/14cV;

    iget v2, v4, LX/14cV;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/14cV;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/14cV;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/14cV;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/14cV;

    invoke-direct {v4, p0, p2}, LX/14cV;-><init>(Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi$Api;

    iput v1, v4, LX/14cV;->LLJJIJIIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApi$Api;->getSecurityCheckUpInfo(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoApiResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpInfoData;)V

    return-object v3
.end method
