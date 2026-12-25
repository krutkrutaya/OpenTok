.class public final LX/0l1H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

.field public final synthetic LLJJIJI:LX/0l0B;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;LX/0l0B;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0l1H;->LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iput-object p2, p0, LX/0l1H;->LLJJIJI:LX/0l0B;

    iput-object p3, p0, LX/0l1H;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    const-string v6, "SeriesSubscriptionServiceImpl@3758.gateOnPrecheck$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0l1I;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0l1H;->LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/0l1H;->LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJFF:LX/1SOU;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v5

    new-instance v4, LY/AkS178S0300000_21_I1;

    iget-object v3, p0, LX/0l1H;->LL:Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v2, p0, LX/0l1H;->LLJJIJI:LX/0l0B;

    iget-object v1, p0, LX/0l1H;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {v4, v3, v2, v1, v0}, LY/AkS178S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/06pK;->LJIJI(LX/03CB;)LX/1SOK;

    move-result-object v0

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz v7, :cond_1

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v11, LX/03wg;->LIZIZ:LX/03wu;

    const-wide/16 v8, 0x5dc

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/06pK;->LJJIJLIJ(JLjava/util/concurrent/TimeUnit;LX/03wu;LX/06pG;)LX/1SNS;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIIJ(Ljava/lang/Object;)LX/0T2Z;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    goto :goto_1
.end method
