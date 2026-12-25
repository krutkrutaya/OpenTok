.class public final LX/0l01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

.field public final synthetic LLJJIJI:LX/0l0C;

.field public final synthetic LLJJIJIIJIL:LX/0ktf;

.field public final synthetic LLJJIJIL:LX/0ktt;


# direct methods
.method public constructor <init>(LX/0l0C;LX/0ktf;LX/0ktt;Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;)V
    .locals 0

    iput-object p4, p0, LX/0l01;->LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iput-object p1, p0, LX/0l01;->LLJJIJI:LX/0l0C;

    iput-object p2, p0, LX/0l01;->LLJJIJIIJIL:LX/0ktf;

    iput-object p3, p0, LX/0l01;->LLJJIJIL:LX/0ktt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    move-object v9, p1

    const-string v1, "SeriesSubscriptionServiceImpl@3758.reactivateAndPay$pay$3"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0l01;->LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIIJ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, LX/0l01;->LLJJIJI:LX/0l0C;

    if-eqz v2, :cond_0

    sget-object v3, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v4, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v10}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, LX/0l01;->LLJJIJIIJIL:LX/0ktf;

    if-eqz v2, :cond_1

    sget-object v3, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    sget-object v4, LX/0kyQ;->FAILED:LX/0kyQ;

    invoke-static {v10}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, LX/0ktf;->LIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;LX/0kyV;)V

    :cond_1
    iget-object v7, p0, LX/0l01;->LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    const-string v8, "create_failed"

    iget-object v9, p0, LX/0l01;->LLJJIJIL:LX/0ktt;

    const/4 v12, 0x0

    const/16 v13, 0x10

    move-object v11, v6

    invoke-static/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIILL(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;Ljava/lang/String;LX/0ktt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
