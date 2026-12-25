.class public final LX/1Wsr;
.super LX/1Wt3;
.source "SourceFile"


# static fields
.field public static final LLJJJJ:LX/1Wsp;


# instance fields
.field public LLJJJ:Landroid/graphics/Rect;

.field public LLJJJIL:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1Wsp;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v1, v0}, LX/1Wsp;-><init>(Landroid/graphics/Rect;)V

    sput-object v1, LX/1Wsr;->LLJJJJ:LX/1Wsp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1Wt3;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/1Wt3;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    move-object v0, v2

    :goto_0
    iput-object v0, p0, LX/1Wsr;->LLJJJ:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/1Wsr;->LLJJJIL:Landroid/graphics/Rect;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final LIZJ(Z)LX/1Wt9;
    .locals 2

    iget-object v1, p0, LX/1Wsr;->LLJJJ:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wsr;->LLJJJIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1Wsq;

    invoke-direct {v0, p0}, LX/1Wsq;-><init>(LX/1Wsr;)V

    return-object v0

    :cond_0
    sget-object v0, LX/1Wt9;->LIZJ:LX/1WtE;

    return-object v0
.end method
