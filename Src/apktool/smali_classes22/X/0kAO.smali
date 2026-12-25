.class public final LX/0kAO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0k9a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c6(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;LX/038Y;)V
    .locals 17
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

    move-object/from16 v0, p2

    instance-of v1, v0, LX/0kAN;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a5b00

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_1
    const v1, 0x7f0a27c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_2
    const v1, 0x7f0a0331

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_3
    const v1, 0x7f0a6c09

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_4
    const v1, 0x7f0aa17a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_5
    const v2, 0x7f0a2001

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    invoke-static {v8, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_7
    check-cast v0, LX/0kAN;

    invoke-virtual {v0}, LX/0kAN;->getNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v8, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    invoke-virtual {v0}, LX/0kAN;->getNameFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    move-object/from16 v1, p3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    const-string v6, "AddressRichTextRenderDefaultImpl"

    const/4 v7, 0x0

    const v5, 0x7f0603ff

    move/from16 v4, p1

    invoke-static/range {v2 .. v8}, LX/0jyO;->LIZIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZILjava/lang/String;LX/038Y;Z)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/ShippingAddressRichInfo;->descriptionList:Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    new-instance v9, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    invoke-direct {v9, v2, v7, v1, v8}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v1, 0x4

    invoke-static {v1}, LX/08X8;->LIZIZ(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x10

    move-object v11, v9

    invoke-static/range {v11 .. v16}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/4 v1, 0x2

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v1, 0x800003

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x5

    invoke-virtual {v9, v1}, Landroid/view/View;->setTextAlignment(I)V

    const-string v13, "AddressRichTextRenderDefaultImpl"

    const/4 v15, 0x1

    move-object/from16 v14, p4

    move v11, v4

    move v12, v5

    invoke-static/range {v9 .. v15}, LX/0jyO;->LIZIZ(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;ZILjava/lang/String;LX/038Y;Z)V

    invoke-virtual {v0}, LX/0kAN;->getDefaultRichInfoListLayoutFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final g2(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;)V
    .locals 6

    instance-of v0, p2, LX/0kAN;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0a2001

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_1
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QEz;->LIZIZ(Landroid/view/View;)V

    :cond_2
    check-cast p2, LX/0kAN;

    const-string v0, "name"

    invoke-virtual {p3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    invoke-virtual {p2, v0}, LX/0kAN;->setNameText(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "phone"

    invoke-virtual {p3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const-string v0, "alternate_phone"

    invoke-virtual {p3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p2, v3}, LX/0kAN;->setPhoneList(Ljava/util/List;)V

    const-string v0, "email"

    invoke-virtual {p3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {p2, v0}, LX/0kAN;->setEmailText(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getAddressDetailString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0kAN;->setAddressDetailText(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0, v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getRegionString(ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0kAN;->setRegionText(Ljava/lang/String;)V

    const-string v0, "zipcode"

    invoke-virtual {p3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/dto/Address;->getValueByKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {p2, v4}, LX/0kAN;->setZipcodeText(Ljava/lang/String;)V

    return-void
.end method
