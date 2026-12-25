.class public final LX/0VIa;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.csi.profile.repo.SearchCSIProfileBannerRepoV3$onUserInteractionInternal$job$1$1"
    f = "SearchCSIProfileBannerRepoV3.kt"
    l = {
        0x8d3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

.field public final synthetic LLJJIJIL:LX/0U3w;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/0U3w;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;",
            "LX/0U3w;",
            "LX/03z4<",
            "-",
            "LX/0VIa;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0VIa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    iput-object p2, p0, LX/0VIa;->LLJJIJIL:LX/0U3w;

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

    new-instance v2, LX/0VIa;

    iget-object v1, p0, LX/0VIa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    iget-object v0, p0, LX/0VIa;->LLJJIJIL:LX/0U3w;

    invoke-direct {v2, v1, v0, p2}, LX/0VIa;-><init>(Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;LX/0U3w;LX/03z4;)V

    iput-object p1, v2, LX/0VIa;->LLJJIJI:Ljava/lang/Object;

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

    const-string v2, "SearchCSIProfileBannerRepoV3@3eb2.onUserInteractionInternal$job$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0VIa;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0VIa;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, p0, LX/0VIa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;

    iget-object v4, p0, LX/0VIa;->LLJJIJIL:LX/0U3w;

    iput v6, p0, LX/0VIa;->LL:I

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;->LJJIIZI(LX/0U3w;ZZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
