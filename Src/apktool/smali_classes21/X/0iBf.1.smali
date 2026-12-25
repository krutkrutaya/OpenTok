.class public final LX/0iBf;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0i7x;

.field public final LLJJIJI:LX/0iCF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, LX/0iCF;

    invoke-direct {v2, p1}, LX/0iCF;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/0iBf;->LLJJIJI:LX/0iCF;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0i7x;)V
    .locals 3

    iput-object p1, p0, LX/0iBf;->LL:LX/0i7x;

    iget-object v0, p1, LX/0i7x;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0i7a;->LJFF(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0iBf;->LLJJIJI:LX/0iCF;

    iput v2, v1, LX/0iCF;->LL:I

    iget-object v0, v1, LX/0iCF;->LLJJJ:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0iBf;->setSelectedState(Z)V

    return-void

    :cond_0
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final getVariant()LX/0i7x;
    .locals 1

    iget-object v0, p0, LX/0iBf;->LL:LX/0i7x;

    return-object v0
.end method

.method public final setSelectedState(Z)V
    .locals 1

    iget-object v0, p0, LX/0iBf;->LLJJIJI:LX/0iCF;

    invoke-virtual {v0, p1}, LX/0iCF;->setSelection(Z)V

    return-void
.end method
