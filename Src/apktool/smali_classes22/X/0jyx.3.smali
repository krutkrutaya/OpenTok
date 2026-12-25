.class public final LX/0jyx;
.super LX/0jz3;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:LX/17bQ;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJ:Landroid/view/View;

.field public final LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0jz3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d07c8

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a65b8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/0jyx;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a6601

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/17bQ;

    iput-object v0, p0, LX/0jyx;->LLJJIJI:LX/17bQ;

    const v0, 0x7f0a65f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jyx;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a031b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0jyx;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0319

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0jyx;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a6a7e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jyx;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5864

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0jyx;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public static final LIZIZ(LX/0jDY;Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jDY;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0je3;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0jDY;->LLJLL:Ljava/lang/Integer;

    sget-object v0, LX/0j77;->ADDON:LX/0j77;

    invoke-virtual {v0}, LX/0j77;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0jDY;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    sget-object v4, LX/0j7Y;->ADD_ITEM_ORDER:LX/0j7Y;

    const/4 p0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0j9h;->LJJJJLI(Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;LX/0j7Y;LX/0jel;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jDY;LX/0je3;ZILjava/lang/Integer;ZLjava/util/HashMap;LX/0kqR;)V
    .locals 17

    move-object/from16 v3, p7

    move/from16 v4, p3

    move-object/from16 v12, p0

    iput-boolean v4, v12, LX/0jyx;->LLJJJJJIL:Z

    if-eqz v4, :cond_6

    iget-object v1, v12, LX/0jyx;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010c76

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :goto_0
    move-object/from16 v14, p2

    iget-object v5, v14, LX/0je3;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    if-eqz v5, :cond_0

    sget-object v6, LX/0DTh;->ORDER_SUBMIT_RECOMMEND_PRODUCT_COVER:LX/0DTh;

    const/4 v7, 0x0

    const/16 v11, 0xfc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, LX/0DV5;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;LX/0DTh;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v1

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v1, LX/0961;->LJJIII:LX/08nL;

    const-string v0, "product_image_tag"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v12, LX/0jyx;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v1, v12, LX/0jyx;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    const-string v1, "tiktokec_product_show"

    move/from16 v15, p4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v13, p1

    invoke-static {v13, v1, v3, v14, v0}, LX/0jyx;->LIZIZ(LX/0jDY;Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;)V

    iget-object v2, v12, LX/0jyx;->LLJJIJI:LX/17bQ;

    iget-object v1, v14, LX/0je3;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v14, LX/0je3;->LLJLL:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/17bQ;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/util/List;)V

    iget-object v1, v12, LX/0jyx;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v14, LX/0je3;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v14, LX/0je3;->LLLLLLIL:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v12, LX/0jyx;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_1
    iget-object v2, v12, LX/0jyx;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v14, LX/0je3;->LLJJL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v4, v12, LX/0jyx;->LLJJJJJIL:Z

    const-string v5, "tiktokec_card_show"

    const/4 v8, 0x3

    new-array v6, v8, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v2, "card_name"

    const-string v0, "rec_goods_card"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v1

    iget-object v0, v14, LX/0je3;->LLLJL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    const-string v7, "author_id"

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v9

    new-instance v4, Lkotlin/Pair;

    const-string v2, "click_area"

    const-string v0, "product"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    aput-object v4, v6, v10

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v5, v3, v14, v0}, LX/0jyx;->LIZIZ(LX/0jDY;Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;)V

    const-string v6, "tiktokec_button_show"

    if-eqz v3, :cond_5

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v2, "button_name"

    const-string v0, "buy_now"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v1

    iget-object v2, v14, LX/0je3;->LLLFZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "able_to_buy"

    :goto_1
    new-instance v2, Lkotlin/Pair;

    const-string v0, "button_type"

    invoke-direct {v2, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v9

    new-instance v4, Lkotlin/Pair;

    const-string v2, "purchase_path"

    const-string v0, "skip_pdp"

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v10

    iget-object v0, v14, LX/0je3;->LLLJL:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v8

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    :goto_2
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v6, v3, v14, v0}, LX/0jyx;->LIZIZ(LX/0jDY;Ljava/lang/String;Ljava/util/HashMap;LX/0je3;Ljava/lang/Integer;)V

    iget-object v2, v14, LX/0je3;->LLLFZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v11, p8

    if-eqz v0, :cond_2

    invoke-static/range {p5 .. p5}, LX/0jEt;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/0jyx;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, Ldxc/AjS1S0301000_20_I1;

    const/4 v7, 0x2

    move-object v3, v11

    move-object v4, v13

    move v5, v15

    move-object v6, v14

    invoke-direct/range {v2 .. v7}, Ldxc/AjS1S0301000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v0, v12, LX/0jyx;->LLJJJ:Landroid/view/View;

    new-instance v10, Ldxc/AjS0S0401000_20_I1;

    const/16 v16, 0x4

    invoke-direct/range {v10 .. v16}, Ldxc/AjS0S0401000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v10, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v12}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    new-instance v2, LY/ACListenerS25S0301000_20_I1;

    const/4 v7, 0x2

    move-object v3, v11

    move-object v4, v13

    move-object v5, v14

    move v6, v15

    invoke-direct/range {v2 .. v7}, LY/ACListenerS25S0301000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-nez p6, :cond_3

    iget-object v0, v12, LX/0jyx;->LLJJIJI:LX/17bQ;

    const v2, 0x7f0603ff

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v12, LX/0jyx;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v12, LX/0jyx;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v12, LX/0jyx;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v0, v12, LX/0jyx;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v12, LX/0jyx;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v12, LX/0jyx;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    return-void

    :cond_4
    const-string v4, "unable_to_buy"

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, v12, LX/0jyx;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f010ace

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto/16 :goto_0
.end method
