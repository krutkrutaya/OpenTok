.class public final LX/0ztL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.sku.SkuBottomSheetFragment$observeSession$1$1$1$1"
    f = "SkuBottomSheetFragment.kt"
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

.field public final synthetic LLJJIJIIJIL:LX/0zth;


# direct methods
.method public constructor <init>(LX/0zth;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0ztL;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    iput-object p1, p0, LX/0ztL;->LLJJIJIIJIL:LX/0zth;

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

    new-instance v2, LX/0ztL;

    iget-object v1, p0, LX/0ztL;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    iget-object v0, p0, LX/0ztL;->LLJJIJIIJIL:LX/0zth;

    invoke-direct {v2, v0, v1, p2}, LX/0ztL;-><init>(LX/0zth;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;LX/03z4;)V

    iput-object p1, v2, LX/0ztL;->LL:Ljava/lang/Object;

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
    .locals 15

    const-string v14, "SkuBottomSheetFragment@770d.observeSession$1$1$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, p0, LX/0ztL;->LL:Ljava/lang/Object;

    check-cast v13, LX/0zs7;

    instance-of v0, v13, LX/0zp2;

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0ztL;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJIL:LX/0zqy;

    if-eqz v1, :cond_0

    move-object v0, v13

    check-cast v0, LX/0zp2;

    invoke-virtual {v0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0zqy;->LIZ(LX/0zpd;)V

    :cond_0
    iget-object v0, p0, LX/0ztL;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJL:LX/0ztD;

    if-eqz v1, :cond_1

    move-object v0, v13

    check-cast v0, LX/0zp2;

    invoke-virtual {v0}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v0, v0, LX/0zpd;->skuSelection:LX/0zpN;

    invoke-virtual {v1, v0}, LX/0ztT;->LJIIIIZZ(LX/0zpN;)V

    :cond_1
    iget-object v12, p0, LX/0ztL;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    check-cast v13, LX/0zp2;

    invoke-virtual {v13}, LX/0zp2;->getPageData()LX/0zpd;

    invoke-virtual {v13}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v3, v0, LX/0zpd;->bottomBar:LX/0zpG;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    const-string v11, ""

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    const v0, 0x7f0a0f81

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/031L;

    if-eqz v10, :cond_8

    if-eqz v3, :cond_2

    iget-object v9, v3, LX/0zpG;->buyNowButtonLabel:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_1b

    iget v0, v3, LX/0zpG;->buyNowButtonTextType:I

    :goto_0
    invoke-static {v0}, LX/0ztR;->LIZJ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/0zpG;->buyNowButtonBgColor:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, LX/0ztR;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ztR;->LIZIZ(Landroid/content/Context;)I

    move-result v7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_19

    const v0, 0x7f0a0f82

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ProgressBar;

    :goto_2
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_18

    const v0, 0x7f0a8f13

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_3
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_17

    const v0, 0x7f0a8eec

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_4
    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0zpG;->buyNowUiState:LX/0zqG;

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, LX/0zqJ;->INSTANCE:LX/0zqJ;

    :cond_5
    instance-of v0, v3, LX/0zqI;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_e

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJIL:LX/10LY;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/10LY;->setEnabled(Z)V

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v10, v2}, LX/00fM;->t5(LX/031L;F)V

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_7

    invoke-static {v6, v1}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_7
    invoke-static {v10, v8, v7}, LX/0ztP;->LIZIZ(LX/031L;II)V

    :goto_5
    new-instance v0, LX/0v0E;

    invoke-direct {v0, v12}, LX/0v0E;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;)V

    invoke-static {v5, v4, v3, v0}, LX/0zqH;->LIZ(Landroid/view/View;Landroid/view/View;LX/0zqG;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v0, p0, LX/0ztL;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->bZ()V

    iget-object v0, p0, LX/0ztL;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    invoke-virtual {v13}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJIJI:LX/0zth;

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->jZ()I

    move-result v0

    invoke-interface {v1, v2, v0}, LX/0zth;->LJFF(LX/0zpd;I)V

    :cond_9
    iget-object v2, p0, LX/0ztL;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    invoke-virtual {v13}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v1

    iget-object v0, p0, LX/0ztL;->LLJJIJIIJIL:LX/0zth;

    invoke-interface {v0}, LX/0zth;->LJIIIZ()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zrf;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->dZ(LX/0zpd;LX/0zrf;)V

    iget-object v0, p0, LX/0ztL;->LLJJIJIIJIL:LX/0zth;

    invoke-interface {v0}, LX/0zth;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0zsf;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {v13}, LX/0zp2;->getPageData()LX/0zpd;

    move-result-object v0

    iget-object v0, v0, LX/0zpd;->shopHeader:LX/0zsZ;

    if-eqz v0, :cond_1f

    iget-object v8, v0, LX/0zsZ;->shopName:Ljava/lang/String;

    if-eqz v8, :cond_1f

    :cond_b
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/0ztL;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, 0x7f0a8e92

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_1f

    iget-object v4, p0, LX/0ztL;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const v0, 0x7f11a8e7

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{domain}"

    const/4 v0, 0x0

    invoke-static {v2, v1, v11, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0603fe

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    :goto_7
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v3, 0x21

    if-eqz v7, :cond_1c

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_c
    const/4 v5, 0x0

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    goto :goto_6

    :cond_e
    instance-of v0, v3, LX/0zqF;

    const/16 v2, 0x8

    if-eqz v0, :cond_11

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJIL:LX/10LY;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/10LY;->setEnabled(Z)V

    :cond_f
    invoke-virtual {v10, v1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v10, v0}, LX/00fM;->t5(LX/031L;F)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_10

    invoke-static {v6, v2}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_10
    invoke-static {v10}, LX/0ztP;->LIZ(LX/031L;)V

    goto/16 :goto_5

    :cond_11
    instance-of v0, v3, LX/0zqE;

    if-eqz v0, :cond_14

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJIL:LX/10LY;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/10LY;->setEnabled(Z)V

    :cond_12
    invoke-virtual {v10, v1}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v10, v0}, LX/00fM;->t5(LX/031L;F)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_13

    invoke-static {v6, v2}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_13
    invoke-static {v10}, LX/0ztP;->LIZ(LX/031L;)V

    goto/16 :goto_5

    :cond_14
    instance-of v0, v3, LX/0zqJ;

    if-eqz v0, :cond_1d

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/sku/SkuBottomSheetFragment;->LLJJJIL:LX/10LY;

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, LX/10LY;->setEnabled(Z)V

    :cond_15
    invoke-virtual {v10, v0}, LX/031L;->setEnabled(Z)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setClickable(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, LX/00fM;->t5(LX/031L;F)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_16

    invoke-static {v6, v2}, LX/00fM;->LLIIIZ(Landroid/widget/ProgressBar;I)V

    :cond_16
    invoke-static {v10, v8, v7}, LX/0ztP;->LIZIZ(LX/031L;II)V

    goto/16 :goto_5

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v4, v2, v0, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1c
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v5, :cond_1e

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_1
    :cond_1e
    :goto_9
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
