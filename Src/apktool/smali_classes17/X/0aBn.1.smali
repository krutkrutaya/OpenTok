.class public final LX/0aBn;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.ShopBagPreview"
    f = "ShopBagPreview.kt"
    l = {
        0x195
    }
    m = "fetchShoppingBagPreviewBagAssemble"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0THm;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0THm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0THm;",
            "LX/03z4<",
            "-",
            "LX/0aBn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aBn;->LLJJIJIIJIL:LX/0THm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v2, "ShopBagPreview@d7a8.fetchShoppingBagPreviewBagAssemble$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0aBn;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0aBn;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0aBn;->LLJJIJIL:I

    iget-object v3, p0, LX/0aBn;->LLJJIJIIJIL:LX/0THm;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v5, v4

    move v7, v6

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-virtual/range {v3 .. v13}, LX/0THm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZZJLX/0gPL;Lkotlin/jvm/functions/Function1;Ljava/util/HashMap;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
