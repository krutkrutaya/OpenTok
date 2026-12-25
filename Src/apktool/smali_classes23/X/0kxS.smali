.class public final LX/0kxS;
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0ksR;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

.field public final synthetic LLJJJJ:LX/0kqw;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/feed/model/SeriesCategory;LX/0ksR;LX/0kqw;Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-wide p1, p0, LX/0kxS;->LL:J

    iput-object p7, p0, LX/0kxS;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0kxS;->LLJJIJIIJIL:LX/0ksR;

    iput-object p3, p0, LX/0kxS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iput-object p8, p0, LX/0kxS;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0kxS;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iput-object p5, p0, LX/0kxS;->LLJJJJ:LX/0kqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v3, "SeriesPaymentServiceImpl@a944.makePurchase$disposable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v4, "create_success"

    const-string v5, "0"

    const/4 v6, 0x0

    iget-wide v7, p0, LX/0kxS;->LL:J

    iget-object v9, p0, LX/0kxS;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0kxS;->LLJJIJIIJIL:LX/0ksR;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0ksR;->enterFrom:Ljava/lang/String;

    :goto_0
    iget-object v11, p0, LX/0kxS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    iget-object v12, p0, LX/0kxS;->LLJJJ:Ljava/util/Map;

    invoke-static/range {v4 .. v12}, LX/0l2M;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/util/Map;)V

    iget-object v0, p0, LX/0kxS;->LLJJJIL:Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/payment/serviceimpl/SeriesPaymentServiceImpl;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/0kxS;->LLJJJJ:LX/0kqw;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxV;

    invoke-interface {v0, v2}, LX/0kxV;->LJIILIIL(LX/0kqw;)V

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
