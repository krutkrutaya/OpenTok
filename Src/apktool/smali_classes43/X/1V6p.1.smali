.class public final LX/1V6p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1VGI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 8

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-static {}, LX/09gk;->LIZ()Z

    move-result v0

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v0

    if-eq v0, v6, :cond_4

    if-eq v0, v2, :cond_3

    if-ne v0, v7, :cond_5

    const v0, 0x7f0107b5

    :goto_0
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    sget v0, LX/09gp;->LJII:I

    invoke-static {}, LX/09h7;->LIZ()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {}, LX/09h7;->LIZ()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, p0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v5

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {}, LX/09gk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v0

    if-eq v0, v6, :cond_1

    if-eq v0, v2, :cond_0

    if-ne v0, v7, :cond_2

    const v0, 0x7f0107b6

    :goto_1
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {}, LX/09h7;->LIZ()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {}, LX/09h7;->LIZ()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-virtual {v1, p0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-array v1, v6, [I

    const v0, -0x10100a1

    aput v0, v1, v3

    invoke-virtual {v4, v1, v5}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v1, v6, [I

    const v0, 0x10100a1

    aput v0, v1, v3

    invoke-virtual {v4, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v4

    :cond_0
    const v0, 0x7f01078b

    goto :goto_1

    :cond_1
    const v0, 0x7f0109d2

    goto :goto_1

    :cond_2
    const v0, 0x7f0102c6

    goto :goto_1

    :cond_3
    const v0, 0x7f01078a

    goto :goto_0

    :cond_4
    const v0, 0x7f0109d1

    goto :goto_0

    :cond_5
    const v0, 0x7f0102c5

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
