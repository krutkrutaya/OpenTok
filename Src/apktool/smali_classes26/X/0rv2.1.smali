.class public final LX/0rv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJI:LX/0rv1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0rv1;)V
    .locals 0

    iput-object p1, p0, LX/0rv2;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0rv2;->LLJJIJI:LX/0rv1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/0rv2;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v4, p0, LX/0rv2;->LLJJIJI:LX/0rv1;

    iget-object v2, p0, LX/0rv2;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v4, LX/0rv1;->LLJJJJJIL:LX/0NPg;

    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/16 v0, 0x54

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    const/16 v0, 0x18

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/16 v0, 0x30

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v2, v0

    iget-object v0, v4, LX/0rv1;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v1, v1, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    :cond_0
    iget-object v1, v4, LX/0rv1;->LLJL:LX/030i;

    if-eqz v1, :cond_1

    const/16 v0, 0xd

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    iget-object v0, v4, LX/0rv1;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v2, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0rv2;->LLJJIJI:LX/0rv1;

    iget-object v3, v0, LX/0rv1;->LLJLIL:LX/0rv3;

    if-eqz v3, :cond_3

    iget-boolean v1, v3, LX/0rv3;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0rv2;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0rv2;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, LX/0rv3;->LIZIZ(IILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0rv2;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0rv2;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0rv2;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    if-gt v1, v0, :cond_2

    iget-object v0, p0, LX/0rv2;->LLJJIJI:LX/0rv1;

    iget-object v0, v0, LX/0rv1;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    const/16 v2, 0x10

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    iget-object v0, p0, LX/0rv2;->LLJJIJI:LX/0rv1;

    iget-object v0, v0, LX/0rv1;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_6
    iget-object v0, p0, LX/0rv2;->LLJJIJI:LX/0rv1;

    iget-object v1, v0, LX/0rv1;->LLJL:LX/030i;

    if-eqz v1, :cond_2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_0
.end method
