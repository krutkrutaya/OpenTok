.class public final LX/1EAy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXJ;
.implements LX/0S3t;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1EAz;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1EB0;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:F

.field public final LJII:Landroid/widget/LinearLayout;

.field public LJIIIIZZ:LX/06FY;

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;LX/1EB0;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const v5, 0x7f0603ef

    :goto_0
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_0

    const v6, 0x7f0603bc

    :cond_0
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_1

    const v7, 0x3ecccccd    # 0.4f

    :goto_1
    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1EAy;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;LX/1EB0;IIF)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;LX/1EB0;IIF)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "LX/1EAz;",
            ">;",
            "LX/1EB0;",
            "IIF)V"
        }
    .end annotation

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v6, LX/1EAy;->LIZIZ:Landroid/view/View;

    move-object/from16 v2, p3

    iput-object v2, v6, LX/1EAy;->LIZJ:Ljava/util/List;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/1EAy;->LIZLLL:LX/1EB0;

    move/from16 v0, p5

    iput v0, v6, LX/1EAy;->LJ:I

    move/from16 v0, p6

    iput v0, v6, LX/1EAy;->LJFF:I

    move/from16 v0, p7

    iput v0, v6, LX/1EAy;->LJI:F

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v0, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v4, 0x431c0000    # 156.0f

    invoke-static {v4, v3}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const/16 v8, 0x10

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v1, v6, LX/1EAy;->LJII:Landroid/widget/LinearLayout;

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1EAz;

    add-int/lit8 v1, v1, 0x1

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0, v7}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v9, v11, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v0, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v9}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setMinimumWidth(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v11, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v11}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    new-instance v11, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v14, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    const/4 v13, 0x0

    const/4 v0, 0x6

    invoke-direct {v11, v14, v13, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget v0, v10, LX/1EAz;->LIZJ:I

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x66

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/high16 v0, 0x42d00000    # 104.0f

    invoke-static {v0, v13}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v13, 0x43460000    # 198.0f

    invoke-static {v13, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v0, v10, LX/1EAz;->LIZIZ:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v13, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v13

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    float-to-int v0, v13

    invoke-virtual {v11, v0, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v11, v2, v2, v8, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v13

    const/4 v8, -0x1

    if-eqz v13, :cond_0

    invoke-virtual {v11}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v13, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x3e

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    invoke-static {v11, v9}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v14, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v13, v0

    iget-object v0, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    invoke-static {v14, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v9, v13, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0CE7;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    invoke-static {v12, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    iget-object v12, v10, LX/1EAz;->LJI:Landroid/view/View;

    if-nez v12, :cond_1

    new-instance v12, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    const/16 v18, 0x0

    const/16 v20, 0x6

    move/from16 v19, v2

    move-object/from16 v21, v18

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v0, v10, LX/1EAz;->LIZ:I

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget v0, v10, LX/1EAz;->LIZLLL:I

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    invoke-static {v12, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v7, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v7, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setClickable(Z)V

    new-instance v9, LY/ACListenerS65S0300000_33_I1;

    const/16 v0, 0x8

    invoke-direct {v9, v6, v10, v3, v0}, LY/ACListenerS65S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v9}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v10, v8, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v8, Landroid/view/View;

    iget-object v0, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v8, v10}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    iget v0, v6, LX/1EAy;->LJFF:I

    invoke-static {v0, v9}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget v0, v6, LX/1EAy;->LJI:F

    invoke-static {v8, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v6, LX/1EAy;->LJII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, v6, LX/1EAy;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, v6, LX/1EAy;->LJII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    const/16 v8, 0x10

    const/4 v11, -0x2

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/1EAy;->LIZ:Landroid/content/Context;

    invoke-static {v12, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto/16 :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NX9;)V
    .locals 1

    iget-boolean v0, p0, LX/1EAy;->LJIIIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1EAy;->LJIIIZ:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1EAy;->LIZLLL:LX/1EB0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1EB0;->onCancel()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1EAy;->LJIIIIZZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1EAy;->LJIIIIZZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 4

    new-instance v3, LX/12rH;

    iget-object v0, p0, LX/1EAy;->LIZ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/1EAy;->LIZIZ:Landroid/view/View;

    iget-object v0, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v1, LX/0NWe;->LJIIIIZZ:I

    iget-object v0, p0, LX/1EAy;->LJII:Landroid/widget/LinearLayout;

    iput-object v0, v1, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/0NWe;->LJIIL:Z

    iget-object v1, p0, LX/1EAy;->LIZ:Landroid/content/Context;

    iget v0, p0, LX/1EAy;->LJ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {v3, v2}, LX/0NWd;->LJI(I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, p0, LX/1EAy;->LJIIIIZZ:LX/06FY;

    invoke-interface {v0, p0}, LX/06FY;->LJIIJ(LX/0S3t;)V

    iget-object v0, p0, LX/1EAy;->LJIIIIZZ:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    :cond_1
    iget-object v0, p0, LX/1EAy;->LJIIIIZZ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_2
    return-void
.end method

.method public final onShow()V
    .locals 1

    iget-object v0, p0, LX/1EAy;->LIZLLL:LX/1EB0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1EB0;->onShow()V

    :cond_0
    return-void
.end method
