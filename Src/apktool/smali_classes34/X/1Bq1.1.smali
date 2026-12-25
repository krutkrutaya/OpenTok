.class public final LX/1Bq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TjJ;


# instance fields
.field public final synthetic LIZ:LX/1BqO;

.field public final synthetic LIZIZ:LX/1BqS;


# direct methods
.method public constructor <init>(LX/1BqO;LX/1BqS;)V
    .locals 0

    iput-object p1, p0, LX/1Bq1;->LIZ:LX/1BqO;

    iput-object p2, p0, LX/1Bq1;->LIZIZ:LX/1BqS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1BqT;LX/1TiT;)V
    .locals 2

    iget-object v0, p0, LX/1Bq1;->LIZ:LX/1BqO;

    iget-object v0, v0, LX/1BqO;->LJFF:LX/1Bpt;

    invoke-interface {v0}, LX/1Bpt;->LIZJ()V

    iget v1, p1, LX/1BqT;->LIZJ:I

    sget-object v0, LX/1BqP;->CONTENT_LIST_REFRESH:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Bq1;->LIZ:LX/1BqO;

    iget-object v0, v0, LX/1BqO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->La3()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/1BqT;LX/1Dc1;)V
    .locals 3

    iget-object v0, p0, LX/1Bq1;->LIZIZ:LX/1BqS;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1BqS;->LJIIJJI:LX/1O5D;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "network request failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/1Dc1;->LIZJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1Bq1;->LIZ:LX/1BqO;

    iget-object v0, v0, LX/1BqO;->LJFF:LX/1Bpt;

    invoke-interface {v0}, LX/1Bpt;->LIZJ()V

    iget-object v0, p0, LX/1Bq1;->LIZ:LX/1BqO;

    iget-object v0, v0, LX/1BqO;->LJFF:LX/1Bpt;

    invoke-interface {v0, p2}, LX/1Bpt;->LIZLLL(LX/1Dc1;)V

    iget-object v0, p0, LX/1Bq1;->LIZ:LX/1BqO;

    iget-object v0, v0, LX/1BqO;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->La3()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/1Bq1;->LIZ:LX/1BqO;

    iget-object v0, v0, LX/1BqO;->LJFF:LX/1Bpt;

    invoke-interface {v0}, LX/1Bpt;->LJI()V

    return-void
.end method
