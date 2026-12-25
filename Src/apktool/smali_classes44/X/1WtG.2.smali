.class public final LX/1WtG;
.super LX/1WtI;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1WtI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)LX/1Wt9;
    .locals 7

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1WtI;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WtI;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/1WtI;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1WtI;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v4, LX/1L2H;

    invoke-direct {v4, v0}, LX/1L2H;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v4, LX/1L2H;->LIZIZ:Ljava/util/HashMap;

    sget-object v2, LX/1L2H;->LIZJ:LX/1L2G;

    new-instance v1, LX/1WtH;

    new-instance v0, Landroid/animation/IntEvaluator;

    invoke-direct {v0}, Landroid/animation/IntEvaluator;-><init>()V

    invoke-direct {v1, v0, v5, v6}, LX/1WtH;-><init>(Landroid/animation/TypeEvaluator;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1WtF;

    invoke-direct {v0, v4}, LX/1WtF;-><init>(LX/1L2H;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WtI;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WtI;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/1WtI;->LL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1WtI;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v4, LX/1L2H;

    invoke-direct {v4, v0}, LX/1L2H;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v4, LX/1L2H;->LIZIZ:Ljava/util/HashMap;

    sget-object v2, LX/1L2H;->LIZJ:LX/1L2G;

    new-instance v1, LX/1WtH;

    new-instance v0, Landroid/animation/IntEvaluator;

    invoke-direct {v0}, Landroid/animation/IntEvaluator;-><init>()V

    invoke-direct {v1, v0, v6, v5}, LX/1WtH;-><init>(Landroid/animation/TypeEvaluator;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1WtF;

    invoke-direct {v0, v4}, LX/1WtF;-><init>(LX/1L2H;)V

    return-object v0

    :cond_1
    sget-object v0, LX/1Wt9;->LIZJ:LX/1WtE;

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 0

    return-void
.end method
