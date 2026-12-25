.class public final LX/0TOm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/ViewGroup;",
        "Landroid/graphics/Rect;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/039s;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 1

    iput-object p1, p0, LX/0TOm;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0TOm;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0TOm;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p2

    move-object v10, p1

    check-cast v10, Landroid/view/ViewGroup;

    check-cast v5, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0TOm;->LL:Landroid/view/View;

    sget-object v4, LX/0b8n;->LIZ:Landroid/graphics/Rect;

    invoke-static {v4, v0, v10}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0TOm;->LLJJIJI:Landroid/view/View;

    sget-object v2, LX/0b8n;->LIZIZ:Landroid/graphics/Rect;

    invoke-static {v2, v0, v10}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v4

    :cond_2
    iget v9, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_3

    move v1, v0

    :cond_3
    add-int/2addr v9, v1

    invoke-static {v2, v3}, LX/0b8n;->LIZJ(Landroid/graphics/Rect;Z)I

    move-result v1

    iget-object v0, p0, LX/0TOm;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v1, v0, v10, v2, v3}, LX/0b8n;->LIZ(ILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)I

    move-result v8

    if-eqz v3, :cond_5

    iget v0, v2, Landroid/graphics/Rect;->left:I

    :goto_0
    sub-int v0, v8, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-eqz v3, :cond_4

    iget v6, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v0

    :goto_1
    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LX/0b8n;->LJFF(Landroid/graphics/Rect;IIIILandroid/view/ViewGroup;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget v6, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v0

    goto :goto_1

    :cond_5
    iget v0, v2, Landroid/graphics/Rect;->right:I

    goto :goto_0
.end method
