.class public final LX/1V5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1V5f;


# direct methods
.method public constructor <init>(Landroid/view/View;IILX/1V5f;)V
    .locals 0

    iput-object p1, p0, LX/1V5g;->LL:Landroid/view/View;

    iput p2, p0, LX/1V5g;->LLJJIJI:I

    iput p3, p0, LX/1V5g;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1V5g;->LLJJIJIL:LX/1V5f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/1V5g;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x1

    aget v1, v1, v2

    iget v0, p0, LX/1V5g;->LLJJIJI:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/1V5g;->LLJJIJIIJIL:I

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/1V5g;->LLJJIJIL:LX/1V5f;

    invoke-virtual {v0}, LX/1V5f;->LJ()V

    iget-object v0, p0, LX/1V5g;->LLJJIJIL:LX/1V5f;

    iget-object v0, v0, LX/1V5f;->LJIIIIZZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return v2
.end method
