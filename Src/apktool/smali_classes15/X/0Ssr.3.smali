.class public final LX/0Ssr;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0Ssm;


# direct methods
.method public constructor <init>(LX/0Ssm;)V
    .locals 0

    iput-object p1, p0, LX/0Ssr;->LL:LX/0Ssm;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 6

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0Ssr;->LL:LX/0Ssm;

    invoke-virtual {v0}, LX/0Ssm;->getCurrentBillboards()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0Ssr;->LL:LX/0Ssm;

    invoke-static {p1, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;

    iget-object v1, v4, LX/0Ssm;->LLJJIJI:LX/0Sse;

    invoke-virtual {v4}, LX/0Ssm;->getCurrentDaInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Sse;->LJJI(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;)V

    iget-object v0, v4, LX/0Ssm;->LLJZIJLIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v4, LX/0Ssm;->LLJJIJI:LX/0Sse;

    invoke-virtual {v4}, LX/0Ssm;->getCurrentDaInfo()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v5, v0, v2, v3}, LX/0Sse;->LJJJJ(Ljava/util/List;Ljava/util/Map;ZLcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;)V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
