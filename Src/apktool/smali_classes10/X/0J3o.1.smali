.class public final LX/0J3o;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel$postEvent$1"
    f = "InterceptorEventViewModel.kt"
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
.field public final synthetic LL:LX/0Ios;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;


# direct methods
.method public constructor <init>(LX/0Ios;Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ios;",
            "Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;",
            "LX/03z4<",
            "-",
            "LX/0J3o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0J3o;->LL:LX/0Ios;

    iput-object p2, p0, LX/0J3o;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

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

    new-instance v2, LX/0J3o;

    iget-object v1, p0, LX/0J3o;->LL:LX/0Ios;

    iget-object v0, p0, LX/0J3o;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    invoke-direct {v2, v1, v0, p2}, LX/0J3o;-><init>(LX/0Ios;Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;LX/03z4;)V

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
    .locals 4

    const-string v3, "InterceptorEventViewModel@737d.postEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0J3o;->LL:LX/0Ios;

    iget v1, v2, LX/0Ios;->LIZ:I

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0J3o;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->LL:Ljava/util/Map;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08pB;

    iput-object v2, v0, LX/08pB;->LIZIZ:LX/0Ios;

    invoke-virtual {v0, v2}, LX/08pB;->LIZIZ(LX/0Ios;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0J3o;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;->LLJJIJI:Ljava/util/Map;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08pB;

    iput-object v2, v0, LX/08pB;->LIZIZ:LX/0Ios;

    invoke-virtual {v0, v2}, LX/08pB;->LIZIZ(LX/0Ios;)V

    goto :goto_0
.end method
