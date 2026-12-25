.class public final LX/0ztK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$observeViewModel$1$1$1$1"
    f = "PdpFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0zs7;",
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;",
            "LX/03z4<",
            "-",
            "LX/0ztK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0ztK;

    iget-object v0, p0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-direct {v1, v0, p2}, LX/0ztK;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/03z4;)V

    iput-object p1, v1, LX/0ztK;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(LX/0zs7;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zs7;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0zs7;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0ztK;->invoke(LX/0zs7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v15, "PdpFragment@d2f1.observeViewModel$1$1$1$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0ztK;->LL:Ljava/lang/Object;

    check-cast v5, LX/0zs7;

    instance-of v1, v5, LX/0zrl;

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIILLL(Z)V

    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLJ:Z

    if-nez v1, :cond_3

    check-cast v5, LX/0zrl;

    invoke-virtual {v5}, LX/0zrl;->getSupplementData()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0YEt;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v3, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v5}, LX/0zrl;->getSupplementData()Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-result-object v1

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIZZ:LX/10RY;

    if-eqz v4, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->variants:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-wide/16 v8, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x1

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->discounts:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    const-wide/16 v8, 0x1

    :cond_2
    sget-object v0, LX/10RY;->LIZLLL:LX/103M;

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/10RY;->LJLJJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;JJLjava/lang/String;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    instance-of v1, v5, LX/0zp2;

    const/4 v6, 0x0

    if-eqz v1, :cond_6f

    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIILLL(Z)V

    iget-object v3, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/4 v1, 0x7

    invoke-static {v3, v6, v6, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->bZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;I)Z

    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    check-cast v5, LX/0zp2;

    invoke-virtual {v5}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLIL:LX/0zsi;

    const/4 v12, 0x2

    const/16 v11, 0x8

    if-eqz v3, :cond_11

    iput-object v4, v3, LX/0zsi;->LJIJJLI:LX/0zpd;

    iget-object v10, v3, LX/0zsi;->LJIIJ:LX/0ztM;

    iget-object v9, v4, LX/0zpd;->entrySpuMedia:Ljava/util/List;

    iget-object v8, v4, LX/0zpd;->productId:Ljava/lang/String;

    iget-boolean v1, v4, LX/0zpd;->skuDefaultEnabled:Z

    iput-boolean v1, v10, LX/0ztM;->LJFF:Z

    iput-object v9, v10, LX/0ztM;->LJ:Ljava/util/List;

    iput-object v8, v10, LX/0ztM;->LJII:Ljava/lang/String;

    iget-object v9, v4, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v9, :cond_5f

    iget-object v1, v10, LX/0ztM;->LJIIIZ:LX/0zpO;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    :goto_3
    iget-object v8, v3, LX/0zsi;->LJIIJ:LX/0ztM;

    iget-object v1, v4, LX/0zpd;->bottomBar:LX/0zpG;

    if-eqz v1, :cond_5e

    iget-boolean v1, v1, LX/0zpG;->showVisitWebsiteButton:Z

    if-ne v1, v2, :cond_5e

    const/4 v6, 0x1

    :goto_4
    iget-object v1, v8, LX/0ztM;->LIZ:LX/0NiN;

    iget-object v2, v1, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0f29

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    if-eqz v6, :cond_5d

    const/4 v1, 0x0

    :goto_5
    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v6, v4, LX/0zpd;->titleRating:LX/0zqz;

    iget-object v1, v3, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    const-string v2, "title"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v12, ""

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    iget-object v1, v3, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, LX/0zsi;->LJIIJJI:LX/0zsw;

    iget-object v2, v4, LX/0zpd;->titleRating:LX/0zqz;

    if-nez v2, :cond_4b

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v11, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_9
    :goto_6
    iget-object v6, v4, LX/0zpd;->priceInfo:LX/0zpb;

    iget-object v1, v3, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    const-string v2, "price"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v3, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    iget-object v1, v3, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0zsi;->LJIIL:LX/0zsx;

    iget-object v2, v4, LX/0zpd;->priceInfo:LX/0zpb;

    if-nez v2, :cond_38

    iget-object v1, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v1, v1, LX/0ztO;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v11, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_b
    :goto_7
    iget-object v6, v4, LX/0zpd;->skuSelection:LX/0zpN;

    iget-object v1, v3, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    const-string v2, "sku"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    iget-object v1, v3, LX/0zsi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/0zsi;->LJIILIIL:LX/0ztD;

    iget-object v1, v4, LX/0zpd;->skuSelection:LX/0zpN;

    invoke-virtual {v2, v1}, LX/0ztT;->LJIIIIZZ(LX/0zpN;)V

    :cond_d
    iget-object v9, v3, LX/0zsi;->LJJ:LX/0ztQ;

    iget-object v6, v4, LX/0zpd;->bottomBar:LX/0zpG;

    if-eqz v6, :cond_37

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v6, LX/0zpG;->visible:Z

    :goto_8
    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v2, v1, LX/0NiN;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_36

    const/4 v1, 0x0

    :goto_9
    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    if-eqz v7, :cond_10

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v2, v1, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0f0c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ProgressBar;

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v2, v1, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a8f13

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v2, v1, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a8eec

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v6, :cond_35

    iget-boolean v2, v6, LX/0zpG;->showViewDetailsButton:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_35

    const/4 v1, 0x1

    :goto_a
    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v1, :cond_26

    iget-object v10, v6, LX/0zpG;->buyNowButtonLabel:Ljava/lang/String;

    if-nez v10, :cond_e

    const-string v10, "View details"

    :cond_e
    iget-object v2, v9, LX/0ztQ;->LIZ:LX/02LM;

    iget-object v1, v6, LX/0zpG;->buyNowButtonBgColor:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0ztR;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    iget-object v1, v9, LX/0ztQ;->LIZ:LX/02LM;

    invoke-static {v1}, LX/0ztR;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, LX/031L;->setEnabled(Z)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v1, v10}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-static {v1, v13}, LX/00fM;->t5(LX/031L;F)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-static {v1, v6, v2}, LX/0ztP;->LIZIZ(LX/031L;II)V

    if-eqz v11, :cond_f

    const/16 v1, 0x8

    invoke-static {v11, v1}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_f
    sget-object v6, LX/0zqJ;->INSTANCE:LX/0zqJ;

    new-instance v2, LX/0utg;

    iget-object v1, v9, LX/0ztQ;->LIZ:LX/02LM;

    invoke-direct {v2, v1}, LX/0utg;-><init>(LX/02LM;)V

    invoke-static {v8, v7, v6, v2}, LX/0zqH;->LIZ(Landroid/view/View;Landroid/view/View;LX/0zqG;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    :goto_b
    invoke-virtual {v3}, LX/0zsi;->LIZ()V

    :cond_11
    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJLLIL:LX/0zvF;

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/0zvF;->LIZLLL:LX/0zvZ;

    sget-object v1, LX/0zvZ;->LL:LX/0zvZ;

    if-eq v2, v1, :cond_12

    iget-object v1, v3, LX/0zvF;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-virtual {v3}, LX/0zvF;->LIZ()V

    :cond_12
    iget-object v1, v4, LX/0zpd;->productMedia:LX/0zpO;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0zpO;->getImageUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v1, :cond_14

    iget-object v6, v1, LX/0zv2;->LIZ:LX/0zv4;

    sget-object v3, LX/0zvU;->NOT_APPLICABLE:LX/0zvU;

    iget-boolean v1, v6, LX/0zv4;->LJFF:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v6, LX/0zv4;->LJJIIZ:Z

    if-nez v1, :cond_14

    iget-object v1, v6, LX/0zv4;->LJJIJIIJIL:LX/0zvU;

    invoke-virtual {v1}, LX/0zvU;->isSettled()Z

    move-result v1

    if-nez v1, :cond_14

    iput-object v3, v6, LX/0zv4;->LJJIJIIJIL:LX/0zvU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[Tracker] settleFirstImage \u2192 "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, LX/0zv4;->LIZ()V

    :cond_14
    iget-object v2, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJJJLIIL:LX/0NiN;

    if-eqz v1, :cond_25

    iget-object v3, v1, LX/0NiN;->LLJJIJIL:LX/10LI;

    :goto_c
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v1, :cond_24

    iget-object v1, v1, LX/0zv2;->LIZ:LX/0zv4;

    iget-object v6, v1, LX/0zv4;->LJJIJLIJ:Ljava/lang/String;

    :goto_d
    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v8, :cond_15

    iget-object v1, v4, LX/0zpd;->titleRating:LX/0zqz;

    if-eqz v1, :cond_23

    iget-object v1, v1, LX/0zqz;->title:Ljava/lang/String;

    if-eqz v1, :cond_23

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v2, :cond_23

    const/4 v9, 0x1

    :goto_e
    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v2, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/16 v1, 0xab

    invoke-direct {v7, v2, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    if-eqz v9, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[Bridge] onTitleRendered batchId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_22

    const/16 v1, 0x8

    invoke-static {v1, v6}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v8, LX/0zv2;->LIZ:LX/0zv4;

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v6}, LX/0zv4;->LIZIZ(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    invoke-virtual {v8, v3, v1, v7}, LX/0zv2;->LJ(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    :cond_15
    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v8, :cond_16

    iget-object v1, v4, LX/0zpd;->priceInfo:LX/0zpb;

    if-eqz v1, :cond_21

    iget-object v1, v1, LX/0zpb;->price:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_21

    const/4 v9, 0x1

    :goto_10
    new-instance v7, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    iget-object v2, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/16 v1, 0xac

    invoke-direct {v7, v2, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    if-eqz v9, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[Bridge] onPriceRendered batchId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_20

    const/16 v1, 0x8

    invoke-static {v1, v6}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v8, LX/0zv2;->LIZ:LX/0zv4;

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v6}, LX/0zv4;->LIZIZ(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x0

    invoke-virtual {v8, v3, v1, v7}, LX/0zv2;->LJ(Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    :cond_16
    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v8, :cond_17

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v1

    iget-object v1, v1, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v7, v1, LX/0ztO;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v6, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    iget-object v2, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    const/16 v1, 0x38

    invoke-direct {v6, v2, v4, v1}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;LX/0zpd;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/16 v1, 0xf

    invoke-direct {v4, v7, v6, v1}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/internal/AwS399S0200000_27_I1;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v1, 0x1c

    invoke-direct {v2, v8, v1}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(LX/0zv2;I)V

    const/16 v1, 0x55

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v1

    invoke-virtual {v8, v7, v4, v1, v2}, LX/0zv2;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    if-eqz v3, :cond_18

    iget-object v2, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v7, :cond_18

    new-instance v6, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v1, 0xad

    invoke-direct {v6, v2, v1}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;I)V

    iget-object v1, v7, LX/0zv2;->LIZ:LX/0zv4;

    iget-object v4, v1, LX/0zv4;->LJJIJLIJ:Ljava/lang/String;

    if-eqz v4, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[Bridge] onRenderComplete \u2192 registerTtiProbe batchId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x8

    invoke-static {v1, v4}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    const/4 v1, 0x1

    invoke-direct {v2, v6, v7, v4, v1}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(Lkotlin/jvm/internal/AwS517S0100000_27_I1;LX/0zv2;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/10L9;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)LX/10LA;

    :cond_18
    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v2, :cond_19

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->platformDiscounts:Ljava/util/List;

    :goto_12
    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Qa3(Ljava/util/List;)V

    :cond_19
    iget-object v3, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJJIL:LX/0zrd;

    if-eqz v1, :cond_1a

    iget v2, v1, LX/0zrd;->protocolType:I

    const/16 v1, 0x2711

    if-ne v2, v1, :cond_1a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->kZ()LX/0NiN;

    move-result-object v1

    iget-object v1, v1, LX/0NiN;->LLJJJ:LX/0zvi;

    iget-object v2, v1, LX/0zvi;->LL:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1a
    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v5}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v3

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v2, :cond_1b

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Za3(LX/0zpd;I)V

    :cond_1b
    iget-object v1, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/cart/feedback/CartFeedbackViewModel;->LLJJL:LX/07lr;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zrf;

    if-eqz v3, :cond_1c

    iget-object v2, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v5}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->DZ(LX/0zpd;LX/0zrf;)V

    :cond_1c
    iget-object v2, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLJ:Z

    if-nez v1, :cond_1e

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLJ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v2, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v5}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->qZ(LX/0zpd;)V

    :goto_13
    invoke-virtual {v5}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    iget-object v1, v1, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LX/0zpN;->showSkuDialog:Z

    if-ne v1, v3, :cond_3

    iget-object v3, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    if-eqz v0, :cond_1d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLLII:LX/0zpS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0zpS;->LJIIL(Z)V

    :cond_1d
    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "SkuBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1e
    const/4 v3, 0x1

    goto :goto_13

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_10

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_25
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_26
    if-eqz v6, :cond_27

    iget-object v14, v6, LX/0zpG;->buyNowButtonLabel:Ljava/lang/String;

    if-nez v14, :cond_28

    :cond_27
    iget-object v2, v9, LX/0ztQ;->LIZ:LX/02LM;

    if-eqz v6, :cond_34

    iget v1, v6, LX/0zpG;->buyNowButtonTextType:I

    :goto_14
    invoke-static {v1}, LX/0ztR;->LIZJ(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_28
    iget-object v2, v9, LX/0ztQ;->LIZ:LX/02LM;

    if-eqz v6, :cond_33

    iget-object v1, v6, LX/0zpG;->buyNowButtonBgColor:Ljava/lang/String;

    :goto_15
    invoke-static {v2, v1}, LX/0ztR;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v10

    iget-object v1, v9, LX/0ztQ;->LIZ:LX/02LM;

    invoke-static {v1}, LX/0ztR;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    if-eqz v6, :cond_29

    iget-object v6, v6, LX/0zpG;->buyNowUiState:LX/0zqG;

    if-nez v6, :cond_2a

    :cond_29
    sget-object v6, LX/0zqJ;->INSTANCE:LX/0zqJ;

    :cond_2a
    instance-of v1, v6, LX/0zqI;

    if-eqz v1, :cond_2d

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v12, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, LX/031L;->setEnabled(Z)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-static {v1, v13}, LX/00fM;->t5(LX/031L;F)V

    if-eqz v11, :cond_2b

    invoke-static {v11, v12}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_2b
    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-static {v1, v10, v2}, LX/0ztP;->LIZIZ(LX/031L;II)V

    :cond_2c
    :goto_16
    new-instance v2, LX/0uth;

    iget-object v1, v9, LX/0ztQ;->LIZ:LX/02LM;

    invoke-direct {v2, v1}, LX/0uth;-><init>(LX/02LM;)V

    invoke-static {v8, v7, v6, v2}, LX/0zqH;->LIZ(Landroid/view/View;Landroid/view/View;LX/0zqG;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_b

    :cond_2d
    instance-of v1, v6, LX/0zqF;

    const v12, 0x3ecccccd    # 0.4f

    if-eqz v1, :cond_2f

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/031L;->setEnabled(Z)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-static {v1, v12}, LX/00fM;->t5(LX/031L;F)V

    if-eqz v11, :cond_2e

    const/16 v1, 0x8

    invoke-static {v11, v1}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_2e
    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-static {v1}, LX/0ztP;->LIZ(LX/031L;)V

    iget-object v10, v9, LX/0ztQ;->LIZJ:Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    if-eqz v10, :cond_2c

    new-instance v2, LX/0zqF;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0zqF;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v10, v2}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2f
    instance-of v1, v6, LX/0zqE;

    if-eqz v1, :cond_31

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/031L;->setEnabled(Z)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-static {v1, v12}, LX/00fM;->t5(LX/031L;F)V

    if-eqz v11, :cond_30

    const/16 v1, 0x8

    invoke-static {v11, v1}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_30
    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-static {v1}, LX/0ztP;->LIZ(LX/031L;)V

    goto :goto_16

    :cond_31
    instance-of v1, v6, LX/0zqJ;

    if-eqz v1, :cond_71

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, LX/031L;->setEnabled(Z)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-virtual {v1, v12}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-static {v1, v13}, LX/00fM;->t5(LX/031L;F)V

    if-eqz v11, :cond_32

    const/16 v1, 0x8

    invoke-static {v11, v1}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_32
    iget-object v1, v9, LX/0ztQ;->LIZIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJIJIIJIL:LX/031L;

    invoke-static {v1, v10, v2}, LX/0ztP;->LIZIZ(LX/031L;II)V

    iget-object v2, v9, LX/0ztQ;->LIZJ:Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    if-eqz v2, :cond_2c

    sget-object v1, LX/0zqJ;->INSTANCE:LX/0zqJ;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_36
    const/16 v1, 0x8

    goto/16 :goto_9

    :cond_37
    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_38
    iget-object v6, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v6, v6, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v6, v6, LX/0ztO;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v6}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v13, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v6, v13, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v6, v6, LX/0ztO;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v10, v2, LX/0zpb;->currency:Ljava/lang/String;

    if-nez v10, :cond_39

    const-string v10, "USD"

    :cond_39
    iget-object v9, v2, LX/0zpb;->displayMode:LX/0zph;

    sget-object v8, LX/0zph;->OPTION_UNAVAILABLE:LX/0zph;

    if-ne v9, v8, :cond_45

    iget-object v9, v13, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v9, 0x7f11a964

    invoke-virtual {v13, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v9, v9, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v9, 0x7f0603fa

    invoke-static {v9, v13}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_44

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_17
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v9, 0xc

    invoke-virtual {v6, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v6, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v7, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v7, v7, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v7, v7, LX/0ztO;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v11}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v7, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v7, v7, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v7, v7, LX/0ztO;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v7, v11}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_18
    iget-object v7, v2, LX/0zpb;->displayMode:LX/0zph;

    if-eq v7, v8, :cond_41

    iget-object v7, v2, LX/0zpb;->originalPrice:Ljava/lang/String;

    if-eqz v7, :cond_40

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_40

    iget-object v9, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v7, v9, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v8, v7, LX/0ztO;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, v2, LX/0zpb;->originalPrice:Ljava/lang/String;

    iget-object v9, v9, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0xf0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    invoke-static/range {v16 .. v25}, LX/105o;->LJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    :goto_19
    iget-object v7, v2, LX/0zpb;->discountRate:Ljava/lang/String;

    if-eqz v7, :cond_3f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3f

    const/4 v7, 0x0

    :goto_1a
    xor-int/lit8 v10, v7, 0x1

    if-eqz v10, :cond_3e

    iget-object v7, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v7, v7, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v8, v7, LX/0ztO;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, v2, LX/0zpb;->discountRate:Ljava/lang/String;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v7, v7, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v8, v7, LX/0ztO;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/16 v9, 0x8

    :goto_1b
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3d

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_3a

    if-eqz v10, :cond_3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    :goto_1c
    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3a
    :goto_1d
    invoke-static {v6, v8}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1e
    iget-object v6, v2, LX/0zpb;->promotionText:Ljava/lang/String;

    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_3b

    iget-object v6, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v6, v6, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v7, v6, LX/0ztO;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v6, v2, LX/0zpb;->promotionText:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v6, v6, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v7, v6, LX/0ztO;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    invoke-static {v6, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :goto_1f
    iget-object v6, v2, LX/0zpb;->shippingStrategy:Ljava/lang/String;

    if-eqz v6, :cond_4a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4a

    iget-object v6, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v6, v6, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v6, v6, LX/0ztO;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v2, LX/0zpb;->shippingStrategy:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v2, v1, LX/0ztO;->LLJJIJI:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_7

    :cond_3b
    iget-object v6, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v6, v6, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v7, v6, LX/0ztO;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const/16 v6, 0x8

    invoke-static {v6, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto :goto_1f

    :cond_3c
    const/4 v7, 0x0

    goto :goto_1c

    :cond_3d
    const/4 v8, 0x0

    goto :goto_1d

    :cond_3e
    iget-object v7, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v7, v7, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v7, v7, LX/0ztO;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v9, 0x8

    invoke-static {v7, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_1b

    :cond_3f
    const/4 v7, 0x1

    goto/16 :goto_1a

    :cond_40
    iget-object v7, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v7, v7, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v8, v7, LX/0ztO;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v7, 0x8

    invoke-static {v8, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_19

    :cond_41
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_43

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_42

    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_42
    :goto_20
    invoke-static {v6, v8}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1e

    :cond_43
    const/4 v8, 0x0

    goto :goto_20

    :cond_44
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_45
    invoke-virtual {v2}, LX/0zpb;->isRange()Z

    move-result v13

    const v7, 0x7f0603f7

    const/16 v16, 0x2a

    const/16 v14, 0x66

    const/16 v9, 0x7a

    if-eqz v13, :cond_47

    iget-object v13, v2, LX/0zpb;->rangeMinPrice:Ljava/lang/Double;

    if-eqz v13, :cond_47

    iget-object v13, v2, LX/0zpb;->rangeMaxPrice:Ljava/lang/Double;

    if-eqz v13, :cond_47

    invoke-virtual {v6, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v11, v2, LX/0zpb;->rangeMinPrice:Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    iget-object v11, v2, LX/0zpb;->rangeMaxPrice:Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    iget-object v11, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v11, v11, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v21, v10

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v25}, LX/105o;->LIZIZ(Lcom/bytedance/tux/input/TuxTextView;DDLjava/lang/String;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v9, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v9, v9, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v7, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_21
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_18

    :cond_46
    const/4 v7, 0x0

    goto :goto_21

    :cond_47
    iget-object v13, v2, LX/0zpb;->price:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_49

    iget-object v11, v2, LX/0zpb;->price:Ljava/lang/String;

    iget-object v13, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v13, v13, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v19

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v20, 0x1

    const/16 v22, 0x0

    const v26, 0x3f333333    # 0.7f

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v21, v7

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v26}, LX/105o;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;IIZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;F)V

    iget-object v9, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v9, v9, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v7, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_48

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_22
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_18

    :cond_48
    const/4 v7, 0x0

    goto :goto_22

    :cond_49
    invoke-static {v6, v11}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_18

    :cond_4a
    iget-object v1, v1, LX/0zsx;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJ:LX/0ztO;

    iget-object v2, v1, LX/0ztO;->LLJJIJI:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_7

    :cond_4b
    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v2, LX/0zqz;->title:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v14

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v8, v1, LX/0ztN;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v2, LX/0zqz;->title:Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v14, :cond_5b

    const/16 v1, 0x8

    :goto_23
    invoke-static {v8, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const v8, 0x7f090abc

    if-eqz v14, :cond_5a

    const/4 v9, 0x0

    :goto_24
    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4c

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_4c

    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v1, v8}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4c
    iget-boolean v1, v2, LX/0zqz;->ratingVisible:Z

    if-eqz v1, :cond_58

    iget-object v1, v2, LX/0zqz;->rating:Ljava/lang/Float;

    if-eqz v1, :cond_58

    iget-object v1, v2, LX/0zqz;->ratingText:Ljava/lang/String;

    if-eqz v1, :cond_58

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_58

    const/4 v13, 0x1

    iget-boolean v1, v2, LX/0zqz;->reviewCountVisible:Z

    if-eqz v1, :cond_59

    const/4 v10, 0x1

    :cond_4d
    iget-object v1, v2, LX/0zqz;->rating:Ljava/lang/Float;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_25
    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v7, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v8, v1, LX/0ztN;->LLJJIJIL:LX/120e;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v7, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v8, v1, LX/0ztN;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v2, LX/0zqz;->ratingText:Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LLJJIJIL:LX/120e;

    invoke-virtual {v1, v9}, LX/120e;->setValue(F)V

    :goto_26
    if-eqz v10, :cond_56

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v9, v1, LX/0ztN;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v1, 0x28

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0zqz;->reviewCountText:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_27
    iget-object v8, v2, LX/0zqz;->badges:LX/0nDu;

    if-eqz v8, :cond_5c

    iget-object v1, v8, LX/0nDu;->badges:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5c

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    invoke-static {v1, v7}, LX/00fM;->LLIIIL(Landroid/widget/HorizontalScrollView;I)V

    if-eqz v14, :cond_55

    if-nez v13, :cond_55

    const/4 v9, 0x0

    :goto_28
    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4e

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4e

    iput v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    invoke-static {v1, v2}, LX/00fM;->Z5(Landroid/widget/HorizontalScrollView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4e
    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v2, v1, LX/0ztN;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v8, LX/0nDu;->badges:Ljava/util/List;

    invoke-static {v7, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4f

    move-object v1, v12

    :cond_4f
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0nDu;->badges:Ljava/util/List;

    invoke-static {v7, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_54

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_54

    const/4 v1, 0x0

    :goto_29
    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v9, v1, LX/0ztN;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v8, LX/0nDu;->badges:Ljava/util/List;

    const/4 v2, 0x1

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_50

    move-object v1, v12

    :cond_50
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0nDu;->badges:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_53

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_53

    const/4 v1, 0x0

    :goto_2a
    invoke-static {v9, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v6, v1, LX/0ztN;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v8, LX/0nDu;->badges:Ljava/util/List;

    const/4 v2, 0x2

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_51

    move-object v1, v12

    :cond_51
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0nDu;->badges:Ljava/util/List;

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_52

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_52

    const/4 v1, 0x0

    :goto_2b
    invoke-static {v6, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_6

    :cond_52
    const/16 v1, 0x8

    goto :goto_2b

    :cond_53
    const/16 v1, 0x8

    goto :goto_2a

    :cond_54
    const/16 v1, 0x8

    goto :goto_29

    :cond_55
    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f090abc

    invoke-static {v2, v1}, LX/0zr0;->LIZ(Landroid/content/res/Resources;I)I

    move-result v9

    goto/16 :goto_28

    :cond_56
    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v1, v11}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_27

    :cond_57
    const/4 v9, 0x0

    goto/16 :goto_25

    :cond_58
    const/4 v13, 0x0

    :cond_59
    const/4 v10, 0x0

    if-nez v13, :cond_4d

    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v11, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    goto/16 :goto_26

    :cond_5a
    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v8}, LX/0zr0;->LIZ(Landroid/content/res/Resources;I)I

    move-result v9

    goto/16 :goto_24

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_23

    :cond_5c
    iget-object v1, v6, LX/0zsw;->LIZ:LX/0NiN;

    iget-object v1, v1, LX/0NiN;->LLJJJJJIL:LX/0ztN;

    iget-object v1, v1, LX/0ztN;->LLJJIJI:Landroid/widget/HorizontalScrollView;

    invoke-static {v1, v11}, LX/00fM;->LLIIIL(Landroid/widget/HorizontalScrollView;I)V

    goto/16 :goto_6

    :cond_5d
    const/16 v1, 0x8

    goto/16 :goto_5

    :cond_5e
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_5f
    iput-object v9, v10, LX/0ztM;->LJIIIZ:LX/0zpO;

    if-eqz v9, :cond_62

    iget-object v1, v10, LX/0ztM;->LJI:Ljava/lang/String;

    if-nez v1, :cond_60

    iget-object v1, v9, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    iput-object v1, v10, LX/0ztM;->LJI:Ljava/lang/String;

    :cond_60
    invoke-virtual {v9}, LX/0zpO;->isDataRefreshing()Z

    move-result v1

    if-nez v1, :cond_62

    invoke-virtual {v9}, LX/0zpO;->isLoadingPlaceholder()Z

    move-result v1

    if-nez v1, :cond_62

    iget-object v8, v10, LX/0ztM;->LJIIJ:Ljava/lang/String;

    if-eqz v8, :cond_61

    iget-object v1, v9, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    iput-boolean v2, v10, LX/0ztM;->LJIIJJI:Z

    :cond_61
    iget-object v1, v9, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    iput-object v1, v10, LX/0ztM;->LJIIJ:Ljava/lang/String;

    :cond_62
    iget-object v1, v10, LX/0ztM;->LIZ:LX/0NiN;

    iget-object v8, v1, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a43f0

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_63
    if-eqz v9, :cond_64

    iget-object v13, v9, LX/0zpO;->mediaItems:Ljava/util/List;

    if-nez v13, :cond_65

    :cond_64
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_65
    if-eqz v9, :cond_66

    iget-object v8, v9, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    iget-object v1, v10, LX/0ztM;->LJI:Ljava/lang/String;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    iput-boolean v2, v10, LX/0ztM;->LJIIIIZZ:Z

    :cond_66
    iget-object v1, v10, LX/0ztM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v10, LX/0ztM;->LIZIZ:LX/0zxC;

    if-eqz v9, :cond_6d

    invoke-virtual {v9}, LX/0zpO;->isLoadingPlaceholder()Z

    move-result v1

    if-ne v1, v2, :cond_6d

    const/4 v8, 0x1

    :goto_2c
    invoke-virtual {v9}, LX/0zpO;->isFinalNoImage()Z

    move-result v1

    if-ne v1, v2, :cond_6e

    const/4 v1, 0x1

    :goto_2d
    invoke-virtual {v14, v13, v8, v1}, LX/0zxC;->LLLF(Ljava/util/List;ZZ)Z

    if-eqz v9, :cond_67

    invoke-virtual {v9}, LX/0zpO;->isDataRefreshing()Z

    move-result v1

    if-nez v1, :cond_67

    invoke-virtual {v9}, LX/0zpO;->isLoadingPlaceholder()Z

    move-result v1

    if-nez v1, :cond_67

    invoke-virtual {v9}, LX/0zpO;->isFinalNoImage()Z

    move-result v1

    if-eqz v1, :cond_6a

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :goto_2e
    iget-object v8, v10, LX/0ztM;->LIZIZ:LX/0zxC;

    iget-boolean v1, v10, LX/0ztM;->LJIIIIZZ:Z

    if-eqz v1, :cond_69

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v10, LX/0ztM;->LJII:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v9, LX/0zpO;->selectionFingerprint:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2f
    invoke-virtual {v8, v1, v12}, LX/0zxC;->LLLFZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_67
    iget-boolean v1, v10, LX/0ztM;->LJIIJJI:Z

    if-eqz v1, :cond_68

    iput-boolean v7, v10, LX/0ztM;->LJIIJJI:Z

    iget-object v1, v10, LX/0ztM;->LIZ:LX/0NiN;

    iget-object v6, v1, LX/0NiN;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a9fbc

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_68

    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-eqz v1, :cond_68

    invoke-virtual {v6, v7, v7}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_68
    iget-object v1, v10, LX/0ztM;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_69
    const-string v1, "entry"

    goto :goto_2f

    :cond_6a
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    invoke-static {v13}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0zp4;

    if-eqz v13, :cond_6b

    new-instance v1, LX/0ztS;

    invoke-direct {v1, v13, v12}, LX/0ztS;-><init>(LX/0zp4;I)V

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6b
    iget-boolean v1, v10, LX/0ztM;->LJFF:Z

    if-nez v1, :cond_6c

    iget-boolean v1, v10, LX/0ztM;->LJIIIIZZ:Z

    if-nez v1, :cond_6c

    invoke-static {}, LX/0FXa;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_6c

    iget-object v1, v10, LX/0ztM;->LJ:Ljava/util/List;

    invoke-static {v1, v6}, LX/0ztM;->LIZ(Ljava/util/List;LX/0zp4;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    :cond_6c
    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    goto :goto_2e

    :cond_6d
    const/4 v8, 0x0

    if-eqz v9, :cond_6e

    goto/16 :goto_2c

    :cond_6e
    const/4 v1, 0x0

    goto/16 :goto_2d

    :cond_6f
    instance-of v1, v5, LX/0zqR;

    if-eqz v1, :cond_70

    iget-object v2, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    check-cast v5, LX/0zqR;

    invoke-virtual {v5}, LX/0zqR;->getErrorType()LX/0zqb;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->FZ(LX/0zqb;)V

    iget-object v0, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLJI:LX/0zv2;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0zv2;->LIZ:LX/0zv4;

    const-string v0, "error"

    invoke-virtual {v1, v0, v6}, LX/0zv4;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_70
    instance-of v1, v5, LX/0zsE;

    if-eqz v1, :cond_72

    iget-object v0, v0, LX/0ztK;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->LLLLIILLL(Z)V

    goto/16 :goto_2

    :cond_71
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_72
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
