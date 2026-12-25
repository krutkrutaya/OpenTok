.class public final LX/0yXV;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    new-instance v4, Landroid/graphics/Rect;

    iget v3, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, p0

    iget v2, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p1

    iget v1, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, p1

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v4
.end method
