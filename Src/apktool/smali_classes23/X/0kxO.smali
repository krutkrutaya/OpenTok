.class public final LX/0kxO;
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
.field public final synthetic LL:LX/0l0C;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0ksR;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0kqw;


# direct methods
.method public constructor <init>(LX/0l0C;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;JLjava/lang/String;LX/0ksR;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/Map;LX/0kqw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0l0C;",
            "Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;",
            "J",
            "Ljava/lang/String;",
            "LX/0ksR;",
            "Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0kqw;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kxO;->LL:LX/0l0C;

    iput-object p2, p0, LX/0kxO;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-wide p3, p0, LX/0kxO;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0kxO;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0kxO;->LLJJJ:LX/0ksR;

    iput-object p7, p0, LX/0kxO;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iput-object p8, p0, LX/0kxO;->LLJJJJ:Ljava/util/Map;

    iput-object p9, p0, LX/0kxO;->LLJJJJJIL:LX/0kqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v4, "SeriesPaymentServiceImpl@a944.makePurchase$disposable$9"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0kxO;->LL:LX/0l0C;

    if-eqz v1, :cond_0

    sget-object v0, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    invoke-virtual {v1, v0}, LX/0l0C;->LJII(LX/0kyR;)V

    :cond_0
    iget-object v3, p0, LX/0kxO;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    new-instance v2, LX/0kts;

    iget-wide v0, p0, LX/0kxO;->LLJJIJIIJIL:J

    invoke-direct {v2, v0, v1}, LX/0kts;-><init>(J)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LJIJ(LX/0kt9;)V

    const-string v5, "create_start"

    const/4 v6, 0x0

    iget-wide v8, p0, LX/0kxO;->LLJJIJIIJIL:J

    iget-object v10, p0, LX/0kxO;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0kxO;->LLJJJ:LX/0ksR;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/0ksR;->enterFrom:Ljava/lang/String;

    :goto_0
    iget-object v12, p0, LX/0kxO;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v13, p0, LX/0kxO;->LLJJJJ:Ljava/util/Map;

    move-object v7, v6

    invoke-static/range {v5 .. v13}, LX/0l2M;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/Map;)V

    iget-object v0, p0, LX/0kxO;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/0kxO;->LLJJJJJIL:LX/0kqw;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxV;

    invoke-interface {v0, v2}, LX/0kxV;->LIZJ(LX/0kqw;)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
