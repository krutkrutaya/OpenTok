.class public final LX/1WE6;
.super LX/0DFo;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1WE5;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/ui/LynxBaseUI;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0DFo;-><init>()V

    invoke-static {p1}, LX/0FHW;->LIZIZ(Landroid/content/Context;)Lbj7/u;

    move-result-object v0

    iput-object p2, p0, LX/1WE6;->LLJJJIL:Ljava/lang/String;

    new-instance v1, LX/1WE5;

    invoke-direct {v1, p0, v0, p1, p2}, LX/1WE5;-><init>(LX/1WE6;Lbj7/u;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D7I;->LLLILZJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1WE6;->LLJJIJIL:I

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/1WE6;->LLJJIJIIJIL:I

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    iget-object v0, v0, LX/0D7I;->LLJL:LX/0Dr8;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()V
    .locals 5

    iget-boolean v0, p0, LX/1WE6;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WE6;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/1WE6;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    iget-wide v2, v4, LX/0D7I;->LL:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, v4, LX/0D7I;->LL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WE6;->LLJJL:Z

    :cond_0
    iget v0, p0, LX/1WE6;->LLJJJJ:I

    if-lez v0, :cond_1

    iget v0, p0, LX/1WE6;->LLJJJJJIL:I

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    invoke-virtual {v0}, LX/0D7I;->LJJIIJ()V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WE6;->LLJJJJLIIL:Z

    iget-object v0, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    invoke-virtual {v0}, LX/0D7I;->LJIILIIL()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WE6;->LLJJL:Z

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/1WE6;->LLJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mUseLocalCache:LX/0DSI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JXB;->LIZIZ(LX/0DSI;)LX/1WE8;

    iget-object v1, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    iput-object v2, v1, LX/0D7I;->LLLLJ:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mSkipRedirection:Z

    iput-boolean v0, v1, LX/0D7I;->LLJJJJ:Z

    iget-object v0, p0, LX/1WE6;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0D7I;->LJIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    invoke-virtual {v0}, LX/0D7I;->LJJIIZ()V

    iget v0, p0, LX/1WE6;->LLJJJJ:I

    if-lez v0, :cond_0

    iget v0, p0, LX/1WE6;->LLJJJJJIL:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    invoke-virtual {v0}, LX/0D7I;->LJJIIJ()V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJI(II)V
    .locals 7

    iget v0, p0, LX/1WE6;->LLJJJJ:I

    move v2, p2

    move v1, p1

    if-ne v0, v1, :cond_0

    iget v0, p0, LX/1WE6;->LLJJJJJIL:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v1, p0, LX/1WE6;->LLJJJJ:I

    iput v2, p0, LX/1WE6;->LLJJJJJIL:I

    iget-object v0, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0D7I;->LJIIJ(IIIIII)V

    iget-object v0, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    invoke-virtual {v0}, LX/0D7I;->LJJIIJ()V

    :cond_1
    return-void
.end method

.method public final LJII(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    iget-object v0, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    iput-object p1, v0, LX/0D7I;->LLL:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public final LJIIIZ(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WE6;->LLJJJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    invoke-virtual {v0, p1}, LX/0D7I;->LJII(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1WE6;->LLJJIJI:LX/1WE5;

    iget-object v0, v0, LX/0D7I;->LLJL:LX/0Dr8;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method
