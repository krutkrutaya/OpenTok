.class public LX/1ZjL;
.super LX/1ZjF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZjD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public LJIILL:LX/1ZhG;

.field public LJIILLIIL:LX/1ZhG;

.field public LJIIZILJ:LX/1ZhG;


# direct methods
.method public constructor <init>(LX/1ZjD;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1ZjF;-><init>(LX/1ZjD;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final LJI()LX/1ZhG;
    .locals 1

    iget-object v0, p0, LX/1ZjL;->LJIILLIIL:LX/1ZhG;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/1ZhG;->LIZLLL(Landroid/graphics/Insets;)LX/1ZhG;

    move-result-object v0

    iput-object v0, p0, LX/1ZjL;->LJIILLIIL:LX/1ZhG;

    :cond_0
    iget-object v0, p0, LX/1ZjL;->LJIILLIIL:LX/1ZhG;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1ZhG;
    .locals 1

    iget-object v0, p0, LX/1ZjL;->LJIILL:LX/1ZhG;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/1ZhG;->LIZLLL(Landroid/graphics/Insets;)LX/1ZhG;

    move-result-object v0

    iput-object v0, p0, LX/1ZjL;->LJIILL:LX/1ZhG;

    :cond_0
    iget-object v0, p0, LX/1ZjL;->LJIILL:LX/1ZhG;

    return-object v0
.end method

.method public final LJIIJ()LX/1ZhG;
    .locals 1

    iget-object v0, p0, LX/1ZjL;->LJIIZILJ:LX/1ZhG;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Zj9;->LIZLLL:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, LX/1ZhG;->LIZLLL(Landroid/graphics/Insets;)LX/1ZhG;

    move-result-object v0

    iput-object v0, p0, LX/1ZjL;->LJIIZILJ:LX/1ZhG;

    :cond_0
    iget-object v0, p0, LX/1ZjL;->LJIIZILJ:LX/1ZhG;

    return-object v0
.end method

.method public final LJIILLIIL(LX/1ZhG;)V
    .locals 0

    return-void
.end method
