.class public final LX/0k6q;
.super LX/0k9c;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Landroid/content/Context;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:LX/0348;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillStarlingText;Ljava/util/HashMap;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 20

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->WP2()LX/0jel;

    move-result-object v16

    move-object/from16 v15, p4

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    move-object/from16 v1, p5

    move-object/from16 v12, p0

    move-object/from16 v18, v4

    move/from16 v19, v3

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v19}, LX/0k9c;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;Ljava/lang/String;Ljava/util/HashMap;LX/0jel;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v12, LX/0k6q;->LLJJJIL:Landroid/content/Context;

    iput-object v0, v12, LX/0k6q;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d0646

    const/4 v2, 0x1

    invoke-static {v1, v0, v12, v2}, LX/0jdc;->LIZJ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v12}, LX/0k6q;->getUsOspUserTrustPanelTitleVariantFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v13, :cond_3

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;->title:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0, v2}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    if-eqz v13, :cond_5

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRightPanel;->exposeUserRights:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_4

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRight;

    invoke-virtual {v12}, LX/0k6q;->getUsOspUserTrustFlowlayoutFromXml()LX/0348;

    move-result-object v6

    new-instance v5, LX/0jn8;

    iget-object v1, v12, LX/0k6q;->LLJJJIL:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {v5, v1, v4, v0, v3}, LX/0jn8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRight;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->getIcon()Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toImageUrlModel()LX/08Sh;

    move-result-object v8

    :goto_2
    new-instance v7, Lkotlin/Pair;

    const/16 v9, 0xc

    invoke-static {v9}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v8}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    invoke-virtual {v5}, LX/0jn8;->getUsLabelIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    invoke-virtual {v5}, LX/0jn8;->getUsLabelIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_3
    invoke-virtual {v5}, LX/0jn8;->getUsLabelIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0A3i;->LJIIL(Landroid/view/View;I)V

    invoke-virtual {v5}, LX/0jn8;->getUsLabelIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0A3i;->LJIIIIZZ(ILandroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x4d1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRight;I)V

    invoke-virtual {v5}, LX/0jn8;->getUsLabelContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ldxc/AjS17S0300000_20_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v12, v2, v5, v0}, Ldxc/AjS17S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ExposeUserRight;->nameEn:Ljava/lang/String;

    if-eqz v8, :cond_0

    new-instance v7, LX/0kZ0;

    invoke-direct {v7}, LX/0kZ0;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS75S1000000_20_I1;

    const/16 v0, 0x1c

    invoke-direct {v2, v8, v0}, Lkotlin/jvm/internal/AwS75S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v7, v2, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x11

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v10

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v5}, LX/0jn8;->getUsLabelIconFromXml()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_2
    move-object v8, v4

    goto/16 :goto_2

    :cond_3
    move-object v0, v4

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4

    :cond_5
    return-void
.end method


# virtual methods
.method public final getUsOspUserTrustFlowlayoutFromXml()LX/0348;
    .locals 2

    iget-object v1, p0, LX/0k6q;->LLJJJJLIIL:LX/0348;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a4c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0348;

    iput-object v0, p0, LX/0k6q;->LLJJJJLIIL:LX/0348;

    :cond_0
    check-cast v1, LX/0348;

    return-object v1
.end method

.method public final getUsOspUserTrustPanelTitleVariantFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/0k6q;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a9a54

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0k6q;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final setUsOspUserTrustFlowlayoutFromXml(LX/0348;)V
    .locals 0

    iput-object p1, p0, LX/0k6q;->LLJJJJLIIL:LX/0348;

    return-void
.end method

.method public final setUsOspUserTrustPanelTitleVariantFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0k6q;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method
