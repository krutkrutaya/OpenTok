.class public final LX/1Uay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Bs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/08Bs<",
        "Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Ub0;


# direct methods
.method public constructor <init>(LX/1Ub0;)V
    .locals 0

    iput-object p1, p0, LX/1Uay;->LIZ:LX/1Ub0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, LX/1Uay;->LIZ:LX/1Ub0;

    iget-object v1, v0, LX/1Ub0;->LIZLLL:LX/1Ub1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Ub1;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Uay;->LIZ:LX/1Ub0;

    iget-object v0, v0, LX/1Ub0;->LJ:LX/0Gx5;

    iget-object v1, v0, LX/0Gx5;->LIZLLL:LX/1UbB;

    const-string v0, "complete with null"

    invoke-virtual {v1, v0}, LX/1UbB;->LJJIJLIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1Uay;->LIZ:LX/1Ub0;

    iget-object v1, v0, LX/1Ub0;->LIZLLL:LX/1Ub1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1Ub1;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Uay;->LIZ:LX/1Ub0;

    iget-object v0, v0, LX/1Ub0;->LJ:LX/0Gx5;

    iget-object v1, v0, LX/0Gx5;->LIZLLL:LX/1UbB;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1UbB;->LJJIJLIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->originQuery:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->originQuery:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Uay;->LIZ:LX/1Ub0;

    iget-object v0, v0, LX/1Ub0;->LIZIZ:LX/0GiX;

    iget-object v0, v0, LX/0GiX;->keywords:Ljava/lang/String;

    invoke-static {v0}, LX/0RAw;->LIZ(Ljava/lang/String;)LX/1QTM;

    move-result-object v4

    iget-object v0, p0, LX/1Uay;->LIZ:LX/1Ub0;

    iget-object v0, v0, LX/1Ub0;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Uay;->LIZ:LX/1Ub0;

    iget-object v1, v0, LX/1Ub0;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, LX/1QTM;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/1Uay;->LIZ:LX/1Ub0;

    iget-object v1, v0, LX/1Ub0;->LIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->originQuery:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Uay;->LIZ:LX/1Ub0;

    iget-object v0, v0, LX/1Ub0;->LIZLLL:LX/1Ub1;

    invoke-virtual {v0, p1}, LX/1Ub1;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->server_stream_time:J

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QTP;->LIZ:LX/1QTM;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v4, LX/1QTM;->LJIILIIL:Ljava/lang/Long;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LJJJIL()Z

    move-result v3

    const-string v2, "type"

    if-eqz v3, :cond_3

    new-instance v1, LX/1UbA;

    invoke-direct {v1}, LX/1UbA;-><init>()V

    const-string v0, "obtain"

    invoke-virtual {v1, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    :cond_3
    iget-object v0, p0, LX/1Uay;->LIZ:LX/1Ub0;

    iget-object v0, v0, LX/1Ub0;->LJFF:LX/0Giy;

    iget-object v1, v0, LX/0Giy;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Uay;->LIZ:LX/1Ub0;

    iget-object v0, v0, LX/1Ub0;->LJFF:LX/0Giy;

    invoke-virtual {v0, p1}, LX/0Giy;->LJJI(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v3, :cond_4

    new-instance v1, LX/1UbA;

    invoke-direct {v1}, LX/1UbA;-><init>()V

    const-string v0, "overdue"

    invoke-virtual {v1, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_6
    iget-object v0, p0, LX/1Uay;->LIZ:LX/1Ub0;

    iget-object v0, v0, LX/1Ub0;->LJFF:LX/0Giy;

    iget-object v3, v0, LX/0Giy;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;->originQuery:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ub1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1Ub1;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/sug/core/model/SearchSugResponse;)Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_7

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->server_stream_time:J

    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QTP;->LIZ:LX/1QTM;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v4, LX/1QTM;->LJIILIIL:Ljava/lang/Long;

    goto :goto_0
.end method
