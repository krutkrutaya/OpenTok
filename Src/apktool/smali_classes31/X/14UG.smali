.class public final LX/14UG;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0tTZ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

.field public LLJJJ:LX/14UX;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0tTZ;",
            ">;IZ",
            "Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/14UG;->LL:Ljava/util/List;

    iput p2, p0, LX/14UG;->LLJJIJI:I

    iput-boolean p3, p0, LX/14UG;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/14UG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/14UG;->LLJJJIL:Ljava/util/Set;

    return-void
.end method

.method public static LLJLIL(I)LX/14UJ;
    .locals 1

    if-eqz p0, :cond_3

    const/16 v0, 0x9

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    sget-object v0, LX/14UJ;->ACTIVE_SHOOTER_HEADER:LX/14UJ;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unsupported View Type for a Login Header"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v0, LX/14UJ;->TRIAL_EXPIRES:LX/14UJ;

    return-object v0

    :cond_2
    sget-object v0, LX/14UJ;->INCREASE_1P_SIGNUP:LX/14UJ;

    return-object v0

    :cond_3
    sget-object v0, LX/14UJ;->ONLINE:LX/14UJ;

    return-object v0
.end method


# virtual methods
.method public final LLJLL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0tTZ;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/14UG;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/14UG;->LL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/14UG;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/14UG;->LLJJIJI:I

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/14UG;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/14UG;->LL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/14Ud;->LJIIJ:LX/14Ud;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/14Ub;->LJIIJ:LX/14Ub;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x9

    return v0

    :cond_1
    sget-object v0, LX/14Uc;->LJIIJ:LX/14Uc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    return v0

    :cond_2
    sget-object v0, LX/14Ua;->LJIIJ:LX/14Ua;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x7

    return v0

    :cond_3
    instance-of v0, v1, LX/0tTc;

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    return v0

    :cond_4
    instance-of v0, v1, LX/0tTb;

    if-eqz v0, :cond_5

    const/16 v0, 0xa

    return v0

    :cond_5
    sget-object v0, LX/14UU;->LJIIJ:LX/14UU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    return v0

    :cond_6
    sget-object v0, LX/0tTy;->LJIIJ:LX/0tTy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xb

    return v0

    :cond_7
    instance-of v0, v1, LX/14UY;

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    return v0

    :cond_8
    instance-of v0, v1, LX/0tTe;

    if-eqz v0, :cond_9

    const/16 v0, 0xc

    return v0

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 27

    move/from16 v9, p2

    move-object/from16 v5, p1

    move-object/from16 v10, p0

    invoke-virtual {v10, v9}, LX/00I3;->getItemViewType(I)I

    move-result v0

    const v6, 0x7f0603d4

    const v4, 0x7f06001c

    const v3, 0x7f0403de

    const/4 v12, 0x0

    const/16 v11, 0x8

    const/4 v2, 0x2

    const/4 v8, 0x1

    if-ne v0, v8, :cond_12

    check-cast v5, LX/14UH;

    iget-object v0, v10, LX/14UG;->LL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tTZ;

    iget-object v7, v10, LX/14UG;->LLJJJIL:Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    iget v0, v10, LX/14UG;->LLJJIJI:I

    sub-int/2addr v9, v0

    sub-int/2addr v9, v8

    mul-int/lit8 v0, v9, 0x32

    int-to-long v7, v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0tTZ;->LIZ:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    if-nez v0, :cond_e

    invoke-static {}, LX/14MU;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/14UH;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v11}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, v5, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    iget-object v9, v5, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v9, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v5, LX/14UH;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v0, v5, LX/14UH;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v0, v5, LX/14UH;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0x10

    const v0, 0x7f0603f7

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v26}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_0
    iget-object v9, v5, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v9, v10, LX/00DJ;

    if-eqz v9, :cond_2

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2

    iget-object v9, v5, LX/14UH;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->kb3()Z

    move-result v9

    if-eqz v9, :cond_1

    const-wide/high16 v11, 0x402d000000000000L    # 14.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    iget-object v10, v5, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v10, v9}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v10, v5, LX/14UH;->LL:Landroid/view/View;

    iget-object v9, v1, LX/0tTZ;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-static {v9, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v10, v5, LX/14UH;->LL:Landroid/view/View;

    new-instance v9, LX/14UK;

    invoke-direct {v9, v5}, LX/14UK;-><init>(LX/14UH;)V

    invoke-static {v10, v9}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v14, :cond_d

    iget-object v11, v5, LX/14UH;->LL:Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    :goto_1
    iget-object v11, v1, LX/0tTZ;->LJ:Ljava/lang/String;

    const-string v9, "email_signup_show"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v5, LX/14UH;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    iget v9, v5, LX/14UH;->LLJJJJLIIL:I

    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v9, v5, LX/14UH;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    iget v9, v5, LX/14UH;->LLJJJJLIIL:I

    iput v9, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v9, v5, LX/14UH;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_3
    iget-object v0, v5, LX/14UH;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->kb3()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v9, v5, LX/14UH;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0403da

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-boolean v0, v1, LX/0tTZ;->LIZLLL:Z

    const/16 v9, 0x30

    if-eqz v0, :cond_a

    iget-object v3, v5, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/14MU;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v6, v5, LX/14UH;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v3

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v3, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, v5, LX/14UH;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/14UH;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v4, v5, LX/14UH;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0403ef

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_3
    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v0, v1, LX/0tTZ;->LIZJ:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v0, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v4, v0

    iget v0, v5, LX/14UH;->LLJJJJ:F

    cmpl-float v0, v4, v0

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v6, -0x1

    if-lez v0, :cond_6

    iget-object v0, v5, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/00DJ;

    const/4 v4, 0x0

    iput v4, v3, LX/00DJ;->matchConstraintDefaultHeight:I

    iget v0, v1, LX/0tTZ;->LIZ:I

    if-nez v0, :cond_9

    iput v4, v3, LX/00DJ;->startToStart:I

    :goto_4
    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v11, v5, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    const/16 v4, 0xb

    const/16 v3, 0xf

    const/4 v0, 0x1

    invoke-static {v11, v4, v3, v0, v0}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    :cond_6
    iget-object v3, v5, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v14, :cond_8

    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_7

    iget-object v4, v5, LX/14UH;->LL:Landroid/view/View;

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v0, "alpha"

    invoke-static {v4, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :goto_5
    iget-boolean v0, v1, LX/0tTZ;->LJFF:Z

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/14UH;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->LJIIJ()LX/0tTI;

    move-result-object v0

    sget-object v1, LX/0tTJ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v4, ""

    const v3, 0x7f0a1529

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    if-eq v1, v2, :cond_1b

    iget-object v1, v5, LX/14UH;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-static {v0, v10}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_5

    :cond_9
    const v0, 0x7f0a37bb

    iput v0, v3, LX/00DJ;->startToEnd:I

    iput v6, v3, LX/00DJ;->startToStart:I

    goto :goto_4

    :cond_a
    iget-object v0, v5, LX/14UH;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_b

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_b
    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f0403e7

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v5, LX/14UH;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_c
    iget-object v9, v5, LX/14UH;->LLJJIJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_d
    iget-object v9, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-static {v9, v10}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_1

    :cond_e
    const v0, 0x7f0603f7

    iget-object v15, v5, LX/14UH;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v10, v1, LX/0tTZ;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v9, 0x14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v9, 0x7f010a75

    if-ne v10, v9, :cond_f

    new-instance v12, LX/05Dm;

    invoke-direct {v12}, LX/05Dm;-><init>()V

    iput v10, v12, LX/05Dm;->LIZ:I

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iput v9, v12, LX/05Dm;->LIZIZ:I

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iput v9, v12, LX/05Dm;->LIZJ:I

    iput-object v11, v12, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v15, v12}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_0

    :cond_f
    const v9, 0x7f010a62

    if-eq v10, v9, :cond_11

    const v9, 0x7f010643

    if-eq v10, v9, :cond_11

    const v9, 0x7f01070a

    if-ne v10, v9, :cond_10

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    iput v10, v9, LX/05Dm;->LIZ:I

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iput v10, v9, LX/05Dm;->LIZIZ:I

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iput v10, v9, LX/05Dm;->LIZJ:I

    iput-object v11, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-static {v10}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1e

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v15, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_0

    :cond_10
    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    iput v10, v9, LX/05Dm;->LIZ:I

    invoke-virtual {v15, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_0

    :cond_11
    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    iput v10, v9, LX/05Dm;->LIZ:I

    iput-object v11, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v15, v9}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v10, v9}, LX/00I3;->getItemViewType(I)I

    move-result v0

    if-ne v0, v2, :cond_13

    check-cast v5, LX/14US;

    iget-object v3, v10, LX/14UG;->LLJJJ:LX/14UX;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/14US;->g6()Landroid/view/View;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110c2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/14US;->g6()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x17c

    invoke-direct {v1, v3, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_13
    invoke-virtual {v10, v9}, LX/00I3;->getItemViewType(I)I

    move-result v0

    if-ne v0, v11, :cond_14

    check-cast v5, LX/0POg;

    iget-object v0, v10, LX/14UG;->LL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v2, v5, LX/0POg;->LLJJIJI:LX/0ncS;

    iget-object v0, v2, LX/0ncS;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v2, LX/0ncS;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    return-void

    :cond_14
    const/4 v1, 0x0

    invoke-virtual {v10, v9}, LX/00I3;->getItemViewType(I)I

    move-result v2

    const/16 v0, 0xc

    if-ne v2, v0, :cond_18

    check-cast v5, LX/14UR;

    iget-object v0, v10, LX/14UG;->LL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tTe;

    iget-object v1, v10, LX/14UG;->LLJJJIL:Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, LX/0tTe;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v9, "TTLoginViewHolder"

    const/16 v10, 0x18

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/0tTe;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v8, v1, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, v5, LX/14UR;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-virtual {v2, v9}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    :goto_6
    iget-object v11, v5, LX/14UR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/14UR;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v7, LX/0tTZ;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x1

    new-array v2, v8, [Ljava/lang/Object;

    iget-object v1, v7, LX/0tTe;->LJIIJ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/14UR;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v5, LX/14UR;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v7, LX/0tTZ;->LIZLLL:Z

    if-eqz v0, :cond_16

    iget-object v1, v5, LX/14UR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/14UR;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/14MU;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v5, LX/14UR;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/14UR;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    iget-object v2, v5, LX/14UR;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v0, v5, LX/14UR;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, v5, LX/14UR;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/14UR;->LLJJIJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v5, LX/14UR;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0403ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_16
    iget-object v1, v5, LX/14UR;->LL:Landroid/view/View;

    iget-object v0, v7, LX/0tTZ;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_17
    iget v0, v7, LX/0tTZ;->LIZ:I

    invoke-static {v0}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0961;->LJIIIIZZ:I

    iput v0, v2, LX/0961;->LJIIIZ:I

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v8, v1, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, v5, LX/14UR;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-virtual {v2, v9}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v10, v9}, LX/00I3;->getItemViewType(I)I

    move-result v2

    const/16 v0, 0xa

    if-ne v2, v0, :cond_7

    iget-object v0, v10, LX/14UG;->LL:Ljava/util/List;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0tTb;

    if-eqz v0, :cond_7

    check-cast v3, LX/0tTb;

    if-eqz v3, :cond_7

    instance-of v0, v5, LX/14UI;

    if-eqz v0, :cond_7

    check-cast v5, LX/14UI;

    if-eqz v5, :cond_7

    iget-object v2, v5, LX/14UI;->LL:Landroid/view/View;

    const v0, 0x7f0a57f0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_19
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0tTb;->LJIIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1a
    iget-object v0, v3, LX/0tTb;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-void

    :cond_1b
    iget-object v2, v5, LX/14UH;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/16 v0, 0x48

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0403e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v5, LX/14UH;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/14UH;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->getPlatform()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    move-object v4, v0

    :cond_1c
    invoke-virtual {v5, v4}, LX/14UH;->g6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static/range {v22 .. v22}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static/range {v22 .. v22}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v6, v4, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00DJ;

    iput v3, v0, LX/00DJ;->bottomToTop:I

    iget-object v0, v5, LX/14UH;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v2, v0}, LX/00fM;->Zd(Lcom/bytedance/tux/input/TuxTextView;F)V

    new-instance v1, LY/ARunnableS58S0200000_29_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v5, v2, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1d
    iget-object v2, v5, LX/14UH;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v5, LX/14UH;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v5, LX/14UH;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IPrevLoginPlatformService;->getPlatform()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v4, v0

    :cond_1e
    invoke-virtual {v5, v4}, LX/14UH;->g6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00DJ;

    iput v3, v0, LX/00DJ;->startToStart:I

    iput v3, v0, LX/00DJ;->endToEnd:I

    iput v3, v0, LX/00DJ;->topToBottom:I

    iget-object v3, v5, LX/14UH;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v2, 0xd

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0, v0}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    iget-object v0, v5, LX/14UH;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/00DJ;

    iput v6, v0, LX/00DJ;->bottomToBottom:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const-string v0, "onCreateViewHolder getParent() != null crash hook, holder "

    move-object v5, p1

    if-eqz p2, :cond_3

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    packed-switch p2, :pswitch_data_0

    new-instance v2, LX/14UH;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d0257

    invoke-static {v1, v3, v5, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/14UG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-direct {v2, v3, v1}, LX/14UH;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V

    goto/16 :goto_1

    :pswitch_0
    new-instance v2, LX/14UR;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d0260

    invoke-static {v1, v3, v5, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1}, LX/14UR;-><init>(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_1
    new-instance v2, LX/14KT;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d02ad

    invoke-static {v1, v3, v5, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, LX/14UG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-direct {v2, v3, v1}, LX/14KT;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;)V

    goto/16 :goto_1

    :pswitch_2
    new-instance v2, LX/14UI;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d0268

    invoke-static {v1, v3, v5, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1}, LX/14UI;-><init>(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_3
    sget v1, LX/14UM;->LLJJIJIL:I

    iget-object v1, p0, LX/14UG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->hb3()Z

    move-result v4

    iget-boolean v6, p0, LX/14UG;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/14UG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-static {p2}, LX/14UG;->LLJLIL(I)LX/14UJ;

    move-result-object v8

    iget-object v1, p0, LX/14UG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v1, p0, LX/14UG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->LLLILZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/14UL;->LIZ(ZLandroid/view/ViewGroup;ZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/14UJ;Ljava/lang/String;Ljava/lang/String;)LX/14UM;

    move-result-object v2

    goto :goto_1

    :pswitch_4
    new-instance v2, LX/0POg;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d0264

    invoke-static {v1, v3, v5, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1}, LX/0POg;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    new-instance v2, LX/14UV;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0d0267

    invoke-static {v1, v3, v5, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1}, LX/14UV;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    new-instance v2, LX/14US;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v1, p0, LX/14UG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->hb3()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f0d025d

    :goto_0
    invoke-static {v1, v3, v5, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-direct {v2, v1}, LX/14US;-><init>(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const v1, 0x7f0d025c

    goto :goto_0

    :cond_3
    :pswitch_5
    sget v1, LX/14UM;->LLJJIJIL:I

    iget-object v1, p0, LX/14UG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;->hb3()Z

    move-result v4

    iget-boolean v6, p0, LX/14UG;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/14UG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;

    invoke-static {p2}, LX/14UG;->LLJLIL(I)LX/14UJ;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v4 .. v10}, LX/14UL;->LIZ(ZLandroid/view/ViewGroup;ZLcom/ss/android/ugc/aweme/account/login/auth/SignupViewModel;LX/14UJ;Ljava/lang/String;Ljava/lang/String;)LX/14UM;

    move-result-object v2

    :goto_1
    :try_start_0
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const v1, 0x7f0a1a7d

    invoke-virtual {v4, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f0a8b34

    invoke-virtual {v4, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v4, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v1, "catch_onCreateViewHolder_crash"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v4, :cond_5

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_5
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
