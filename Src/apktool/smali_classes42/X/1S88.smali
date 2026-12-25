.class public final LX/1S88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08k1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08k1<",
        "Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1S8N;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1S8N;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1S88;->LL:LX/1S8N;

    iput-object p2, p0, LX/1S88;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1S88;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1S88;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 10

    instance-of v0, p1, LX/0ImL;

    if-eqz v0, :cond_0

    check-cast p1, LX/0ImL;

    invoke-virtual {p1}, LX/0ImL;->getCronetInternalErrorCode()I

    move-result v0

    :goto_0
    iget-object v3, p0, LX/1S88;->LLJJIJI:Ljava/lang/String;

    const-string v4, "auth_detail_api_net_error"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/1S88;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "jsb"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/1S88;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1S88;->LLJJIJIL:Z

    invoke-static {v1, v2, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v6

    sget-object v7, LX/13AV;->TTOP:LX/13AV;

    sget-object v8, LX/13CI;->SERVER:LX/13CI;

    invoke-static/range {v3 .. v8}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPageDetail;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/1S88;->LL:LX/1S8N;

    invoke-interface {v0, v1}, LX/1S8N;->LIZIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_2

    check-cast p1, LX/0AcU;

    invoke-virtual {p1}, LX/0AcU;->getStatusCode()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0AcU;->getStatusCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, -0x270f

    goto :goto_0
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->error:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1S88;->LL:LX/1S8N;

    invoke-interface {v0, p1}, LX/1S8N;->LIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)V

    return-void

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iget-object v3, p0, LX/1S88;->LLJJIJI:Ljava/lang/String;

    const-string v4, "auth_detail_api_response"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/1S88;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "jsb"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/1S88;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1S88;->LLJJIJIL:Z

    invoke-static {v1, v2, v0}, LX/13Bf;->LIZ(Ljava/lang/String;ZZ)LX/13CJ;

    move-result-object v6

    sget-object v7, LX/13AV;->TTOP:LX/13AV;

    sget-object v8, LX/13CI;->SERVER:LX/13CI;

    invoke-static/range {v3 .. v8}, LX/13Bf;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13CJ;LX/13AV;LX/13CI;)V

    iget-object v0, p0, LX/1S88;->LL:LX/1S8N;

    invoke-interface {v0, p1}, LX/1S8N;->LIZIZ(Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;)V

    return-void

    :cond_4
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/openauthorize/entity/OAuthPage;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_5
    const/16 v0, -0x270f

    goto :goto_0
.end method
