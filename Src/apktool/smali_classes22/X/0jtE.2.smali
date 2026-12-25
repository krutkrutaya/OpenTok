.class public final LX/0jtE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kQC;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/1NYE;)V
    .locals 3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "product_detail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "PDPOfficialShopProfile_tiktokec_banner_show"

    const-string v0, "c2857.d84026"

    invoke-static {p1, v1, p2, v0, v2}, LX/0kQP;->LIZIZ(Landroid/view/View;Ljava/lang/String;LX/1NYE;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/033D;LX/1NYE;)V
    .locals 3

    iget-object v0, p2, LX/1NYE;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p2, LX/1NYE;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "product_detail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "c2857.d84026"

    invoke-static {p1, p2, v0, v1}, LX/0kQP;->LIZ(Landroid/view/View;LX/1NYE;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
