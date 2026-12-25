.class public final LX/17kE;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/032D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation


# instance fields
.field public final LL:LX/036C;

.field public final synthetic LLJJIJI:LX/032D;


# direct methods
.method public constructor <init>(LX/032D;LX/036C;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/036C;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17kE;->LLJJIJI:LX/032D;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/17kE;->LL:LX/036C;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, LX/00fM;->Tb(LX/036C;Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 5

    iget-object v4, p0, LX/17kE;->LLJJIJI:LX/032D;

    iget-boolean v0, v4, LX/032D;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/17kE;->LL:LX/036C;

    iget v2, v4, LX/032D;->LLL:I

    iget v1, v4, LX/032D;->LLLF:I

    iget v0, v4, LX/032D;->LLLFF:F

    invoke-virtual {v3, v0, v2, v1}, LX/036C;->LIZLLL(FII)V

    :goto_0
    iget-object v0, p0, LX/17kE;->LLJJIJI:LX/032D;

    iget-object v0, v0, LX/032D;->LLLFFI:LX/17kH;

    sget-object v1, LX/17kL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/17kE;->LL:LX/036C;

    iget-object v0, p0, LX/17kE;->LLJJIJI:LX/032D;

    iget v1, v0, LX/032D;->LLLFZ:F

    iget v0, v0, LX/032D;->LLLI:F

    invoke-virtual {v2, v1, v0}, LX/036C;->LJFF(FF)V

    iget-object v4, p0, LX/17kE;->LL:LX/036C;

    iget-object v0, p0, LX/17kE;->LLJJIJI:LX/032D;

    iget v3, v0, LX/032D;->LLLII:F

    iget v2, v0, LX/032D;->LLLIIII:F

    iget v1, v0, LX/032D;->LLLIIIIL:F

    iget v0, v0, LX/032D;->LLLIIIL:F

    invoke-virtual {v4, v3, v2, v1, v0}, LX/036C;->LJ(FFFF)V

    return-void

    :cond_0
    iget-object v1, p0, LX/17kE;->LL:LX/036C;

    iget v0, v4, LX/032D;->LLJZ:I

    invoke-virtual {v1, v0}, LX/036C;->setBackgroundFillColor(I)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final h6(LX/17k6;Z)V
    .locals 4

    iget-object v0, p0, LX/17kE;->LL:LX/036C;

    iget v1, p1, LX/17k6;->LIZLLL:I

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/036C;->LL:LX/030i;

    invoke-virtual {v0, v1}, LX/030i;->LJJJJJ(I)V

    :goto_0
    iget-object v0, p0, LX/17kE;->LLJJIJI:LX/032D;

    iget-object v0, v0, LX/032D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/17kE;->LL:LX/036C;

    invoke-virtual {v0, v1}, LX/036C;->setTitleIncludeFontPadding(Z)V

    :cond_0
    iget-object v1, p0, LX/17kE;->LL:LX/036C;

    iget-object v0, p1, LX/17k6;->LJFF:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, LX/036C;->setTitleTypeface(Landroid/graphics/Typeface;)V

    iget v0, p1, LX/17k6;->LJ:I

    if-lez v0, :cond_1

    iget-object v1, p0, LX/17kE;->LL:LX/036C;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/036C;->setTitleTextSize(F)V

    :cond_1
    iget v1, p1, LX/17k6;->LIZJ:I

    if-lez v1, :cond_2

    iget-object v0, p0, LX/17kE;->LL:LX/036C;

    invoke-virtual {v0, v1}, LX/036C;->setTitleMaxLines(I)V

    :cond_2
    iget-object v2, p0, LX/17kE;->LL:LX/036C;

    iget-object v0, p0, LX/17kE;->LLJJIJI:LX/032D;

    iget v1, v0, LX/032D;->LLJLIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget v0, v2, LX/036C;->LLJZIJLIL:I

    if-ne v0, v1, :cond_7

    iget-object v1, p0, LX/17kE;->LL:LX/036C;

    iget-object v0, p0, LX/17kE;->LLJJIJI:LX/032D;

    iget v0, v0, LX/032D;->LLJL:I

    invoke-virtual {v1, v0}, LX/036C;->setMaxItemWidth(I)V

    iget-object v3, p0, LX/17kE;->LL:LX/036C;

    iget-object v2, p0, LX/17kE;->LLJJIJI:LX/032D;

    iget v1, v2, LX/032D;->LLJL:I

    iget v0, v2, LX/032D;->LLJJJJ:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/032D;->LLJJJJLIIL:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/036C;->setTitleMaxWidth(I)V

    :goto_1
    iget-object v1, p0, LX/17kE;->LLJJIJI:LX/032D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/17k6;->LIZIZ:Z

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    iget v2, v1, LX/032D;->LLJLLIL:I

    :goto_2
    iget-object v0, p0, LX/17kE;->LL:LX/036C;

    invoke-virtual {v0}, LX/036C;->getTextView()LX/030i;

    move-result-object v1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_4
    iget v2, v1, LX/032D;->LLJLLL:I

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    iget v2, v1, LX/032D;->LLJLILLLLZIIL:I

    goto :goto_2

    :cond_6
    iget v2, v1, LX/032D;->LLJLL:I

    goto :goto_2

    :cond_7
    iput v1, v2, LX/036C;->LLJZIJLIL:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iget-object v3, p0, LX/17kE;->LL:LX/036C;

    iget-object v2, p0, LX/17kE;->LLJJIJI:LX/032D;

    iget v1, v2, LX/032D;->LLJLIL:I

    iget v0, v2, LX/032D;->LLJJJJ:I

    sub-int/2addr v1, v0

    iget v0, v2, LX/032D;->LLJJJJLIIL:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/036C;->setTitleMaxWidth(I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
