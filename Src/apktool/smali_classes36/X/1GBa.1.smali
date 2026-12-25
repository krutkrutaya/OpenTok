.class public final LX/1GBa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/1GBc;

.field public final LLJJIJIIJIL:Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;

.field public LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1GBc;Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GBa;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1GBa;->LLJJIJI:LX/1GBc;

    iput-object p3, p0, LX/1GBa;->LLJJIJIIJIL:Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const-string v0, "idv_result_event"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "idv_extra:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1GBa;->LLJJIJIIJIL:Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;

    iget-object v0, v0, Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;->passportTicket:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1GBa;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0Shk;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    iget-object v0, p0, LX/1GBa;->LLJJIJIIJIL:Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;

    iget-object v0, v0, Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;->extra:Ljava/util/List;

    invoke-interface {v1, v0, v2}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v0, p0, LX/1GBa;->LLJJIJIIJIL:Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;

    iget-object v0, v0, Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;->url:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    new-instance v0, LX/1GBb;

    invoke-direct {v0, p0}, LX/1GBb;-><init>(LX/1GBa;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v1, p0, LX/1GBa;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    iput-object v2, p0, LX/1GBa;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 3

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "idv_result_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_2

    const-string v1, ""

    const-string v0, "result"

    invoke-static {v2, v0, v1}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v1, LX/1ErD;->SUCCESS:LX/1ErD;

    invoke-virtual {v1}, LX/1ErD;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1ErD;->FAIL:LX/1ErD;

    :cond_0
    iget-object v0, p0, LX/1GBa;->LLJJIJI:LX/1GBc;

    invoke-interface {v0, v1}, LX/1GBc;->LIZ(LX/1ErD;)V

    iget-object v0, p0, LX/1GBa;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
