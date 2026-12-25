.class public final LX/0lUd;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLL:I


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/03A4;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0lUf;

.field public final LLJL:Landroid/widget/FrameLayout;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;Lkotlin/jvm/internal/AwS131S0101000_21_I1;ILcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v5, p0

    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move/from16 v6, p2

    iput v6, v5, LX/0lUd;->LL:I

    move-object/from16 v3, p3

    iput-object v3, v5, LX/0lUd;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0lUd;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p6

    iput-object v7, v5, LX/0lUd;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;

    move-object/from16 v0, p7

    iput-object v0, v5, LX/0lUd;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, LX/0lUd;->LLJJJIL:Ljava/util/Map;

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object v1, v5, LX/0lUd;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, v5, LX/0lUd;->LLJJJJJIL:I

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/0lUf;

    invoke-direct {v8, v5, v0}, LX/0lUf;-><init>(LX/0lUd;Landroid/content/Context;)V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-virtual {v8, v1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    new-instance v1, LY/ATListenerS388S0100000_21_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v0}, LY/ATListenerS388S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v8, v5, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, v5, LX/0lUd;->LLJL:Landroid/widget/FrameLayout;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v5, LX/0lUd;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x30

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v10, 0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v11, v1, v11, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->expand:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_0
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    move/from16 v13, p5

    invoke-direct {v1, v13, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v13

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2, v13, v11, v1, v11}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v14, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v14, v1, v12, v10, v11}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v1, 0x34

    invoke-virtual {v14, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v11, 0x7f0603f7

    invoke-static {v11, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v10, -0x1000000

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryGroup:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;->name:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v3, -0x2

    invoke-direct {v13, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v9, :cond_3

    invoke-virtual {v2, v15}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v15}, Landroid/view/View;->setFocusable(Z)V

    new-instance v1, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x6

    move-object/from16 v18, v12

    move-object v13, v1

    move-object v15, v12

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-static {v14}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v14

    invoke-static {v14}, LX/05Bb;->LIZJ(F)I

    move-result v14

    invoke-direct {v13, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v0, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v13}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0101f6

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_2
    invoke-virtual {v1, v10}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0lV0;

    invoke-direct {v0, v5, v9}, LX/0lV0;-><init>(LX/0lUd;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v19 .. v19}, Lkotlin/jvm/internal/AwS131S0101000_21_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterViewModel;->La3(I)Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0lUd;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;)V

    return-void

    :cond_4
    const/high16 v1, -0x1000000

    goto/16 :goto_1

    :cond_5
    move-object v9, v12

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x1

    move-object/from16 v6, p2

    move-object/from16 v5, p0

    if-eqz v6, :cond_12

    iget-object v0, v5, LX/0lUd;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v1, v5, LX/0lUd;->LLJLILLLLZIIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v0, v5, LX/0lUd;->LLJLILLLLZIIL:Ljava/util/List;

    move-object/from16 v9, p1

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iput-object v9, v5, LX/0lUd;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_6

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    iget-object v0, v5, LX/0lUd;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v14, v15, 0x1

    if-ltz v15, :cond_13

    check-cast v1, Ljava/util/List;

    iget-object v3, v5, LX/0lUd;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_5

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    :goto_3
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, -0x2

    if-eqz v0, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    iget-object v9, v5, LX/0lUd;->LLJJJIL:Ljava/util/Map;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v7, LX/03A4;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v7, v0}, LX/03A4;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v12, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v7}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->text:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS80S0200000_21_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v5, v11, v0}, LY/ACListenerS80S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->Bb(LX/03A4;Landroid/view/View$OnClickListener;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    new-instance v0, LX/0lUb;

    invoke-direct {v0, v5, v1}, LX/0lUb;-><init>(LX/0lUd;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/00zJ;->LIZJ(Landroid/view/View;LX/010q;)V

    invoke-virtual {v9, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v7, LX/03A4;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v0}, LX/03A4;->setSelected(Z)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v7, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v15, :cond_4

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_4
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v15, v14

    goto/16 :goto_2

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_6
    iget-object v0, v5, LX/0lUd;->LLJJIJI:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroup;->categoryGroup:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterGroupMeta;->lineNum:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v10, v3, :cond_7

    const/4 v10, 0x1

    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v10, v0, :cond_8

    move v10, v0

    :cond_8
    if-ne v10, v3, :cond_a

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x1

    goto :goto_5

    :cond_a
    new-instance v1, LX/03A4;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/03A4;-><init>(Landroid/content/Context;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->text:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v7, v0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v8}, LX/03SI;->LLFII(Ljava/lang/Iterable;)I

    move-result v17

    div-int v17, v17, v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v14, v11, 0x1

    if-ltz v11, :cond_14

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v13, v10, v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v11

    invoke-static {v8, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/2addr v12, v15

    add-int/lit8 v0, v13, -0x1

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_8
    if-le v13, v3, :cond_d

    if-lez v15, :cond_d

    if-nez v0, :cond_c

    sub-int v0, v15, v17

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v12, v12, v17

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v1, v0, :cond_d

    :cond_c
    invoke-interface {v9, v2, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v11

    const/4 v15, 0x0

    :cond_d
    invoke-static {v8, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v15, v0

    move v11, v14

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    const/4 v7, 0x0

    iget-object v0, v5, LX/0lUd;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03A4;

    if-eqz v6, :cond_16

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    :goto_a
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03A4;->setSelected(Z)V

    goto :goto_9

    :cond_16
    move-object v0, v7

    goto :goto_a

    :cond_17
    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v5}, LX/0lUd;->LIZIZ()V

    sget-object v0, LX/0dZL;->LL:LX/0dZL;

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_18
    :goto_b
    if-eqz v6, :cond_19

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;->categoryId:Ljava/lang/String;

    if-eqz v3, :cond_19

    iget-object v2, v5, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    new-instance v1, LY/ARunnableS2S1110000_21_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v3, v4, v0}, LY/ARunnableS2S1110000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;ZI)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_19
    return-void

    :cond_1a
    new-instance v1, LY/ACListenerS337S0100000_21_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v0}, LY/ACListenerS337S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_b
.end method

.method public final LIZIZ()V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    const/4 v9, -0x1

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    const/4 v8, 0x4

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0lUd;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0lUd;->LLJJLIIIJLLLLLLLZ:LX/0lUf;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    if-gtz v6, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x5

    if-ne v3, v7, :cond_6

    const/4 v5, 0x5

    :goto_1
    iget-object v4, p0, LX/0lUd;->LLJLIL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v4, :cond_5

    new-instance v4, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_4
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v8, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v4, p0, LX/0lUd;->LLJLIL:Landroid/view/View;

    iget-object v2, p0, LX/0lUd;->LLJL:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v0, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_6
    const/4 v5, 0x3

    goto :goto_1
.end method
