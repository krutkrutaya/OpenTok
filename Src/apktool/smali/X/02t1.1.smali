.class public LX/02t1;
.super LX/02h1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public LJIILJJIL:LX/00ev;

.field public LJIILL:LX/00ev;

.field public LJIILLIIL:LX/00ev;


# direct methods
.method public constructor <init>(LX/01AQ;LX/02t1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/02h1;-><init>(LX/01AQ;LX/02h1;)V

    return-void
.end method

.method public constructor <init>(LX/01AQ;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/02h1;-><init>(LX/01AQ;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public LJIIIIZZ()LX/00ev;
    .locals 1

    iget-object v0, p0, LX/02t1;->LJIILL:LX/00ev;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/00ev;->LIZJ(Landroid/graphics/Insets;)LX/00ev;

    move-result-object v0

    iput-object v0, p0, LX/02t1;->LJIILL:LX/00ev;

    :cond_0
    iget-object v0, p0, LX/02t1;->LJIILL:LX/00ev;

    return-object v0
.end method

.method public LJIIJ()LX/00ev;
    .locals 1

    iget-object v0, p0, LX/02t1;->LJIILJJIL:LX/00ev;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/00ev;->LIZJ(Landroid/graphics/Insets;)LX/00ev;

    move-result-object v0

    iput-object v0, p0, LX/02t1;->LJIILJJIL:LX/00ev;

    :cond_0
    iget-object v0, p0, LX/02t1;->LJIILJJIL:LX/00ev;

    return-object v0
.end method

.method public LJIIL()LX/00ev;
    .locals 1

    iget-object v0, p0, LX/02t1;->LJIILLIIL:LX/00ev;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/00ev;->LIZJ(Landroid/graphics/Insets;)LX/00ev;

    move-result-object v0

    iput-object v0, p0, LX/02t1;->LJIILLIIL:LX/00ev;

    :cond_0
    iget-object v0, p0, LX/02t1;->LJIILLIIL:LX/00ev;

    return-object v0
.end method

.method public LJIILIIL(IIII)LX/01AQ;
    .locals 2

    iget-object v0, p0, LX/01v4;->LIZJ:Landroid/view/WindowInsets;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01AQ;->LJIIL(Landroid/view/View;Landroid/view/WindowInsets;)LX/01AQ;

    move-result-object v0

    return-object v0
.end method

.method public LJIJJ(LX/00ev;)V
    .locals 0

    return-void
.end method
