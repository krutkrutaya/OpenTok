.class public LX/01v3;
.super LX/01AL;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final LIZJ:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01AL;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, LX/01v3;->LIZJ:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(LX/01AQ;)V
    .locals 2

    invoke-direct {p0, p1}, LX/01AL;-><init>(LX/01AQ;)V

    invoke-virtual {p1}, LX/01AQ;->LJIIJJI()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, v1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, LX/01v3;->LIZJ:Landroid/view/WindowInsets$Builder;

    return-void

    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public LIZIZ()LX/01AQ;
    .locals 3

    invoke-virtual {p0}, LX/01AL;->LIZ()V

    iget-object v0, p0, LX/01v3;->LIZJ:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01AQ;->LJIIL(Landroid/view/View;Landroid/view/WindowInsets;)LX/01AQ;

    move-result-object v2

    iget-object v1, p0, LX/01AL;->LIZIZ:[LX/00ev;

    iget-object v0, v2, LX/01AQ;->LIZ:LX/01AM;

    invoke-virtual {v0, v1}, LX/01AM;->LJIIZILJ([LX/00ev;)V

    return-object v2
.end method

.method public LIZLLL(LX/00ev;)V
    .locals 2

    iget-object v1, p0, LX/01v3;->LIZJ:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LX/00ev;->LIZLLL()Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public LJ(LX/00ev;)V
    .locals 2

    iget-object v1, p0, LX/01v3;->LIZJ:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LX/00ev;->LIZLLL()Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public LJFF(LX/00ev;)V
    .locals 2

    iget-object v1, p0, LX/01v3;->LIZJ:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LX/00ev;->LIZLLL()Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public LJI(LX/00ev;)V
    .locals 2

    iget-object v1, p0, LX/01v3;->LIZJ:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LX/00ev;->LIZLLL()Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public LJII(LX/00ev;)V
    .locals 2

    iget-object v1, p0, LX/01v3;->LIZJ:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, LX/00ev;->LIZLLL()Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
