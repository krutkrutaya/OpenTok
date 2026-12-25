.class public final LX/0eaJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/036L;


# direct methods
.method public constructor <init>(LX/036L;)V
    .locals 0

    iput-object p1, p0, LX/0eaJ;->LL:LX/036L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0eaJ;->LL:LX/036L;

    iget-object v0, v0, LX/036L;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0eaJ;->LL:LX/036L;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v0, p0, LX/0eaJ;->LL:LX/036L;

    iget-object v0, v0, LX/036L;->LLLIIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, p0, LX/0eaJ;->LL:LX/036L;

    iget-object v0, v0, LX/036L;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, p0, LX/0eaJ;->LL:LX/036L;

    iget-boolean v0, v0, LX/036L;->LLLIILIL:Z

    if-gtz v1, :cond_4

    if-gtz v6, :cond_4

    const/high16 v1, 0x43660000    # 230.0f

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v0, v5, :cond_2

    iget-object v0, p0, LX/0eaJ;->LL:LX/036L;

    iget-object v0, v0, LX/036L;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, LX/0eaJ;->LL:LX/036L;

    iget-object v0, v0, LX/036L;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0eaJ;->LL:LX/036L;

    iget-object v0, v0, LX/036L;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object v0, p0, LX/0eaJ;->LL:LX/036L;

    iget-object v0, v0, LX/036L;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_4
    const/high16 v4, 0x42600000    # 56.0f

    const/high16 v3, 0x42680000    # 58.0f

    const/high16 v2, 0x41800000    # 16.0f

    if-lez v1, :cond_7

    int-to-float v1, v1

    mul-float/2addr v1, v4

    const/high16 v0, 0x42480000    # 50.0f

    add-float/2addr v1, v0

    add-float/2addr v1, v2

    add-float/2addr v1, v3

    :goto_1
    const/high16 v0, 0x42980000    # 76.0f

    add-float/2addr v1, v0

    const/4 v0, 0x6

    if-lt v6, v0, :cond_6

    const/high16 v0, 0x42300000    # 44.0f

    add-float/2addr v1, v0

    :cond_5
    int-to-float v0, v6

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    add-float/2addr v1, v0

    goto :goto_0

    :cond_6
    if-gtz v6, :cond_5

    sub-float/2addr v1, v3

    goto :goto_0

    :cond_7
    if-eqz v0, :cond_8

    const/high16 v1, 0x42680000    # 58.0f

    goto :goto_1

    :cond_8
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AnchorPanel@6777.updatePanelHeight$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0eaJ;->LIZ()V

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
