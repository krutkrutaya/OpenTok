.class public final LX/0dM5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08gg;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/08gg;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0dM5;->LL:LX/08gg;

    iput-object p2, p0, LX/0dM5;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0dM5;->LL:LX/08gg;

    iget-object v11, v0, LX/08gg;->LIZ:Landroid/view/View;

    iget-object v8, p0, LX/0dM5;->LLJJIJI:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/0dM6;->LIZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_c

    const/4 v1, 0x2

    new-array v10, v1, [I

    new-array v9, v1, [I

    new-array v4, v1, [I

    invoke-virtual {v11, v9}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->getLocationInWindow([I)V

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup;

    invoke-static {v6}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v13

    const/4 v2, 0x0

    if-eqz v13, :cond_1

    const v7, 0x7fffffff

    :goto_0
    new-array v3, v1, [I

    new-instance v0, LX/01vC;

    invoke-direct {v0, v6}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    move-object v1, v12

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v13, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v3, v2

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    aget v7, v4, v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v7, v0

    aget v1, v10, v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    if-ne v7, v1, :cond_7

    :goto_2
    const/4 v7, 0x1

    :goto_3
    aget v4, v4, v3

    aget v0, v9, v3

    sub-int/2addr v4, v0

    invoke-virtual {v11}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v3, :cond_8

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    aget v1, v10, v2

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iput v4, v3, Landroid/graphics/Rect;->top:I

    if-eqz v7, :cond_5

    aget v1, v9, v2

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    :goto_4
    iput v1, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    add-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    add-int/2addr v4, v2

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_4

    :cond_6
    aget v1, v4, v2

    aget v0, v10, v2

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    if-eqz v7, :cond_b

    const/4 v1, 0x0

    :goto_6
    iput v1, v3, Landroid/graphics/Rect;->left:I

    iput v4, v3, Landroid/graphics/Rect;->top:I

    aget v1, v10, v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_7
    add-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_9

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_9
    add-int/2addr v4, v2

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    return-object v3

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    aget v1, v10, v2

    aget v0, v9, v2

    sub-int/2addr v1, v0

    goto :goto_6

    :cond_c
    return-object v3
.end method
