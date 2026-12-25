.class public final LX/11lk;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public final LL:LX/039t;

.field public final LLJJIJI:LX/038A;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/00DK;

.field public final LLJJJIL:Landroid/widget/TextView;

.field public final LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:LX/0383;

.field public final LLJJL:LX/032L;

.field public final LLJJLIIIJLLLLLLLZ:LX/0S2l;

.field public final LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLIL:LX/031n;

.field public final LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJZ:LX/11mD;

.field public LLJZIJLIL:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/11lk;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0d1924

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f0a0904

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, LX/11lk;->LL:LX/039t;

    const v0, 0x7f0a877b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038A;

    iput-object v0, p0, LX/11lk;->LLJJIJI:LX/038A;

    const v0, 0x7f0a53dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11lk;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6e53

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11lk;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a34eb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/00DK;

    iput-object v0, p0, LX/11lk;->LLJJJ:LX/00DK;

    const v0, 0x7f0a4664

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/11lk;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a4662

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/11lk;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a69ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/11lk;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a69fe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0383;

    iput-object v0, p0, LX/11lk;->LLJJJJLIIL:LX/0383;

    const v0, 0x7f0a8be1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032L;

    iput-object v0, p0, LX/11lk;->LLJJL:LX/032L;

    const v0, 0x7f0a6e40

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0S2l;

    iput-object v0, p0, LX/11lk;->LLJJLIIIJLLLLLLLZ:LX/0S2l;

    const v0, 0x7f0a22de

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11lk;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a0e95

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031n;

    iput-object v0, p0, LX/11lk;->LLJLIL:LX/031n;

    const v0, 0x7f0a22e0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11lk;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1f16

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11lk;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a22e1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11lk;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9bc9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/11lk;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final K(Z)V
    .locals 3

    if-eqz p1, :cond_2

    const v2, 0x7f0a877b

    :goto_0
    iget-object v0, p0, LX/11lk;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    iput v2, v1, LX/00DJ;->startToEnd:I

    iget-object v0, p0, LX/11lk;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/11lk;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_1

    iput v2, v1, LX/00DJ;->startToEnd:I

    iget-object v0, p0, LX/11lk;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    const v2, 0x7f0a0904

    goto :goto_0
.end method

.method public final M(Landroid/view/View$OnClickListener;Z)V
    .locals 3

    invoke-virtual {p0}, LX/11lk;->getActiveAvatarView()Landroid/view/View;

    move-result-object v2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v1, Lrvo/Aj0S477S0200000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, p1, v0}, Lrvo/Aj0S477S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_1
    invoke-static {p1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final getActiveAvatarView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/11lk;->LLJZ:LX/11mD;

    instance-of v0, v0, LX/11m3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11lk;->LLJJIJI:LX/038A;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/11lk;->LL:LX/039t;

    return-object v0
.end method

.method public final setAvatar(LX/11mD;)V
    .locals 12

    iput-object p1, p0, LX/11lk;->LLJZ:LX/11mD;

    instance-of v0, p1, LX/11m1;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/11lk;->LLJJIJI:LX/038A;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/11lk;->LL:LX/039t;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    check-cast p1, LX/11m1;

    iget-object v1, p1, LX/11m1;->LIZ:LX/08Sh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11lk;->LL:LX/039t;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x3fe

    move-object v4, v3

    move v5, v2

    move v6, v2

    move-object v7, v3

    move-object v8, v3

    move v9, v2

    move-object v10, v3

    invoke-static/range {v0 .. v11}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/11lk;->K(Z)V

    return-void

    :cond_1
    instance-of v0, p1, LX/11m3;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11lk;->LL:LX/039t;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/11lk;->LLJJIJI:LX/038A;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v2, p0, LX/11lk;->LLJJIJI:LX/038A;

    check-cast p1, LX/11m3;

    iget-object v1, p1, LX/11m3;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/11m3;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/038A;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/11lk;->K(Z)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setAvatarPressedMaskRadius(F)V
    .locals 1

    iget-object v0, p0, LX/11lk;->LL:LX/039t;

    invoke-static {v0, p1}, LX/074f;->LJ(Landroid/view/View;F)V

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11lk;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    iget-object v0, p0, LX/11lk;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/11lk;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/11lk;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/11lk;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final setLevel(LX/11gt;)V
    .locals 7

    const/16 v1, 0x8

    if-eqz p1, :cond_6

    iget v3, p1, LX/11gt;->LIZ:I

    if-lez v3, :cond_6

    iget-object v0, p0, LX/11lk;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p0, LX/11lk;->LLJJIJIL:Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v6, p0, LX/11lk;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114964

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/11lk;->LLJJJIL:Landroid/widget/TextView;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    packed-switch v3, :pswitch_data_0

    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-le v3, v0, :cond_3

    iget-object v0, p0, LX/11lk;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_0

    const v0, 0x7f0a34eb

    iput v0, v2, LX/00DJ;->startToStart:I

    :cond_0
    iget-object v0, p0, LX/11lk;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/11lk;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v4, p0, LX/11lk;->LLJJJIL:Landroid/widget/TextView;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/11lk;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v5, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, p1, LX/11gt;->LIZIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/11gt;->LIZJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/11lk;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_2
    return-void

    :pswitch_0
    const v0, 0x7f0601ec

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x7f0603e8

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x7f0603b5

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/11lk;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_4

    iput v5, v2, LX/00DJ;->startToStart:I

    :cond_4
    iget-object v0, p0, LX/11lk;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/11lk;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/11lk;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    iget-object v4, p0, LX/11lk;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    return-void

    :cond_6
    iget-object v0, p0, LX/11lk;->LLJJIJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/11lk;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/11lk;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    return-void

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final setOnLevelClick(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/11lk;->LLJJIJIL:Landroid/view/View;

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final setOnNameClick(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/11lk;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, p1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnRatingClick(Landroid/view/View$OnClickListener;)V
    .locals 3

    iput-object p1, p0, LX/11lk;->LLJZIJLIL:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/11lk;->LLJJJJLIIL:LX/0383;

    invoke-static {v0, p1}, LX/00fM;->ta(LX/0383;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/11lk;->LLJJL:LX/032L;

    invoke-static {v0, p1}, LX/00fM;->va(LX/032L;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/11lk;->LLJJLIIIJLLLLLLLZ:LX/0S2l;

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, LX/0S2l;->setOnReviewRecScoreClickListener(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11lk;I)V

    goto :goto_0
.end method

.method public final setRating(LX/11m9;)V
    .locals 4

    instance-of v0, p1, LX/11lv;

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/11lk;->LLJJLIIIJLLLLLLLZ:LX/0S2l;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/11lk;->LLJJJJLIIL:LX/0383;

    invoke-static {v0, v3}, LX/00fM;->n0(LX/0383;I)V

    iget-object v0, p0, LX/11lk;->LLJJL:LX/032L;

    invoke-static {v0, v2}, LX/00fM;->p0(LX/032L;I)V

    iget-object v1, p0, LX/11lk;->LLJJJJLIIL:LX/0383;

    check-cast p1, LX/11lv;

    iget v0, p1, LX/11lv;->LIZ:F

    invoke-virtual {v1, v0}, LX/0383;->setValue(F)V

    iget-object v0, p1, LX/11lv;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/11lk;->LLJJJJLIIL:LX/0383;

    invoke-virtual {v0, v1}, LX/034q;->setActiveColorInt(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/11lw;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/11lk;->LLJJLIIIJLLLLLLLZ:LX/0S2l;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/11lk;->LLJJJJLIIL:LX/0383;

    invoke-static {v0, v2}, LX/00fM;->n0(LX/0383;I)V

    iget-object v0, p0, LX/11lk;->LLJJL:LX/032L;

    invoke-static {v0, v3}, LX/00fM;->p0(LX/032L;I)V

    iget-object v1, p0, LX/11lk;->LLJJL:LX/032L;

    check-cast p1, LX/11lw;

    iget v0, p1, LX/11lw;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/032L;->setDotCount(I)V

    iget-object v1, p0, LX/11lk;->LLJJL:LX/032L;

    iget v0, p1, LX/11lw;->LIZ:I

    invoke-virtual {v1, v0}, LX/032L;->setRating(I)V

    iget-object v0, p1, LX/11lw;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/11lk;->LLJJL:LX/032L;

    invoke-virtual {v0, v1}, LX/032L;->setDotsColor(I)V

    return-void

    :cond_2
    instance-of v0, p1, LX/11lz;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/11lk;->LLJJJJLIIL:LX/0383;

    invoke-static {v0, v2}, LX/00fM;->n0(LX/0383;I)V

    iget-object v0, p0, LX/11lk;->LLJJL:LX/032L;

    invoke-static {v0, v2}, LX/00fM;->p0(LX/032L;I)V

    iget-object v1, p0, LX/11lk;->LLJJLIIIJLLLLLLLZ:LX/0S2l;

    check-cast p1, LX/11lz;

    iget-object v0, p1, LX/11lz;->LIZ:Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;

    invoke-static {v1, v0}, LX/0S2l;->LIZ(LX/0S2l;Lcom/ss/android/ugc/aweme/poi/PoiReviewRecommendScore;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v3, 0x8

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_4
    sget-object v0, LX/11mI;->LIZ:LX/11mI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/11lk;->LLJJLIIIJLLLLLLLZ:LX/0S2l;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/11lk;->LLJJJJLIIL:LX/0383;

    invoke-static {v0, v2}, LX/00fM;->n0(LX/0383;I)V

    iget-object v0, p0, LX/11lk;->LLJJL:LX/032L;

    invoke-static {v0, v2}, LX/00fM;->p0(LX/032L;I)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setRatingActiveColor(I)V
    .locals 1

    iget-object v0, p0, LX/11lk;->LLJJJJLIIL:LX/0383;

    invoke-virtual {v0, p1}, LX/034q;->setActiveColorInt(I)V

    return-void
.end method

.method public final setVerifiedDisplay(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0S3I;->LIZ:LX/0S3I;

    iget-object v1, p0, LX/11lk;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/11lk;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, LX/0S3I;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    return-void
.end method
