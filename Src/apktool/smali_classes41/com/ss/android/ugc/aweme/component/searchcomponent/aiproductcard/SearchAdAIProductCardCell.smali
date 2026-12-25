.class public final Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1RQz;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Landroid/widget/LinearLayout;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Z

.field public final LLJLIL:LX/1G5k;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v0, LX/1G5k;

    invoke-direct {v0}, LX/1G5k;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJLIL:LX/1G5k;

    return-void
.end method


# virtual methods
.method public final g6(LX/1RQz;)V
    .locals 9

    iget-object v1, p1, LX/1RQz;->LLJJJIL:LX/0F3b;

    instance-of v0, v1, LX/1RQv;

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    check-cast v1, LX/1RQv;

    if-eqz v1, :cond_b

    iget-object v8, v1, LX/1RQv;->LLLIL:LX/1RQw;

    :goto_0
    iget-object v0, p1, LX/1RQz;->LL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->productId:Ljava/lang/String;

    invoke-static {v0}, LX/0zN1;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_a

    if-eqz v8, :cond_a

    iget-boolean v0, v8, LX/1RQw;->LIZ:Z

    if-ne v0, v3, :cond_a

    const/4 v4, 0x1

    :cond_0
    move-object v0, v6

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[row_bind] product_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", has_state="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_9

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loading="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", has_price="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", has_view="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    const/16 v2, 0x8

    if-eqz v3, :cond_2

    if-eqz v4, :cond_7

    const/4 v1, 0x0

    :goto_4
    invoke-static {v3, v1}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_6

    if-eqz v0, :cond_5

    new-instance v3, LX/10KU;

    invoke-direct {v3}, LX/10KU;-><init>()V

    iget-object v2, v0, LX/0zN2;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0zN2;->LIZIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v3, v5, v2, v1, v0}, LX/10KU;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3d

    iput v0, v3, LX/10KU;->LJ:I

    iput v0, v3, LX/10KU;->LJFF:I

    const v0, 0x7f0603f7

    iput v0, v3, LX/10KU;->LJII:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/10KU;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_5
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    const/16 v1, 0x8

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    if-eqz v7, :cond_0

    if-nez v5, :cond_0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/1RQw;->LIZIZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zN2;

    goto/16 :goto_1

    :cond_b
    move-object v8, v6

    goto/16 :goto_0
.end method

.method public final h6(Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;)V
    .locals 13

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summary:Ljava/lang/String;

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->summaryHighlight:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_6

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v9, v7, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catchall_0
    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/HighlightRange;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/HighlightRange;->begin:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/HighlightRange;->end:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v1, :cond_1

    if-gt v1, v5, :cond_1

    if-ltz v0, :cond_1

    if-gt v0, v5, :cond_1

    if-ge v1, v0, :cond_1

    invoke-virtual {v9, v7, v1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v4

    invoke-virtual {v9, v7, v0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    new-instance v11, Landroid/text/style/BackgroundColorSpan;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603b9

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v11, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v2, 0x21

    :try_start_0
    invoke-virtual {v6, v11, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    new-instance v1, LX/0BD5;

    const/16 v0, 0x3e

    invoke-direct {v1, v0, v8}, LX/0BD5;-><init>(IZ)V

    :try_start_1
    invoke-virtual {v6, v1, v4, v3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    return-void
.end method

.method public final i6(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;)V
    .locals 12

    const/4 v6, 0x0

    if-eqz p2, :cond_9

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;->blocks:Ljava/util/List;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_0

    invoke-static {v5, p1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJLIL:LX/1G5k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_8

    invoke-static {p1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    if-eqz p2, :cond_8

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;->blocks:Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;->separatorType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagBlock;

    iget-object v0, v3, LX/1G5k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PIN;

    invoke-interface {v0, v8}, LX/0PIN;->LIZ(Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagBlock;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, LX/0PIN;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, v8}, LX/0PIN;->LIZIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagBlock;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v9, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-ne v7, v4, :cond_4

    new-instance v1, Landroid/widget/Space;

    invoke-direct {v1, v8}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v9, v8, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1, v9}, LX/00fM;->f6(Landroid/widget/Space;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v1, v8, v6, v0, v5}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v0, "\u00b7"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603f7

    invoke-static {v0, v8}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v8, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 v0, 0x10

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v1, v8}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    goto :goto_3

    :cond_6
    move-object v1, v6

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_8
    return-void

    :cond_9
    if-eqz p1, :cond_a

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_a
    return-void
.end method

.method public final j6(Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchAdAIProductCardCell [trackCardClick], refer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",cid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1RQz;->LLJJJJJIL:LX/0ElG;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1RQz;->LLJJJJJIL:LX/0ElG;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_1
    const-string v1, "result_ad"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v0, "refer"

    invoke-virtual {v2, v5, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1RQz;->LL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->productId:Ljava/lang/String;

    :goto_2
    const-string v0, "product_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1RQz;->LLJJJIL:LX/0F3b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "search_ad_card_list"

    :cond_1
    const-string v0, "component_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1RQz;->LLJJJJJIL:LX/0ElG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->aiSummaryStatus:Ljava/lang/String;

    :goto_3
    const-string v0, "ai_summary_status"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1RQz;->LLJJJJJIL:LX/0ElG;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->aiPriceStatus:Ljava/lang/String;

    :goto_4
    const-string v0, "ai_price_status"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1RQz;->LL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->jumpData:Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;

    :goto_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/1RQz;->LLJJJJJIL:LX/0ElG;

    :cond_2
    const/4 v4, 0x0

    const/16 v9, 0x200

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/1QvN;->LIZIZ(Landroid/content/Context;LX/0ElG;Lcom/ss/android/ugc/aweme/commercialize/model/JumpData;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/router/api/model/CRouterCoreModel;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v7, v3

    goto :goto_5

    :cond_4
    move-object v1, v3

    goto :goto_4

    :cond_5
    move-object v1, v3

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto/16 :goto_2

    :cond_7
    move-object v2, v3

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final l6()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1RQz;->LLJJJJ:LX/1RHj;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1RHj;->LJFF(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final m6()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1RQz;->LLJJJIL:LX/0F3b;

    :goto_0
    instance-of v0, v1, LX/1RQv;

    if-eqz v0, :cond_1

    check-cast v1, LX/1RQv;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/1RQv;->LLLILZLLLI:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[mob][othershow][search_ai_item],cid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1RQz;->LLJJJJJIL:LX/0ElG;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ai_summary_status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1RQz;->LLJJJJJIL:LX/0ElG;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->aiSummaryStatus:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1RQz;->LLJJJJJIL:LX/0ElG;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_3
    const-string v1, "result_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "search_ai_item"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1RQz;->LL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->productId:Ljava/lang/String;

    :goto_4
    const-string v0, "product_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1RQz;->LLJJJIL:LX/0F3b;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "search_ad_card_list"

    :cond_3
    const-string v0, "component_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1RQz;->LLJJJJJIL:LX/0ElG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->aiSummaryStatus:Ljava/lang/String;

    :goto_5
    const-string v0, "ai_summary_status"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1RQz;->LLJJJJJIL:LX/0ElG;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->aiPriceStatus:Ljava/lang/String;

    :cond_4
    const-string v0, "ai_price_status"

    invoke-virtual {v2, v3, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_5
    move-object v1, v3

    goto :goto_5

    :cond_6
    move-object v1, v3

    goto :goto_4

    :cond_7
    move-object v2, v3

    goto :goto_3

    :cond_8
    move-object v0, v3

    goto/16 :goto_2

    :cond_9
    move-object v0, v3

    goto/16 :goto_1
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 10

    check-cast p1, LX/1RQz;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-boolean v0, p1, LX/1RQz;->LLJJIJI:Z

    const-string v6, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-nez v0, :cond_1d

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0x106

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    if-eqz v3, :cond_0

    new-instance v2, LX/097P;

    invoke-direct {v2}, LX/097P;-><init>()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bc

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/097P;->LJFF:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/097P;->LJFF(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, LX/097P;->LJII(F)V

    invoke-virtual {v3, v2}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v4, p1, LX/1RQz;->LL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->image:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;->imageUrl:Ljava/lang/String;

    :cond_2
    const/16 v9, 0x48

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->image:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductImage;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_3
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJL:Z

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/4 v6, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    const-string v0, "anole_search_ai_product_card_image"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/1RQy;

    invoke-direct {v0, p0}, LX/1RQy;-><init>(Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_5
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->title:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f8

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x34

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJIJIL:Landroid/widget/LinearLayout;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->secondLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->i6(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJ:Landroid/widget/LinearLayout;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->thirdLine:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->i6(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagLine;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->h6(Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;->button:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;

    if-eqz v5, :cond_19

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;->buttonType:Ljava/lang/Integer;

    const/16 v4, 0xc8

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_16

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductButton;->buttonText:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/1QvN;->LIZJ(Landroid/view/View;F)V

    :cond_b
    :goto_3
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->g6(LX/1RQz;)V

    iget-boolean v1, p1, LX/1RQz;->LLJJIJIIJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/1Rd9;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1Rd9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_e

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_f

    new-instance v1, LX/1Rd9;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/1Rd9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_f
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_10

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_10
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_11

    new-instance v1, LX/1Rd9;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/1Rd9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_11
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_12

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_13

    new-instance v1, LX/1Rd9;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/1Rd9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_13
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_14

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_14
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_15

    new-instance v1, LX/1Rd9;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/1Rd9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_15
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->m6()V

    return-void

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_18

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_18
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/1QvN;->LIZJ(Landroid/view/View;F)V

    goto/16 :goto_3

    :cond_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1a

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_b

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_3

    :cond_1b
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_1c
    const/16 v8, 0x48

    goto/16 :goto_1

    :cond_1d
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_20

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 1

    check-cast p1, LX/1RQz;

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;Ljava/util/List;)V

    const-string v0, "ai_product_content_revealed"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->m6()V

    :cond_0
    const-string v0, "ai_product_description_changed"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1RQz;->LL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->h6(Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AIProductItem;)V

    :cond_1
    const-string v0, "ai_product_price_changed"

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->g6(LX/1RQz;)V

    :cond_2
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0d0135

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onItemViewCreated()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0487

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0a41bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a4bb1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a4be3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a95d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a93a2    # 1.8420002E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a650c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/status/loading/TuxSpinner;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJ:Lcom/bytedance/tux/status/loading/TuxSpinner;

    const v0, 0x7f0a12af

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3f24

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a2231

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    return-void
.end method
