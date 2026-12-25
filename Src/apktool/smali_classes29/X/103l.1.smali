.class public final LX/103l;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.checkout.CartExternalOrderCoordinator"
    f = "CartExternalOrderCoordinator.kt"
    l = {
        0x55
    }
    m = "prepareOrder-yxL6bBk"
.end annotation


# instance fields
.field public LL:LX/10CT;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

.field public LLJJIJIL:LX/10RY;

.field public LLJJJ:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/103k;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/103k;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/103k;",
            "LX/03z4<",
            "-",
            "LX/103l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/103l;->LLJJJJ:LX/103k;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CartExternalOrderCoordinator@3ab7.prepareOrder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/103l;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/103l;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/103l;->LLJJJJJIL:I

    iget-object v3, p0, LX/103l;->LLJJJJ:LX/103k;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/103k;->LIZJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10CT;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
