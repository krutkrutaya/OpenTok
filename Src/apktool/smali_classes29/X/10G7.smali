.class public final LX/10G7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/10GD;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/10Fz;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

.field public final synthetic LLJJJJJIL:LX/10Bc;

.field public final synthetic LLJJJJLIIL:LX/1GVz;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/10GD;Ljava/lang/String;Ljava/lang/String;ZLX/10Fz;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;LX/1GVz;)V
    .locals 1

    iput-object p1, p0, LX/10G7;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/10G7;->LLJJIJI:LX/10GD;

    iput-object p3, p0, LX/10G7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/10G7;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/10G7;->LLJJJ:Z

    iput-object p6, p0, LX/10G7;->LLJJJIL:LX/10Fz;

    iput-object p7, p0, LX/10G7;->LLJJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iput-object p8, p0, LX/10G7;->LLJJJJJIL:LX/10Bc;

    iput-object p9, p0, LX/10G7;->LLJJJJLIIL:LX/1GVz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v1, LX/10GF;->LIZ:LX/10GF;

    iget-object v0, p0, LX/10G7;->LL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/10GF;->LJIIJJI(Ljava/lang/String;)I

    move-result v6

    iget-object v0, p0, LX/10G7;->LLJJIJI:LX/10GD;

    const-string v1, "Payment failed"

    iget-object v2, p0, LX/10G7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/10G7;->LLJJIJIL:Ljava/lang/String;

    const-string v4, "payment_failure_try_again"

    const-string v5, "Try again"

    invoke-static/range {v0 .. v6}, LX/10GF;->LJIIJ(LX/10GD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/10G7;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/10G7;->LLJJJIL:LX/10Fz;

    iget-object v4, p0, LX/10G7;->LLJJIJI:LX/10GD;

    iget-object v5, p0, LX/10G7;->LLJJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iget-object v6, p0, LX/10G7;->LLJJJJJIL:LX/10Bc;

    iget-object v1, p0, LX/10G7;->LLJJJJLIIL:LX/1GVz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/10GD;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/jvm/internal/AwS5S1500000_27_I1;

    const/4 v7, 0x1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS5S1500000_27_I1;-><init>(LX/1GVz;LX/10Fz;Ljava/lang/String;LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;I)V

    invoke-interface {v6, v1, v0}, LX/10Bc;->LJ(LX/1GVz;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/10G7;->LLJJJIL:LX/10Fz;

    iget-object v1, p0, LX/10G7;->LLJJIJI:LX/10GD;

    iget-object v2, p0, LX/10G7;->LLJJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iget-object v3, p0, LX/10G7;->LLJJJJJIL:LX/10Bc;

    iget-object v4, p0, LX/10G7;->LLJJJJLIIL:LX/1GVz;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/10Fz;->LIZIZ(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;LX/1GVz;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
