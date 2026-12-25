.class public final LX/0zoH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:LX/0zoG;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0zoG;I)V
    .locals 0

    iput-object p1, p0, LX/0zoH;->LL:LX/0zoG;

    iput p2, p0, LX/0zoH;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 6

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v5

    iget-object v0, p0, LX/0zoH;->LL:LX/0zoG;

    iget-object v0, v0, LX/0zoG;->LLJJJIL:LX/0NdM;

    iget-object v4, v0, LX/0NdM;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v3, v5, LX/00ev;->LIZIZ:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0zoH;->LL:LX/0zoG;

    iget-object v0, v0, LX/0zoG;->LLJJJIL:LX/0NdM;

    iget-object v0, v0, LX/0NdM;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/0zoH;->LLJJIJI:I

    iget v0, v5, LX/00ev;->LIZIZ:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0zoH;->LL:LX/0zoG;

    iget-object v4, v0, LX/0zoG;->LLJJJ:LX/02Ko;

    iget v3, v5, LX/00ev;->LIZLLL:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
