.class public final LX/0arz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroid/view/View;

.field public final synthetic LLJJJJLIIL:[I

.field public final synthetic LLJJL:[I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:LX/03KK;


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;Landroid/view/View;LX/03KJ;Landroid/view/ViewGroup;LX/05Kr;LX/03KJ;Landroid/view/View;[I[IILX/03KK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/ViewGroup;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "[I[II",
            "LX/03KK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0arz;->LL:LX/05Kr;

    iput-object p2, p0, LX/0arz;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0arz;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0arz;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0arz;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p6, p0, LX/0arz;->LLJJJIL:LX/05Kr;

    iput-object p7, p0, LX/0arz;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/0arz;->LLJJJJJIL:Landroid/view/View;

    iput-object p9, p0, LX/0arz;->LLJJJJLIIL:[I

    iput-object p10, p0, LX/0arz;->LLJJL:[I

    iput p11, p0, LX/0arz;->LLJJLIIIJLLLLLLLZ:I

    iput-object p12, p0, LX/0arz;->LLJL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0arz;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0arz;->LLJJIJI:LX/03KJ;

    iget-object v1, p0, LX/0arz;->LLJJIJIIJIL:Landroid/view/View;

    const-string v0, "im_ai_canvas_generating_capsule_body"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/0arz;->LLJJIJIL:LX/03KJ;

    iget-object v1, p0, LX/0arz;->LLJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a3c61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0arz;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0arz;->LL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    :cond_0
    iget-object v0, p0, LX/0arz;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/0arz;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eq v5, v0, :cond_3

    iget-object v3, p0, LX/0arz;->LLJJJJ:LX/03KJ;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0arz;->LLJJJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a00d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0arz;->LLJJJJ:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0arz;->LLJL:LX/03KK;

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v3, LX/03KK;->element:I

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0arz;->LLJJJIL:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    :cond_3
    iget-object v0, p0, LX/0arz;->LLJJIJI:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0arz;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/0arz;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0arz;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0arz;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_4
    iget-object v0, p0, LX/0arz;->LLJJIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_5

    iget-object v1, p0, LX/0arz;->LLJJJJJIL:Landroid/view/View;

    :cond_5
    iget-object v0, p0, LX/0arz;->LLJJJJLIIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0arz;->LLJJL:[I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0arz;->LLJJJJLIIL:[I

    aget v3, v0, v2

    iget v0, p0, LX/0arz;->LLJJLIIIJLLLLLLLZ:I

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0arz;->LLJJL:[I

    aget v1, v0, v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v3, v1

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0arz;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget v0, v3, LX/03KK;->element:I

    if-eq v1, v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "GeneratingCapsuleMountKt@a8da.bindCapsulePosition$sync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0arz;->LIZ()V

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
