.class public final LX/11ed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11h7;


# instance fields
.field public LL:LX/11ef;

.field public LLJJIJI:Landroid/widget/LinearLayout;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/0PXZ;

.field public LLJJJJ:Z

.field public LLJJJJJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJI(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static LJII(Landroid/view/ViewGroup;Ljava/lang/Object;)Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, LX/11ed;->LJII(Landroid/view/ViewGroup;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->displayImageList()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getVideoPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoPayload;

    move-result-object v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/11ed;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/tux/icon/TuxIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x81

    invoke-direct {v1, v3, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL(LX/11ef;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    iput-object p1, p0, LX/11ed;->LL:LX/11ef;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x800015

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v0, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x6

    move-object v13, v10

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0xe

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

    invoke-direct {v7, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v7}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {v2, v9, v6, v12, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x47

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f9

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/11ed;->LLJJIJI:Landroid/widget/LinearLayout;

    iput-object v3, p0, LX/11ed;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    iput-object v8, p0, LX/11ed;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v2, p0, LX/11ed;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, Lux6/AbS495S0200000_28_I1;

    const/16 v1, 0x20

    const/16 v0, 0x2a

    invoke-direct {v2, p1, p0, v1, v0}, Lux6/AbS495S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-object v4
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/11ed;->LL:LX/11ef;

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11ef;->LJJLJLI()LX/11gG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/11gG;->LJIIIIZZ:Z

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/11ed;->LLJJJIL:LX/0PXZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0PXZ;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v0, p0, LX/11ed;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/11ed;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/11ed;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    iput-boolean v0, p0, LX/11ed;->LLJJJJ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v0

    iput-wide v0, p0, LX/11ed;->LLJJJJJIL:J

    invoke-virtual {p0}, LX/11ed;->LJIIJ()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hydrateDiggableAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/11ed;->LJFF()LX/0PXZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0PXZ;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_6
    iget-object v8, p0, LX/11ed;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_7

    iget-object v6, p0, LX/11ed;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_a

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "poi_ugc_more_from_row"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    const-string v0, "poi_ugc_more_from_like_slot"

    invoke-static {v2, v0}, LX/11ed;->LJII(Landroid/view/ViewGroup;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-static {v8, v1}, LX/11ed;->LJI(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    move-object v5, v2

    :cond_a
    invoke-static {p1}, LX/11ed;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_c

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    const-string v0, "poi_ugc_content_action_row"

    invoke-static {v1, v0}, LX/11ed;->LJII(Landroid/view/ViewGroup;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "poi_ugc_content_like_slot"

    invoke-static {v1, v0}, LX/11ed;->LJII(Landroid/view/ViewGroup;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-static {v8, v1}, LX/11ed;->LJI(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->hasDisplayableRating()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getWantTranslate()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->effectiveLocalText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {v8, v6}, LX/11ed;->LJI(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v6}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_f
    invoke-static {p1}, LX/11ed;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_3
    if-ge v7, v3, :cond_11

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "poi_ugc_rating_action_row"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_10

    const-string v0, "poi_ugc_rating_like_slot"

    invoke-static {v2, v0}, LX/11ed;->LJII(Landroid/view/ViewGroup;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    invoke-static {v8, v1}, LX/11ed;->LJI(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v6}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_11
    invoke-static {v8, v6}, LX/11ed;->LJI(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-static {v6}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void
.end method

.method public final LJFF()LX/0PXZ;
    .locals 8

    iget-object v0, p0, LX/11ed;->LLJJJIL:LX/0PXZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/11ed;->LL:LX/11ef;

    const/4 v6, 0x0

    if-nez v1, :cond_1

    return-object v6

    :cond_1
    iget-object v0, p0, LX/11ed;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v2, LX/0PXZ;

    invoke-interface {v1}, LX/11ef;->LJJLJLI()LX/11gG;

    move-result-object v0

    iget-object v3, v0, LX/11gG;->LJI:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface {v1}, LX/11ef;->LJIL()Lcom/bytedance/ies/powerlist/PowerCell;

    move-result-object v0

    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    :cond_2
    new-instance v7, Lkotlin/jvm/internal/AwS455S0200000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v7, v1, p0, v0}, Lkotlin/jvm/internal/AwS455S0200000_28_I1;-><init>(LX/11ef;LX/11ed;I)V

    invoke-direct/range {v2 .. v7}, LX/0PXZ;-><init>(Ljava/lang/String;Landroid/content/Context;LX/11H8;LX/03cw;LX/038Y;)V

    iput-object v2, p0, LX/11ed;->LLJJJIL:LX/0PXZ;

    return-object v2

    :cond_3
    return-object v6
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 1

    iget-object v0, p0, LX/11ed;->LL:LX/11ef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11ef;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->KH0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 6

    iget-object v5, p0, LX/11ed;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v4, 0x7f0603be

    const v3, 0x7f0603f9

    if-eqz v5, :cond_0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget-boolean v1, p0, LX/11ed;->LLJJJJ:Z

    if-eqz v1, :cond_2

    const v0, 0x7f010890

    :goto_0
    iput v0, v2, LX/05Dm;->LIZ:I

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    iget-object v5, p0, LX/11ed;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v5, :cond_3

    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const v0, 0x7f010889

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-boolean v0, p0, LX/11ed;->LLJJJJ:Z

    if-nez v0, :cond_4

    const v4, 0x7f0603f9

    :cond_4
    invoke-virtual {v5, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-wide v3, p0, LX/11ed;->LLJJJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v3, v4}, LX/11mp;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a66e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->isLiked()Z

    move-result v0

    iput-boolean v0, p0, LX/11ed;->LLJJJJ:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->likeCount()J

    move-result-wide v0

    iput-wide v0, p0, LX/11ed;->LLJJJJJIL:J

    invoke-virtual {p0}, LX/11ed;->LJIIJ()V

    return-void
.end method

.method public final LJLJJLL()V
    .locals 4

    iget-object v1, p0, LX/11ed;->LLJJJIL:LX/0PXZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0PXZ;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v3, p0, LX/11ed;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/11ed;->LLJJIJI:Landroid/widget/LinearLayout;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-static {v3, v2}, LX/11ed;->LJI(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/11ed;->LL:LX/11ef;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11ef;->LJJLJLI()LX/11gG;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/11gG;->LJIIIIZZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-static {v2}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method
