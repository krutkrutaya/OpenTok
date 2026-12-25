.class public final LX/0Rk9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lynx/tasm/LynxView;",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/Rect;

.field public final synthetic LLJJIJI:LX/0Rk7;

.field public final synthetic LLJJIJIIJIL:LX/0Rk6;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/0Rk7;LX/0Rk6;)V
    .locals 1

    iput-object p1, p0, LX/0Rk9;->LL:Landroid/graphics/Rect;

    iput-object p2, p0, LX/0Rk9;->LLJJIJI:LX/0Rk7;

    iput-object p3, p0, LX/0Rk9;->LLJJIJIIJIL:LX/0Rk6;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/lynx/tasm/LynxView;

    check-cast p2, Landroid/graphics/Rect;

    iget v6, p2, Landroid/graphics/Rect;->left:I

    iget-object v1, p0, LX/0Rk9;->LL:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v0

    iget v7, p2, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v0

    iget-object v1, p0, LX/0Rk9;->LLJJIJI:LX/0Rk7;

    iget-object v2, p0, LX/0Rk9;->LLJJIJIIJIL:LX/0Rk6;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxView;->getLynxUIRoot()Lcom/lynx/tasm/behavior/ui/UIGroup;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v9, v7, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v4

    invoke-static/range {v2 .. v9}, LX/0Rk7;->LIZIZ(LX/0Rk6;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;IIIIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
