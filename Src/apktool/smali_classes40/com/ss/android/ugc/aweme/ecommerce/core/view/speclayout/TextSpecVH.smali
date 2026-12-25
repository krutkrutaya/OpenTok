.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH<",
        "LX/1OFN;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLL:Lxyb/f;

.field public LLLF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:Landroid/widget/FrameLayout;

.field public LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLI:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lxyb/f;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d05fa

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0kQo;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    return-void
.end method


# virtual methods
.method public final C6()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLLFFI:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a7c3b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLLFFI:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, LX/1OFN;

    iget-object v3, v1, LX/1OFN;->LJIIIIZZ:LX/1OFR;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuPromotionAndScreenEfficiencyConfig;->LIZ()Z

    move-result v4

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, p0

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    :cond_0
    iget-object v4, v1, LX/1OFN;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v4, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    new-instance v9, LX/0kCQ;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    const-string v4, "pdp_sku_purchase_method_view"

    invoke-direct {v9, v5, v4}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v10, v1, LX/1OFN;->LJI:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7e

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v9 .. v16}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v4, v9, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v6, v1, LX/1OFN;->LIZIZ:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v4, 0x47

    if-eqz v6, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->w6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {v5, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->w6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    iget-object v6, v1, LX/1OFN;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->C6()Landroid/widget/FrameLayout;

    move-result-object v9

    invoke-static {}, LX/1OFR;->LIZIZ()LX/0O4U;

    move-result-object v6

    iget v6, v6, LX/0O4U;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/1OFR;->LIZIZ()LX/0O4U;

    move-result-object v6

    iget v6, v6, LX/0O4U;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {}, LX/1OFR;->LIZIZ()LX/0O4U;

    move-result-object v6

    iget v6, v6, LX/0O4U;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/1OFR;->LIZIZ()LX/0O4U;

    move-result-object v6

    iget v6, v6, LX/0O4U;->LIZLLL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuPromotionAndScreenEfficiencyConfig;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->C6()Landroid/widget/FrameLayout;

    move-result-object v7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v6}, Lxyb/f;->LJJIII()I

    move-result v6

    invoke-static {v6, v7}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    :cond_1
    iget-boolean v6, v1, LX/1OFN;->LIZLLL:Z

    if-eqz v6, :cond_10

    iget-boolean v6, v1, LX/1OFN;->LIZJ:Z

    if-eqz v6, :cond_f

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v6}, Lxyb/f;->LJJJJIZL()I

    move-result v7

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->C6()Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setFlags(I)V

    iget-boolean v5, v1, LX/1OFN;->LIZLLL:Z

    const v6, 0x7f0603f7

    if-eqz v5, :cond_b

    iget-boolean v5, v1, LX/1OFN;->LIZJ:Z

    if-eqz v5, :cond_8

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJII()V

    invoke-static {v6, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->w6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->w6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x48

    invoke-virtual {v4, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :goto_3
    invoke-static {}, LX/0k6Z;->LIZLLL()I

    move-result v3

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v3, v2

    if-lez v3, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v4, 0x0

    if-nez v6, :cond_4

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_7

    const v2, 0x7f0a3709

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_4
    move-object v2, v6

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v7, v1, LX/1OFN;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->C6()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->C6()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJIJI()I

    move-result v10

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJIILJJIL()I

    move-result v11

    invoke-static/range {v5 .. v11}, LX/0k3a;->LIZIZ(Landroid/content/Context;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;IIII)V

    iget-object v1, v1, LX/1OFN;->LJFF:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const v2, 0x7f0a4735

    if-eqz v1, :cond_14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_5
    move-object v1, v4

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    move-object v1, v4

    :cond_6
    invoke-static {v1}, LX/0jyA;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_7
    move-object v6, v4

    goto :goto_4

    :cond_8
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v5}, Lxyb/f;->LJIILIIL()I

    move-result v5

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->w6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v5}, Lxyb/f;->LJJZZIII()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setFlags(I)V

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->w6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_3

    :cond_b
    iget-boolean v5, v1, LX/1OFN;->LIZJ:Z

    if-eqz v5, :cond_d

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v2}, Lxyb/f;->LJIIJ()V

    invoke-static {v6, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->w6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    :goto_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->w6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_3

    :cond_d
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v5}, Lxyb/f;->LJFF()I

    move-result v5

    invoke-static {v5, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->w6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v5}, Lxyb/f;->LJJZZIII()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setFlags(I)V

    goto :goto_5

    :cond_f
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v6}, Lxyb/f;->LJJJLIIL()I

    move-result v7

    goto/16 :goto_2

    :cond_10
    iget-boolean v6, v1, LX/1OFN;->LIZJ:Z

    if-eqz v6, :cond_11

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v6}, Lxyb/f;->LJJIL()I

    move-result v7

    goto/16 :goto_2

    :cond_11
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLL:Lxyb/f;

    invoke-interface {v6}, Lxyb/f;->LJLLI()I

    move-result v7

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->C6()Landroid/widget/FrameLayout;

    move-result-object v9

    invoke-virtual {v3}, LX/1OFR;->LIZ()LX/0O4U;

    move-result-object v6

    iget v6, v6, LX/0O4U;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3}, LX/1OFR;->LIZ()LX/0O4U;

    move-result-object v6

    iget v6, v6, LX/0O4U;->LIZIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3}, LX/1OFR;->LIZ()LX/0O4U;

    move-result-object v6

    iget v6, v6, LX/0O4U;->LIZJ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3}, LX/1OFR;->LIZ()LX/0O4U;

    move-result-object v6

    iget v6, v6, LX/0O4U;->LIZLLL:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move v14, v2

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->z6()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    iget-object v4, v1, LX/1OFN;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_14
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_15
    move-object v1, v4

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    move-object v1, v4

    :cond_16
    invoke-static {v1}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/common/AbsFullSpanVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final w6()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0e8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final z6()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0e8f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/view/speclayout/TextSpecVH;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
