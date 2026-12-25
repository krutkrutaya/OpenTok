.class public final LX/1RWV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0CcE;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(LX/0CcE;FF)V
    .locals 0

    iput-object p1, p0, LX/1RWV;->LL:LX/0CcE;

    iput p2, p0, LX/1RWV;->LLJJIJI:F

    iput p3, p0, LX/1RWV;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v2, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v2, LX/0CcE;->LIZLLL:LX/1RWU;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    new-instance v1, LX/1RWU;

    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1RWU;-><init>(Landroid/app/Activity;)V

    iput-object v1, v2, LX/0CcE;->LIZLLL:LX/1RWU;

    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v2, v0, LX/0CcE;->LIZLLL:LX/1RWU;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x12c

    iput-wide v0, v2, LX/1RWU;->LLJZ:J

    iput-boolean v3, v2, LX/1RWU;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v2, LX/1RWU;->LLJJIJIL:LX/033X;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/033X;->setNeedPath(Z)V

    :cond_0
    iget-object v2, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v1, v2, LX/0CcE;->LIZLLL:LX/1RWU;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, v1, LX/1RWU;->LLJL:Z

    iput-boolean v0, v1, LX/1RWU;->LLJLIL:Z

    invoke-virtual {v2}, LX/0CcE;->LJIILL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1RWU;->LJJIJIIJIL(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v1, LX/0CcE;->LIZLLL:LX/1RWU;

    invoke-virtual {v1, v0}, LX/0CcE;->LJIILJJIL(LX/1RWU;)V

    :cond_2
    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v2, v0, LX/0CcE;->LIZLLL:LX/1RWU;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/0CcE;->LIZ:Landroid/content/Context;

    const v0, 0x7f060203

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v1

    iput v1, v2, LX/1RWU;->LLJJL:I

    iget-object v0, v2, LX/1RWU;->LLJJIJIL:LX/033X;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/033X;->setBgColor(I)V

    :cond_3
    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v0, LX/0CcE;->LIZLLL:LX/1RWU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1RWU;->LJJIJIIJI()V

    :cond_4
    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v0, LX/0CcE;->LIZLLL:LX/1RWU;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1RWU;->LJJIJ()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v0, LX/0CcE;->LIZ:Landroid/content/Context;

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v4, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v2, v0, LX/0CcE;->LIZLLL:LX/1RWU;

    iget-object v0, v0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-static {v4, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/1RWU;->LLJJJ:I

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    sput v0, LX/033X;->LLLI:I

    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v0, LX/0CcE;->LIZLLL:LX/1RWU;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_5
    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v0, LX/0CcE;->LIZLLL:LX/1RWU;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v0, LX/0CcE;->LIZLLL:LX/1RWU;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1RWU;->LJJIJIIJI()V

    :cond_7
    const/4 v0, 0x2

    new-array v5, v0, [I

    iget-object v0, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v0, v0, LX/0CcE;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v3, v4, LX/0CcE;->LIZLLL:LX/1RWU;

    if-eqz v3, :cond_8

    new-instance v2, LX/1RWW;

    iget v1, p0, LX/1RWV;->LLJJIJI:F

    iget v0, p0, LX/1RWV;->LLJJIJIIJIL:F

    invoke-direct {v2, v1, v0, v5}, LX/1RWW;-><init>(FF[I)V

    iput-object v2, v3, LX/1RWU;->LLL:LX/1RWW;

    new-instance v0, LX/1RWX;

    invoke-direct {v0, v4}, LX/1RWX;-><init>(LX/0CcE;)V

    iput-object v0, v3, LX/1RWU;->LLLF:LX/1RWX;

    new-instance v0, LX/1J9W;

    invoke-direct {v0, v4}, LX/1J9W;-><init>(LX/0CcE;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_8
    iget-object v3, p0, LX/1RWV;->LL:LX/0CcE;

    iget-object v2, v3, LX/0CcE;->LIZLLL:LX/1RWU;

    if-eqz v2, :cond_9

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1RWU;->LLJLL:J

    iget-object v0, v3, LX/0CcE;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/1RWU;->LJJIJLIJ(Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "BaseInteractStickerView@ab32.tryShowPopWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1RWV;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
