.class public final LX/0N8z;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment$observeSession$1$1$3$1"
    f = "SkuBottomSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0zrt;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

.field public final synthetic LLJJIJIIJIL:LX/0zth;


# direct methods
.method public constructor <init>(LX/0zth;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0N8z;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    iput-object p1, p0, LX/0N8z;->LLJJIJIIJIL:LX/0zth;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0N8z;

    iget-object v1, p0, LX/0N8z;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    iget-object v0, p0, LX/0N8z;->LLJJIJIIJIL:LX/0zth;

    invoke-direct {v2, v0, v1, p2}, LX/0N8z;-><init>(LX/0zth;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;LX/03z4;)V

    iput-object p1, v2, LX/0N8z;->LL:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v4, "SkuBottomSheetFragment@770d.observeSession$1$1$3$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0N8z;->LL:Ljava/lang/Object;

    check-cast v3, LX/0zrt;

    iget-object v2, v3, LX/0zrt;->LIZ:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0N8z;->LLJJIJIIJIL:LX/0zth;

    invoke-interface {v0}, LX/0zth;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "shopify_variant_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0N8z;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    iget-object v8, v3, LX/0zrt;->LIZ:Ljava/lang/String;

    iget-object v9, v3, LX/0zrt;->LIZIZ:Ljava/lang/String;

    iget-boolean v10, v3, LX/0zrt;->LIZJ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->iZ()LX/10RY;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->gZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v6

    const-string/jumbo v7, "sku"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zth;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v11

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {v5 .. v12}, LX/10RY;->LJLLILLLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
