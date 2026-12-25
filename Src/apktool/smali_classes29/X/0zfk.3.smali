.class public final LX/0zfk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.showcase.showcase.ShowcasePrefetchEntity$tryPrefetchData$1"
    f = "ShowcaseNativePrefetchManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0zfs;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShowcaseProductListRequest;


# direct methods
.method public constructor <init>(LX/0zfs;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShowcaseProductListRequest;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zfs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShowcaseProductListRequest;",
            "LX/03z4<",
            "-",
            "LX/0zfk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zfk;->LLJJIJI:LX/0zfs;

    iput-object p2, p0, LX/0zfk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0zfk;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0zfk;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShowcaseProductListRequest;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0zfk;

    iget-object v1, p0, LX/0zfk;->LLJJIJI:LX/0zfs;

    iget-object v2, p0, LX/0zfk;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0zfk;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0zfk;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShowcaseProductListRequest;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0zfk;-><init>(LX/0zfs;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShowcaseProductListRequest;LX/03z4;)V

    iput-object p1, v0, LX/0zfk;->LL:Ljava/lang/Object;

    return-object v0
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
    .locals 9

    const-string v8, "ShowcasePrefetchEntity@b8f7.tryPrefetchData$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0zfk;->LL:Ljava/lang/Object;

    check-cast v7, LX/033M;

    invoke-interface {v7}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0zfm;

    iget-object v2, p0, LX/0zfk;->LLJJIJI:LX/0zfs;

    iget-object v1, p0, LX/0zfk;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0zfk;->LLJJIJIL:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/0zfm;-><init>(LX/0zfs;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v5, 0x3

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    invoke-interface {v7}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0zfl;

    iget-object v2, p0, LX/0zfk;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0zfk;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0zfk;->LLJJIJI:LX/0zfs;

    invoke-direct {v3, v0, v2, v1, v6}, LX/0zfl;-><init>(LX/0zfs;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v6, v6, v3, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    invoke-interface {v7}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0zfj;

    iget-object v1, p0, LX/0zfk;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShowcaseProductListRequest;

    iget-object v0, p0, LX/0zfk;->LLJJIJI:LX/0zfs;

    invoke-direct {v2, v1, v0, v6}, LX/0zfj;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/showcase/service/api/ShowcaseProductListRequest;LX/0zfs;LX/03z4;)V

    invoke-static {v3, v6, v6, v2, v5}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
