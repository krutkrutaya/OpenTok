.class public final LX/1713;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1711;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

.field public final synthetic LLJJIJIIJIL:LX/1719;


# direct methods
.method public constructor <init>(LX/1711;Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;LX/1719;)V
    .locals 0

    iput-object p1, p0, LX/1713;->LL:LX/1711;

    iput-object p2, p0, LX/1713;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iput-object p3, p0, LX/1713;->LLJJIJIIJIL:LX/1719;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/13T6;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1713;->LL:LX/1711;

    iget-object v0, v0, LX/1711;->LIZ:LX/1712;

    iget-object v0, v0, LX/1712;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/1713;->LL:LX/1711;

    iget-object v2, v0, LX/1711;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "contract_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1713;->LL:LX/1711;

    iget-object v0, v0, LX/1711;->LIZ:LX/1712;

    iget-object v0, v0, LX/1712;->LJ:Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    iget-object v2, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->mpSkuId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "product_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/1713;->LL:LX/1711;

    iget-object v0, v0, LX/1711;->LIZ:LX/1712;

    iget-wide v0, v0, LX/1712;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v3, LX/0e5d;

    iget-object v0, p0, LX/1713;->LL:LX/1711;

    iget-object v0, v0, LX/1711;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v0, v1}, LX/0e5d;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1713;->LLJJIJI:Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZJ()Lcom/bytedance/android/live/iap/service/IapService;

    move-result-object v2

    new-instance v1, LX/1715;

    iget-object v0, p0, LX/1713;->LLJJIJIIJIL:LX/1719;

    check-cast p1, LX/0IOM;

    invoke-direct {v1, p1, v0}, LX/1715;-><init>(LX/0IOM;LX/1719;)V

    invoke-interface {v2, v4, v3, v1}, LX/0SLT;->LIZ(Landroid/app/Activity;LX/0e5d;LX/140W;)V

    return-void
.end method
