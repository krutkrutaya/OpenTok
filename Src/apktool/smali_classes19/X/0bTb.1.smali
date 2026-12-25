.class public final LX/0bTb;
.super LX/02AY;
.source "SourceFile"


# instance fields
.field public final p:Landroid/content/Context;

.field public q:Z

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/02AY;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0bTb;->p:Landroid/content/Context;

    const/high16 v0, 0x43c80000    # 400.0f

    iput v0, p0, LX/0bTb;->r:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/02AY;->LJJ()LX/01ou;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 10

    iget-object v0, p0, LX/0bTb;->p:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0bTb;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-super {p0}, LX/02AY;->LJIILJJIL()V

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v1, 0x0

    iget v0, p0, LX/0bTb;->r:F

    float-to-int v2, v0

    iget v3, p0, LX/0bTb;->s:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v9, 0x60

    move v4, v1

    move v6, v1

    invoke-static/range {v1 .. v9}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "fontWeight"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v1

    iput v1, p0, LX/0bTb;->r:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x447a0000    # 1000.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    const/high16 v0, 0x43c80000    # 400.0f

    iput v0, p0, LX/0bTb;->r:F

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0bTb;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01cD;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2}, LX/02AY;->LJIILL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "textSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/00pq;->LIZ(FLjava/lang/String;)F

    move-result v0

    iput v0, p0, LX/0bTb;->s:F

    goto :goto_0
.end method

.method public final LJJ()LX/01ou;
    .locals 6

    const/4 v5, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-super {p0}, LX/02AY;->LJJ()LX/01ou;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleUgenTextWidget createView() unexpected error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v5, p0, LX/0bTb;->q:Z

    return-object v3

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleUgenTextWidget createView() failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retrying with applicationContext"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LX/01cD;->LL:Landroid/content/Context;

    :try_start_1
    iget-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/01cD;->LL:Landroid/content/Context;

    invoke-super {p0}, LX/02AY;->LJJ()LX/01ou;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-object v4, p0, LX/01cD;->LL:Landroid/content/Context;

    return-object v3

    :catch_2
    move-exception v2

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AnoleUgenTextWidget createView() retry with appContext also failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v5, p0, LX/0bTb;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v4, p0, LX/01cD;->LL:Landroid/content/Context;

    return-object v3

    :catchall_0
    move-exception v0

    iput-object v4, p0, LX/01cD;->LL:Landroid/content/Context;

    throw v0
.end method
