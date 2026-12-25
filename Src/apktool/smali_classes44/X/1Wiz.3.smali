.class public final LX/1Wiz;
.super LX/1Wiw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "LX/1WIa;",
        ">",
        "LX/1Wiw;"
    }
.end annotation


# instance fields
.field public LLJL:LX/1Wj3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Wj3<",
            "TS;>;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/1Wj5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Wj5<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1WIa;LX/1Wj3;LX/1Wj5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1WIa;",
            "LX/1Wj3<",
            "TS;>;",
            "LX/1Wj5<",
            "Landroid/animation/ObjectAnimator;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, LX/1Wiw;-><init>(Landroid/content/Context;LX/1WIa;)V

    iput-object p3, p0, LX/1Wiz;->LLJL:LX/1Wj3;

    iput-object p0, p3, LX/1Wj3;->LIZIZ:LX/1Wiw;

    iput-object p4, p0, LX/1Wiz;->LLJLIL:LX/1Wj5;

    iput-object p0, p4, LX/1Wj5;->LIZ:LX/1Wiz;

    return-void
.end method


# virtual methods
.method public final LJFF(ZZZ)Z
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/1Wiw;->LJFF(ZZZ)Z

    move-result v3

    invoke-virtual {p0}, LX/1Wiw;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wiz;->LLJLIL:LX/1Wj5;

    invoke-virtual {v0}, LX/1Wj5;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/1Wiw;->LLJJIJIIJIL:LX/1WjA;

    iget-object v0, p0, LX/1Wiw;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/1Wiz;->LLJLIL:LX/1Wj5;

    invoke-virtual {v0}, LX/1Wj5;->LJ()V

    :cond_1
    return v3
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, p1

    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/1Wiz;->LLJL:LX/1Wj3;

    invoke-virtual {p0}, LX/1Wiw;->LIZIZ()F

    move-result v1

    iget-object v0, v2, LX/1Wj3;->LIZ:LX/1WIa;

    invoke-virtual {v0}, LX/1WIa;->LIZ()V

    invoke-virtual {v2, v1, v8}, LX/1Wj3;->LIZ(FLandroid/graphics/Canvas;)V

    iget-object v1, p0, LX/1Wiz;->LLJL:LX/1Wj3;

    iget-object v0, p0, LX/1Wiw;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v0}, LX/1Wj3;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/1Wiz;->LLJLIL:LX/1Wj5;

    iget-object v2, v1, LX/1Wj5;->LIZJ:[I

    array-length v0, v2

    if-ge v3, v0, :cond_0

    iget-object v4, p0, LX/1Wiz;->LLJL:LX/1Wj3;

    iget-object v9, p0, LX/1Wiw;->LLJJJJLIIL:Landroid/graphics/Paint;

    iget-object v1, v1, LX/1Wj5;->LIZIZ:[F

    mul-int/lit8 v0, v3, 0x2

    aget v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget v6, v1, v0

    aget v7, v2, v3

    invoke-virtual/range {v4 .. v9}, LX/1Wj3;->LIZIZ(FFILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/1Wiz;->LLJL:LX/1Wj3;

    invoke-virtual {v0}, LX/1Wj3;->LIZLLL()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/1Wiz;->LLJL:LX/1Wj3;

    invoke-virtual {v0}, LX/1Wj3;->LJ()I

    move-result v0

    return v0
.end method
