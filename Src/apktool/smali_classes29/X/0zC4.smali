.class public final LX/0zC4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Eaf;


# instance fields
.field public final synthetic LL:LX/0zC3;


# direct methods
.method public constructor <init>(LX/0zC3;)V
    .locals 0

    iput-object p1, p0, LX/0zC4;->LL:LX/0zC3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;F)V
    .locals 7

    iget-object v6, p0, LX/0zC4;->LL:LX/0zC3;

    iget-boolean v0, v6, LX/0zC3;->LJIILLIIL:Z

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0zC3;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget v0, v6, LX/0zC3;->LJIIIIZZ:F

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_4

    iget-object v0, v6, LX/0zC3;->LJIIJJI:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v6, LX/0zC3;->LJIIJJI:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iput v0, v6, LX/0zC3;->LJIIJ:I

    :cond_2
    iget-object v0, v6, LX/0zC3;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-eqz v3, :cond_4

    iget v2, v6, LX/0zC3;->LJIIIIZZ:F

    iget v0, v6, LX/0zC3;->LJIIJ:I

    if-lez v0, :cond_6

    int-to-float v1, v0

    :goto_0
    cmpl-float v0, p3, v5

    if-ltz v0, :cond_5

    sub-float/2addr v1, v2

    mul-float/2addr v1, p3

    add-float/2addr v1, v2

    :goto_1
    cmpg-float v0, v1, v5

    if-ltz v0, :cond_3

    move v5, v1

    :cond_3
    iput v5, v6, LX/0zC3;->LJIIL:F

    new-instance v1, LX/0Qmd;

    const/16 v0, 0x3ff

    invoke-direct {v1, v4, v4, v0}, LX/0Qmd;-><init>(ZII)V

    invoke-interface {v3, v5, v2, v1}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->Ap(FFLX/0Qmd;)V

    :cond_4
    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p3, v0

    mul-float v1, p3, v2

    goto :goto_1

    :cond_6
    iget v1, v6, LX/0zC3;->LJIIIZ:F

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final LJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/LayoutInflater;)V
    .locals 0

    return-void
.end method

.method public final LJJII(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJJIIZI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJJJLZIJ()V
    .locals 0

    return-void
.end method

.method public final LJJJZ()V
    .locals 0

    return-void
.end method

.method public final LJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;I)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 7

    iget-object v6, p0, LX/0zC4;->LL:LX/0zC3;

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJL:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;->getResizeDurationInMillSeconds()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v5, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v2

    :cond_1
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v6, LX/0zC3;->LJIIZILJ:J

    iget-object v0, p0, LX/0zC4;->LL:LX/0zC3;

    invoke-virtual {v0}, LX/0zC3;->LJ()V

    return-void

    :cond_2
    const-wide/16 v0, 0x12c

    goto :goto_2
.end method

.method public final LJJLIIJ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJJLJLI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJI(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 1

    iget-object v0, p0, LX/0zC4;->LL:LX/0zC3;

    invoke-virtual {v0}, LX/0zC3;->LJ()V

    return-void
.end method

.method public final LJLJJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lcom/bytedance/hybrid/spark/SparkContext;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/page/SparkPopup;Z)V
    .locals 0

    return-void
.end method

.method public final LJLLL()V
    .locals 0

    return-void
.end method
