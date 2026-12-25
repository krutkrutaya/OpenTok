.class public final LX/0QoD;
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

    iput-object p1, p0, LX/0QoD;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0QoD;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0QoD;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p2

    move-object v9, p1

    check-cast v9, Landroid/view/ViewGroup;

    check-cast v4, Landroid/graphics/Rect;

    iget-object v0, p0, LX/0QoD;->LL:Landroid/view/View;

    sget-object v1, LX/0b8n;->LIZ:Landroid/graphics/Rect;

    invoke-static {v1, v0, v9}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0QoD;->LLJJIJI:Landroid/view/View;

    sget-object v2, LX/0b8n;->LIZIZ:Landroid/graphics/Rect;

    invoke-static {v2, v0, v9}, LX/0b8n;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    iget v8, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    add-int/2addr v8, v0

    invoke-static {v2, v3}, LX/0b8n;->LIZJ(Landroid/graphics/Rect;Z)I

    move-result v1

    iget-object v0, p0, LX/0QoD;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v1, v0, v9, v2, v3}, LX/0b8n;->LIZ(ILandroid/view/View;Landroid/view/ViewGroup;Landroid/graphics/Rect;Z)I

    move-result v7

    if-eqz v3, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_4
    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LX/0b8n;->LJFF(Landroid/graphics/Rect;IIIILandroid/view/ViewGroup;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
