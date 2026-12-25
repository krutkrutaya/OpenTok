.class public final LX/0jty;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/0jtx;

.field public final LLJJIJI:LX/0MJa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0jtx;

    invoke-direct {v4, p1}, LX/0jtx;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, LX/00DJ;

    const/16 v0, 0x11

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v2, v0, v1}, LX/00DJ;-><init>(II)V

    const/4 v5, 0x0

    iput v5, v2, LX/00DJ;->startToStart:I

    iput v5, v2, LX/00DJ;->topToTop:I

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, LX/0jty;->LL:LX/0jtx;

    new-instance v3, LX/0MJa;

    invoke-direct {v3, p1}, LX/0MJa;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v2, LX/00DJ;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, LX/00DJ;-><init>(II)V

    iput v5, v2, LX/00DJ;->startToStart:I

    iput v5, v2, LX/00DJ;->endToEnd:I

    iput v5, v2, LX/00DJ;->topToTop:I

    const/16 v0, 0x9

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0jty;->LLJJIJI:LX/0MJa;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x72

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v1

    const/16 v0, 0x53

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
