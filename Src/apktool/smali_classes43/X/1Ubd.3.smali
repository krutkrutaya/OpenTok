.class public final LX/1Ubd;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1Ubh;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ubf;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Landroid/widget/HorizontalScrollView;

.field public final LLJJJ:Landroid/widget/LinearLayout;

.field public final LLJJJIL:Landroid/widget/LinearLayout;

.field public final LLJJJJ:LX/031o;

.field public final LLJJJJJIL:LX/031o;

.field public final LLJJJJLIIL:LX/031o;

.field public LLJJL:LX/1Ube;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1UbV;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/1UbV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    new-array v2, v0, [LX/1Ubf;

    sget-object v0, LX/1Ubf;->MENTION:LX/1Ubf;

    const/4 v8, 0x0

    aput-object v0, v2, v8

    sget-object v0, LX/1Ubf;->STYLE:LX/1Ubf;

    const/4 v7, 0x1

    aput-object v0, v2, v7

    sget-object v0, LX/1Ubf;->SYMBOL:LX/1Ubf;

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Ubd;->LLJJIJI:Ljava/util/List;

    sget-object v0, LX/1Ube;->LLJJIJI:LX/1Ube;

    iput-object v0, p0, LX/1Ubd;->LLJJL:LX/1Ube;

    invoke-static {}, LX/1UbV;->values()[LX/1UbV;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Ubd;->LLJL:Ljava/util/List;

    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0d1a0c

    invoke-static {v0, v2, p0, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a6630

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Ubd;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a6631

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, p0, LX/1Ubd;->LLJJIJIL:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0a662f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1Ubd;->LLJJJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a662e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, p0, LX/1Ubd;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v5, LX/0bx1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    new-array v3, v1, [LX/0bx2;

    new-instance v2, LX/0bx2;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/high16 v0, 0x14000000

    invoke-direct {v2, v1, v0}, LX/0bx2;-><init>(FI)V

    aput-object v2, v3, v8

    new-instance v2, LX/0bx2;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/high16 v0, 0xd000000

    invoke-direct {v2, v1, v0}, LX/0bx2;-><init>(FI)V

    aput-object v2, v3, v7

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, p1, v4, v0}, LX/0bx1;-><init>(Landroid/content/Context;FLjava/util/List;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f111267

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f01021e

    invoke-virtual {p0, v0, v1}, LX/1Ubd;->LIZ(ILjava/lang/CharSequence;)LX/031o;

    move-result-object v4

    iput-object v4, p0, LX/1Ubd;->LLJJJJ:LX/031o;

    const v0, 0x7f1139ce

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f01082e

    invoke-virtual {p0, v0, v1}, LX/1Ubd;->LIZ(ILjava/lang/CharSequence;)LX/031o;

    move-result-object v3

    iput-object v3, p0, LX/1Ubd;->LLJJJJJIL:LX/031o;

    const v0, 0x7f1139cf

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010bfa

    invoke-virtual {p0, v0, v1}, LX/1Ubd;->LIZ(ILjava/lang/CharSequence;)LX/031o;

    move-result-object v2

    iput-object v2, p0, LX/1Ubd;->LLJJJJLIIL:LX/031o;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x74

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->ob(LX/031o;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->ob(LX/031o;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->ob(LX/031o;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/CharSequence;)LX/031o;
    .locals 12

    new-instance v4, LX/031o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/4 v9, 0x0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    move-object v6, p2

    move v11, v9

    invoke-direct/range {v4 .. v11}, LX/031o;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;IIII)V

    iget-object v3, p0, LX/1Ubd;->LLJJJIL:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1Ubd;->LLJJJIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method

.method public final LIZIZ(IILjava/lang/CharSequence;)LX/031o;
    .locals 10

    new-instance v2, LX/031o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f1

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    move-object v4, p3

    move v9, p2

    move v8, p1

    invoke-direct/range {v2 .. v9}, LX/031o;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/Integer;IIII)V

    return-object v2

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 5

    iget-object v4, p0, LX/1Ubd;->LLJLIL:LX/1UbV;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ubd;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, LX/1Ubd;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LIZLLL()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1Ubd;->LLJJIJIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v4, LX/1Ubd;->LLJJIJIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v1, v3, v1, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, v4, LX/1Ubd;->LLJJIJIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, v4, LX/1Ubd;->LLJJIJIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v3}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    iget-object v1, v4, LX/1Ubd;->LLJJJ:Landroid/widget/LinearLayout;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v4, LX/1Ubd;->LLJJIJIL:Landroid/widget/HorizontalScrollView;

    invoke-static {v0, v2}, LX/00fM;->Z5(Landroid/widget/HorizontalScrollView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, LX/1Ubd;->LLJJIJIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v0, v3, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_0
    iget-object v0, v4, LX/1Ubd;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v4, LX/1Ubd;->LLJJL:LX/1Ube;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x1

    const/16 v5, 0x8

    if-eqz v0, :cond_b

    const/16 v17, 0x24

    const/4 v8, -0x2

    if-eq v0, v10, :cond_6

    const/4 v9, 0x2

    if-ne v0, v9, :cond_5

    sget-object v7, LX/0nlZ;->LIZ:Ljava/util/List;

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_b

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v11, v4, LX/1Ubd;->LLJJJ:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, v4, LX/1Ubd;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v12, 0x0

    :goto_3
    add-int v1, v6, v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const/16 v15, 0x30

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-static/range {v16 .. v16}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    invoke-virtual {v4, v14, v11, v13}, LX/1Ubd;->LIZIZ(IILjava/lang/CharSequence;)LX/031o;

    move-result-object v11

    new-instance v0, LX/1Ubi;

    invoke-direct {v0, v4, v13, v1}, LX/1Ubi;-><init>(LX/1Ubd;Ljava/lang/String;I)V

    invoke-static {v11, v0}, LX/00fM;->ob(LX/031o;Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v13, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v12, :cond_1

    const/4 v0, 0x0

    :goto_4
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v9, :cond_2

    goto :goto_3

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_4

    :cond_2
    add-int/lit8 v6, v6, 0x2

    goto/16 :goto_1

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_2

    :cond_4
    move-object v2, v12

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v0, v4, LX/1Ubd;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_9

    check-cast v2, LX/1UbV;

    sget-object v0, LX/1UbU;->LIZ:Ljava/util/Map;

    invoke-virtual {v2}, LX/1UbV;->getLabel()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-virtual {v10, v6}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1, v2}, LX/1UbU;->LIZLLL(ILX/1UbV;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_6

    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v0, v3, v1}, LX/1Ubd;->LIZIZ(IILjava/lang/CharSequence;)LX/031o;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LY/ACListenerS51S0201000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v2, v7, v0}, LY/ACListenerS51S0201000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v6, v1}, LX/00fM;->ob(LX/031o;Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, LX/1Ubd;->LLJJJ:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v8, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, v4, LX/1Ubd;->LLJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v1, v7

    goto :goto_5

    :cond_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_a
    invoke-virtual {v4}, LX/1Ubd;->LIZJ()V

    :cond_b
    iget-object v2, v4, LX/1Ubd;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, v4, LX/1Ubd;->LLJJL:LX/1Ube;

    sget-object v0, LX/1Ube;->LLJJIJI:LX/1Ube;

    if-eq v1, v0, :cond_c

    const/4 v5, 0x0

    :cond_c
    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v4, LX/1Ubd;->LLJJJJ:LX/031o;

    iget-boolean v0, v4, LX/1Ubd;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, LX/031o;->setSelected(Z)V

    iget-object v2, v4, LX/1Ubd;->LLJJJJJIL:LX/031o;

    iget-object v1, v4, LX/1Ubd;->LLJJL:LX/1Ube;

    sget-object v0, LX/1Ube;->LLJJIJIIJIL:LX/1Ube;

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v2, v0}, LX/031o;->setSelected(Z)V

    iget-object v2, v4, LX/1Ubd;->LLJJJJLIIL:LX/031o;

    iget-object v1, v4, LX/1Ubd;->LLJJL:LX/1Ube;

    sget-object v0, LX/1Ube;->LLJJIJIL:LX/1Ube;

    if-ne v1, v0, :cond_d

    const/4 v3, 0x1

    :cond_d
    invoke-virtual {v2, v3}, LX/031o;->setSelected(Z)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public final LJ(LX/1Ube;)V
    .locals 3

    iget-object v1, p0, LX/1Ubd;->LLJJL:LX/1Ube;

    if-ne v1, p1, :cond_2

    sget-object v2, LX/1GVk;->COLLAPSE:LX/1GVk;

    :goto_0
    if-ne v1, p1, :cond_1

    sget-object v0, LX/1Ube;->LLJJIJI:LX/1Ube;

    :goto_1
    iput-object v0, p0, LX/1Ubd;->LLJJL:LX/1Ube;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ubd;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/1Ubd;->LIZLLL()V

    iget-object v1, p1, LX/1Ube;->LL:LX/1Ubf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ubd;->LL:LX/1Ubh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/1Ubh;->LIZJ(LX/1Ubf;LX/1GVk;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    sget-object v0, LX/1Ube;->LLJJIJI:LX/1Ube;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/1Ubd;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    sget-object v2, LX/1GVk;->EXPAND:LX/1GVk;

    goto :goto_0

    :cond_3
    sget-object v2, LX/1GVk;->SWITCH:LX/1GVk;

    goto :goto_0
.end method

.method public final getChipTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Ubf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ubd;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final getListener()LX/1Ubh;
    .locals 1

    iget-object v0, p0, LX/1Ubd;->LL:LX/1Ubh;

    return-object v0
.end method

.method public final setAppliedStyle(LX/1UbV;)V
    .locals 2

    iget-object v0, p0, LX/1Ubd;->LLJLIL:LX/1UbV;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Ubd;->LLJLIL:LX/1UbV;

    iget-object v1, p0, LX/1Ubd;->LLJJL:LX/1Ube;

    sget-object v0, LX/1Ube;->LLJJIJIIJIL:LX/1Ube;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1Ubd;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final setListener(LX/1Ubh;)V
    .locals 0

    iput-object p1, p0, LX/1Ubd;->LL:LX/1Ubh;

    return-void
.end method

.method public final setMentionActive(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1Ubd;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Ubd;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz p1, :cond_1

    sget-object v0, LX/1Ube;->LLJJIJI:LX/1Ube;

    iput-object v0, p0, LX/1Ubd;->LLJJL:LX/1Ube;

    :cond_1
    invoke-virtual {p0}, LX/1Ubd;->LIZLLL()V

    return-void
.end method
