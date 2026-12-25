.class public final LX/1IAJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/1IA9;


# direct methods
.method public constructor <init>(LX/1IA9;)V
    .locals 0

    iput-object p1, p0, LX/1IAJ;->LL:LX/1IA9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/1IAJ;->LL:LX/1IA9;

    iget-object v0, v0, LX/1IA9;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/1IAJ;->LL:LX/1IA9;

    iget-boolean v0, v1, LX/1IA9;->LJIIL:Z

    const/4 v5, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1IA9;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    return v5

    :cond_0
    invoke-virtual {v1}, LX/1IA9;->LJIIJJI()I

    move-result v4

    iget-object v1, p0, LX/1IAJ;->LL:LX/1IA9;

    iget v0, v1, LX/1IA9;->LJIIJ:I

    add-int/2addr v4, v0

    iget-object v0, v1, LX/1IA9;->LIZLLL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/1IAJ;->LL:LX/1IA9;

    iget-object v1, v0, LX/1IA9;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/1IAJ;->LL:LX/1IA9;

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, LX/1IA9;->LJIIIZ(IZ)V

    iget-object v0, p0, LX/1IAJ;->LL:LX/1IA9;

    iget-object v0, v0, LX/1IA9;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v2, p0, LX/1IAJ;->LL:LX/1IA9;

    invoke-virtual {v2}, LX/1IA9;->LJIIJJI()I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/1IA9;->LJIL(ZILjava/lang/Integer;)V

    return v5
.end method
