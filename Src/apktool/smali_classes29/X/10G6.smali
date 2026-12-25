.class public final LX/10G6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10Fz;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/10Gh;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/10GD;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

.field public final synthetic LLJJJIL:LX/10Bc;

.field public final synthetic LLJJJJ:LX/1GVz;


# direct methods
.method public constructor <init>(LX/10Fz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;LX/1GVz;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Fz;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10Gh;",
            "Lkotlin/Unit;",
            ">;",
            "LX/10GD;",
            "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;",
            "LX/10Bc;",
            "LX/1GVz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/10G6;->LL:LX/10Fz;

    iput-object p2, p0, LX/10G6;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/10G6;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/10G6;->LLJJIJIL:LX/10GD;

    iput-object p5, p0, LX/10G6;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iput-object p6, p0, LX/10G6;->LLJJJIL:LX/10Bc;

    iput-object p7, p0, LX/10G6;->LLJJJJ:LX/1GVz;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10G6;->LL:LX/10Fz;

    iget-object v1, v0, LX/10Fz;->LJ:Ljava/util/Set;

    iget-object v0, p0, LX/10G6;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/10G6;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/10Gh;->FAIL:LX/10Gh;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/10G6;->LL:LX/10Fz;

    iget-object v1, p0, LX/10G6;->LLJJIJIL:LX/10GD;

    iget-object v2, p0, LX/10G6;->LLJJJ:Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    iget-object v3, p0, LX/10G6;->LLJJJIL:LX/10Bc;

    iget-object v4, p0, LX/10G6;->LLJJJJ:LX/1GVz;

    iget-object v5, p0, LX/10G6;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v5}, LX/10Fz;->LIZIZ(LX/10GD;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;LX/1GVz;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
