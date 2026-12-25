.class public final LX/0qj4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.pipeline.email.EmailUploadHandler$upload$2"
    f = "EmailUploadHandler.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi$IdentityBody;

.field public final synthetic LLJJIJIIJIL:LX/0qix;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi$IdentityBody;LX/0qix;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi$IdentityBody;",
            "LX/0qix;",
            "LX/03z4<",
            "-",
            "LX/0qj4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qj4;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi$IdentityBody;

    iput-object p2, p0, LX/0qj4;->LLJJIJIIJIL:LX/0qix;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0qj4;

    iget-object v1, p0, LX/0qj4;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi$IdentityBody;

    iget-object v0, p0, LX/0qj4;->LLJJIJIIJIL:LX/0qix;

    invoke-direct {v2, v1, v0, p2}, LX/0qj4;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi$IdentityBody;LX/0qix;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "EmailUploadHandler@2dee.upload$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0qj4;->LL:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/relation/auth/api/AuthApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/auth/api/AuthApiService;

    iget-object v2, p0, LX/0qj4;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi$IdentityBody;

    const-string v0, "/passport/identity/set_identity_info/"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LJFF(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0qj4;->LLJJIJIIJIL:LX/0qix;

    iget v0, v0, LX/0qix;->LIZ:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/relation/auth/api/AuthApiService;->uploadHashIdentityInfo(Lcom/ss/android/ugc/aweme/relation/auth/api/IAuthApi$IdentityBody;Ljava/util/List;I)LX/06pK;

    move-result-object v0

    iput v4, p0, LX/0qj4;->LL:I

    invoke-static {v0, p0}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/relation/auth/model/EmailUploadResponse;

    invoke-virtual {p1}, LX/03jB;->checkValid()Ljava/lang/Object;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    if-eqz v4, :cond_4

    sget-object v3, LX/0FhZ;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v2, "last_email_upload_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget v0, LX/03Sb;->LIZ:I

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v4

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
