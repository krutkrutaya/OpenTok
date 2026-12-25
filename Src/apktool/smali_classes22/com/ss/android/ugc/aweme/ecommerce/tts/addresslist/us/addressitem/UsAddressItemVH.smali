.class public final Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;
.super Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0k9a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder<",
        "LX/0k9v;",
        ">;",
        "LX/0k9a;"
    }
.end annotation


# instance fields
.field public final synthetic LLJL:LX/0jyW;

.field public final LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0k9p;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Landroid/widget/LinearLayout;

.field public LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:Landroid/widget/LinearLayout;

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS510S0100000_20_I1;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0jyW;

    invoke-direct {v0}, LX/0jyW;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJL:LX/0jyW;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x88c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJZIJLIL:LX/02zH;

    return-void
.end method

.method public static w6(Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;IZIZZLjava/lang/String;)V
    .locals 2

    const-string v1, "module_name"

    const-string v0, "address"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_default"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "rank"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_address_deliverable"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_selected"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "is_valid"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "invalid_reason_code"

    invoke-virtual {p0, v0, p6}, Lcom/ss/android/ugc/aweme/ecommerce/slark/api/data/LaneParams;->plusAssign(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c6(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;",
            "LX/038Y<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJL:LX/0jyW;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0jyW;->c6(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;LX/038Y;)V

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p1

    check-cast v1, LX/0k9v;

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    if-nez v3, :cond_0

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_14

    const v0, 0x7f0a6eac

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v0, v3

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_1
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1fd5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a1e5f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v3, 0xff

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_3
    sget v0, LX/05rm;->LJIIZILJ:I

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LX/05sW;

    invoke-direct {v3}, LX/05sW;-><init>()V

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v3, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v11, v3, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v0

    invoke-interface {v0}, LX/0k9p;->YN()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    iget v0, v2, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->LLJJL:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v10

    iput v0, v2, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->LLJJL:I

    :cond_4
    iget-object v3, v1, LX/0k9v;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;

    if-eqz v3, :cond_1c

    iget-object v0, v1, LX/0k9v;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/0Yb0;->LIZ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    iget-boolean v6, v1, LX/0k9v;->LLJJIJIIJIL:Z

    const/4 v7, 0x0

    if-nez v6, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v6

    invoke-interface {v6}, LX/0k9p;->fi0()Z

    move-result v6

    if-eqz v6, :cond_13

    const/4 v6, 0x0

    :goto_1
    iput-boolean v6, v0, LX/05Kr;->element:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v6

    invoke-interface {v6}, LX/0k9p;->jF2()Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x4

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v12, :cond_5

    iget-object v6, v1, LX/0k9v;->LLJJJIL:Ljava/lang/Boolean;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    iput-boolean v6, v0, LX/05Kr;->element:Z

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->isDefault()Z

    move-result v6

    const/16 v14, 0x8

    if-eqz v6, :cond_12

    const/4 v6, 0x0

    :goto_2
    invoke-static {v6, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, v1, LX/0k9v;->LLJLIL:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v1, LX/0k9v;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v14, v9}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_3
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f0a29f3

    invoke-virtual {v8, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/0jza;

    iget-object v6, v1, LX/0k9v;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-static {v6}, LX/0jzY;->LIZ(Ljava/lang/Integer;)LX/0jzb;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0jza;->setStyle(LX/0jzb;)V

    iget-object v6, v1, LX/0k9v;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/0jza;->setMsg(Ljava/lang/String;)V

    iget-boolean v8, v1, LX/0k9v;->LLJJIJI:Z

    const v6, 0x7f0603f7

    if-eqz v8, :cond_18

    iget-object v9, v1, LX/0k9v;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/HintViewInfo;

    if-eqz v9, :cond_17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->t6()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v8

    invoke-static {v7, v8}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->t6()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v13

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v8, v14

    invoke-static {v8}, LX/08X8;->LIZ(F)F

    move-result v8

    invoke-virtual {v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v8, 0x7f0603bd

    invoke-static {v8, v14}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_4
    invoke-virtual {v12, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/HintViewInfo;->icon:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    if-eqz v12, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->u6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v8

    invoke-static {v7, v8}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;->requireImage(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    move-result-object v12

    if-eqz v12, :cond_6

    sget-object v8, LX/0CxL;->LIZ:LX/0CRi;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->toThumbFirstImageUrlModel()LX/08Sh;

    move-result-object v8

    invoke-static {v8}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v13

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const v8, 0x7f060026

    invoke-static {v8, v12}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->u6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v8

    invoke-virtual {v13, v8}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-static {v13}, LX/00fM;->c3(LX/0961;)V

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v8, :cond_7

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->u6()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v8

    invoke-static {v8}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_7
    iget-object v15, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/HintViewInfo;->hintMessage:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v15, :cond_a

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    const v12, 0x7f0a0345

    if-nez v8, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_5
    move-object v13, v8

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_8
    check-cast v8, Landroid/widget/TextView;

    new-instance v14, LX/0kCQ;

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v13, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_e

    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    :goto_6
    move-object v12, v13

    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_9
    check-cast v13, Landroid/widget/TextView;

    const-string v12, "AddressCellInfoHint"

    invoke-direct {v14, v13, v12}, LX/0kCQ;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v21, 0x7e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v18, v7

    invoke-static/range {v14 .. v21}, LX/0kCQ;->LIZIZ(LX/0kCQ;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;LX/038Y;Lkotlin/jvm/functions/Function0;ZLX/02LM;Landroid/text/method/MovementMethod;I)V

    iget-object v12, v14, LX/0kCQ;->LIZJ:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->q6()Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-static {v8}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/HintViewInfo;->buttonList:Ljava/util/List;

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_15

    check-cast v9, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/Button;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->q6()Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-static {v7, v8}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->q6()Landroid/widget/LinearLayout;

    move-result-object v8

    new-instance v7, LX/0kCL;

    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/4 v12, 0x6

    invoke-direct {v7, v13, v11, v12}, LX/0kCL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v7, v10}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    invoke-virtual {v7, v10}, LX/0kCL;->setNeedCustomColor(Z)V

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/Button;->title:Ljava/lang/String;

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x7

    invoke-static {v11}, LX/08X8;->LIZIZ(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v11}, LX/08X8;->LIZIZ(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v11}, LX/08X8;->LIZIZ(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v11}, LX/08X8;->LIZIZ(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x10

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v11, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v13, v12, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v10, 0x11

    iput v10, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v15, :cond_b

    const/16 v10, 0xc

    invoke-static {v10}, LX/08X8;->LIZIZ(I)I

    move-result v10

    invoke-static {v10, v7}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_b
    new-instance v11, LX/08hw;

    invoke-direct {v11}, LX/08hw;-><init>()V

    const v10, 0x7f0603d3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v11, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    :try_start_0
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v10, 0x7f090012

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-nez v10, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_c
    iput-object v10, v11, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v7, v10}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v10, 0x34

    invoke-virtual {v7, v10}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v6, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_8
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Ldxc/AjS0S1500000_20_I1;

    move-object v10, v4

    move-object v9, v9

    const/16 v24, 0x3

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v24}, Ldxc/AjS0S1500000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v7, LX/0kZ0;

    invoke-direct {v7}, LX/0kZ0;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v4, 0x416

    invoke-direct {v6, v9, v4}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/Button;I)V

    invoke-static {v8, v7, v6}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    move v15, v14

    const v6, 0x7f0603f7

    move-object v4, v10

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    move-object v13, v11

    goto/16 :goto_6

    :cond_f
    move-object v8, v11

    goto/16 :goto_5

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-static {v14, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_12
    const/16 v6, 0x8

    goto/16 :goto_2

    :cond_13
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_14
    move-object v3, v11

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    const/4 v11, 0x4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->q6()Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-static {v8}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_9

    :cond_17
    const/4 v11, 0x4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->t6()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v8

    invoke-static {v8}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_9

    :cond_18
    const/4 v11, 0x4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->t6()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v8

    invoke-static {v8}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_9

    :cond_19
    const/4 v11, 0x4

    :goto_9
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-boolean v8, v0, LX/05Kr;->element:Z

    if-nez v8, :cond_1a

    const v6, 0x7f0603fa

    :cond_1a
    invoke-static {v6, v9}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v9

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v8, 0x7f0a2649

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    iget-boolean v12, v0, LX/05Kr;->element:Z

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v9, LY/AObjectS195S0300000_20_I1;

    const/4 v6, 0x2

    invoke-direct {v9, v3, v2, v1, v6}, LY/AObjectS195S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v12, v10, v3, v9}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->z6(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/038Y;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v6

    invoke-interface {v6}, LX/0k9p;->b51()Z

    move-result v6

    const v10, 0x7f0a077d

    const v9, 0x7f0a6995

    if-eqz v6, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->v6()LX/0k9p;

    move-result-object v6

    invoke-interface {v6}, LX/0k9p;->jF2()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v11, :cond_1d

    iget-object v6, v1, LX/0k9v;->LLJL:Ljava/lang/String;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1d

    :cond_1b
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :goto_a
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v7, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0326;

    iget-boolean v6, v1, LX/0k9v;->LLJJIJI:Z

    invoke-virtual {v7, v6}, LX/0326;->setChecked(Z)V

    :goto_b
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v7, Ldxc/AjS0S1400000_20_I1;

    const/4 v13, 0x1

    move-object v9, v5

    move-object v10, v1

    move-object v11, v3

    move-object v12, v4

    move-object v8, v2

    invoke-direct/range {v7 .. v13}, Ldxc/AjS0S1400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v6, Ldxc/AjS0S1500000_20_I1;

    const/4 v15, 0x2

    move-object v8, v6

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move-object v12, v3

    move-object v13, v5

    move-object v14, v4

    invoke-direct/range {v8 .. v15}, Ldxc/AjS0S1500000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, LY/ARunnableS25S0300000_20_I1;

    const/16 v0, 0x11

    invoke-direct {v4, v2, v1, v3, v0}, LY/ARunnableS25S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1c
    return-void

    :cond_1d
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v7, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_a

    :cond_1e
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v7, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    goto :goto_b
.end method

.method public final g2(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJL:LX/0jyW;

    invoke-virtual {v0, p1, p2, p3}, LX/0jyW;->g2(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJZ:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0343

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJZ:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final t6()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0342

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final u6()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0344

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJLLIL:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final v6()LX/0k9p;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k9p;

    return-object v0
.end method

.method public final z6(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;",
            "LX/038Y<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichTextExtraInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/tts/addresslist/us/addressitem/UsAddressItemVH;->LLJL:LX/0jyW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, p3, p4}, LX/0k9Y;->LIZ(LX/0k9a;ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;LX/038Y;)V

    return-void
.end method
