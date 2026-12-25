.class public final LX/1CsD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.shoppingbag.list.DefaultShopBagList"
    f = "DefaultShopBagList.kt"
    l = {
        0x564
    }
    m = "getBagAssemble"
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Csp;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Csp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Csp;",
            "LX/03z4<",
            "-",
            "LX/1CsD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CsD;->LLJJIJIIJIL:LX/1Csp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "DefaultShopBagList@b462.getBagAssemble$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1CsD;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1CsD;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1CsD;->LLJJIJIL:I

    iget-object v3, p0, LX/1CsD;->LLJJIJIIJIL:LX/1Csp;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/1Csp;->LJIIL(Ljava/util/Map;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
