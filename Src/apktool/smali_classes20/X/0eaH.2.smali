.class public final LX/0eaH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ekZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;Landroid/graphics/RectF;)LX/0ekZ;
    .locals 13

    const/4 v1, 0x0

    move-object v12, p1

    if-eqz v12, :cond_1

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->sceneFrame:Landroid/graphics/RectF;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;->sceneShown:Landroid/graphics/RectF;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, p2

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v7, p0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float p0, v0

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p0, v0

    const/4 v5, 0x1

    aget v0, v1, v5

    int-to-float p1, v0

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v2, v0, v5, v6, v1}, LX/0eaG;->LIZ(FFILandroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v8, v0

    new-instance v6, LX/0ekZ;

    iget v9, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, p0

    iget v0, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v8

    sub-float/2addr v9, v0

    iget v10, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, p1

    iget v0, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v0, v8

    sub-float/2addr v10, v0

    new-instance v11, Landroid/graphics/RectF;

    iget v3, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, p0

    iget v2, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, p1

    iget v1, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, p1

    invoke-direct {v11, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct/range {v6 .. v14}, LX/0ekZ;-><init>(Landroid/view/View;FFFLandroid/graphics/RectF;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;FF)V

    return-object v6

    :cond_0
    return-object v1

    :cond_1
    return-object v1
.end method
