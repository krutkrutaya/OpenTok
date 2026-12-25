.class public final LX/0cDa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cDX;


# instance fields
.field public final LIZ:LX/01de;


# direct methods
.method public constructor <init>(LX/01de;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cDa;->LIZ:LX/01de;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0cDY;Lkotlin/jvm/internal/AwS419S0200000_17_I1;)Z
    .locals 2

    instance-of v0, p1, LX/0cDZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0cDZ;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0cDa;->LIZ:LX/01de;

    new-instance v0, LX/0cDb;

    invoke-direct {v0, p2}, LX/0cDb;-><init>(Lkotlin/jvm/internal/AwS419S0200000_17_I1;)V

    invoke-virtual {v1, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    iget-object v1, p0, LX/0cDa;->LIZ:LX/01de;

    iget-object v0, p1, LX/0cDZ;->LIZ:LX/00Qx;

    invoke-virtual {v1, v0}, LX/01de;->setComposition(LX/00Qx;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(I)V
    .locals 4

    iget-object v3, p0, LX/0cDa;->LIZ:LX/01de;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/0cDa;->LIZ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0cDa;->LIZ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/0cDa;->LIZ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0cDa;->LIZ:LX/01de;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/02yC;)LX/0cDZ;
    .locals 2

    const-string v0, "template_eoy_camera_tab"

    invoke-static {p1, v0}, LX/00RJ;->LJFF(Ljava/io/InputStream;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    iget-object v1, v0, LX/00RC;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/00Qx;

    if-eqz v1, :cond_0

    new-instance v0, LX/0cDZ;

    invoke-direct {v0, v1}, LX/0cDZ;-><init>(LX/00Qx;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0cDa;->LIZ:LX/01de;

    invoke-virtual {v0, v1}, LX/01de;->setProgress(F)V

    return-void
.end method

.method public final play()V
    .locals 1

    iget-object v0, p0, LX/0cDa;->LIZ:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/0cDa;->LIZ:LX/01de;

    invoke-static {v0, p1}, LX/00fM;->b5(LX/01de;F)V

    return-void
.end method

.method public final show()V
    .locals 2

    iget-object v1, p0, LX/0cDa;->LIZ:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    return-void
.end method
