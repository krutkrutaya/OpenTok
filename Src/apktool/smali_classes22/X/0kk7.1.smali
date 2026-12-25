.class public final LX/0kk7;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/0kn7;


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/039x;

.field public final LLJJIJIL:LX/0kk6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0kk6;

    invoke-direct {v0, p0}, LX/0kk6;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0kk7;->LLJJIJIL:LX/0kk6;

    new-instance v6, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v6, p1}, Lcom/bytedance/lighten/loader/SmartImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, LX/00DJ;-><init>(II)V

    invoke-static {v6, v0}, LX/00fM;->J6(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/0kk7;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-direct {v3, p1, v0, v5, v1}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, LX/00DJ;

    invoke-direct {v0, v1, v2}, LX/00DJ;-><init>(II)V

    invoke-static {v3, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v3, p0, LX/0kk7;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, LX/00DY;

    invoke-direct {v7}, LX/00DY;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v0, 0x3

    invoke-virtual {v7, v4, v0, v1, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0, v5, v1, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, 0x7

    invoke-virtual {v7, v0, v4, v1, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v10

    const/4 v11, 0x4

    const/4 v0, 0x2

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v12

    invoke-virtual/range {v7 .. v12}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0, v5, v1, v5}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0, v4, v1, v4}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0, v11, v1, v11}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v7, v0, v2}, LX/00DY;->LJIIJJI(II)V

    invoke-virtual {v7, p0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public final LLZL(LX/0kk5;)V
    .locals 6

    iget-object v0, p0, LX/0kk7;->LLJJIJIL:LX/0kk6;

    invoke-virtual {v0, p1}, LX/0kk6;->LIZIZ(LX/0kk5;)V

    sget-object v2, LX/0kC6;->LIZ:LX/0kC6;

    iget-object v1, p0, LX/0kk7;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p1, LX/0kk5;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0kC6;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Icon;)V

    iget-object v1, p0, LX/0kk7;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/0kk5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0kk5;->LJIJ:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_2

    iget-object v3, p0, LX/0kk7;->LLJJIJIIJIL:LX/039x;

    if-nez v3, :cond_0

    new-instance v3, LX/039x;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/039x;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/039x;->setVariant(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/039x;->setMaxCount(I)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    invoke-virtual {v2, p0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0, v5, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0, v5, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    invoke-virtual {v2, p0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v3, p0, LX/0kk7;->LLJJIJIIJIL:LX/039x;

    :cond_0
    invoke-virtual {v3, v4}, LX/039x;->setCount(I)V

    invoke-static {v3, v5}, LX/00fM;->LLLLLIL(LX/039x;I)V

    const/4 v0, -0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0kk7;->LLJJIJIIJIL:LX/039x;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    return-void
.end method
