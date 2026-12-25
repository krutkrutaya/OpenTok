.class public final LX/1EEC;
.super LX/0KKE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0KKE<",
        "Lcom/ss/android/ugc/aweme/ecommerce/sticker/EcommerceStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJ:LX/030b;

.field public final LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0Aqn;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct {p0, v7, p1, v5, p2}, LX/0KKE;-><init>(ILandroid/content/Context;Landroid/util/AttributeSet;LX/0Aqn;)V

    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v1, v7, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    iput-object v6, p0, LX/1EEC;->LLJJJIL:Landroid/widget/FrameLayout;

    new-instance v4, LX/030b;

    invoke-direct {v4, p1}, LX/030b;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iput-object v4, p0, LX/1EEC;->LLJJJJ:LX/030b;

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v3, p1, v5, v0, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iput-object v3, p0, LX/1EEC;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v5}, LX/1EEC;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/sticker/EcommerceStickerModel;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/sticker/EcommerceStickerModel;)V
    .locals 7

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/sticker/EcommerceStickerModel;->getEcommerceSticker()Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->getTitle()Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;->text:Ljava/lang/String;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_0
    const/16 v2, 0x8

    if-nez v3, :cond_3

    const/16 v1, 0x8

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1EEC;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/1EEC;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1EEC;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;->textFont:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v3, p0, LX/1EEC;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_2
    const/16 v0, 0x3e

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v6, v4

    :cond_5
    move-object v5, v4

    :cond_6
    move-object v3, v4

    goto :goto_0

    :cond_7
    move-object v1, v4

    goto :goto_4

    :goto_3
    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerTitle;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v4

    :cond_8
    check-cast v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/1EEC;->LLJJJJ:LX/030b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setAspectRatio(F)V

    iget-object v1, p0, LX/1EEC;->LLJJJJ:LX/030b;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerStruct;->getBg()Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/sticker/data/EcommerceStickerBg;->url:Ljava/lang/String;

    :cond_9
    invoke-static {v2, v2, v1, v4}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v0, -0x1

    goto :goto_6
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 1

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/ecommerce/sticker/EcommerceStickerModel;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/sticker/EcommerceStickerModel;

    :goto_0
    invoke-virtual {p0, p2}, LX/1EEC;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/sticker/EcommerceStickerModel;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method
