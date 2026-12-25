.class public final LX/15b7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/view/Window;LX/15Pg;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {}, LX/15Ol;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p1, LX/15Pg;->LIZ:LX/15Ph;

    invoke-virtual {v0}, LX/15Ph;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p1, LX/15Pg;->LIZIZ:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06105a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/0SB4;)I
    .locals 0

    invoke-virtual {p0}, LX/0SB4;->usesNewStructure()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0904c0

    invoke-static {p0}, LX/050n;->LJIIIZ(I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LX/15Ol;->LIZ()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0904bf

    invoke-static {p0}, LX/050n;->LJIIIZ(I)I

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x8

    invoke-static {p0}, LX/0RuM;->LIZ(I)I

    move-result p0

    return p0
.end method

.method public static LIZLLL(Landroid/content/Context;Landroid/view/View;LX/10er;ZZ)V
    .locals 3

    move-object p1, p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object v2, p0

    invoke-static {v2}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a6f1a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    :goto_0
    move p4, p4

    move p3, p3

    move-object p2, p2

    invoke-static/range {v2 .. v7}, LX/15b7;->LJFF(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/10er;ZZ)V

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJ(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0sqr;->LIZ()I

    move-result v3

    invoke-static {p0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f0a6f1a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-static {p1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, p1, v2, p2, v0}, LX/15b7;->LIZLLL(Landroid/content/Context;Landroid/view/View;LX/10er;ZZ)V

    if-eqz v1, :cond_3

    new-instance v0, LX/15b9;

    invoke-direct {v0, p0, p1, p2}, LX/15b9;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJFF(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/10er;ZZ)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/15eM;

    invoke-direct/range {v2 .. v8}, LX/15eM;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/10er;ZZ)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, LX/15eM;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p2, p2, v2, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_2
    new-instance v2, LX/15b8;

    invoke-direct/range {v2 .. v8}, LX/15b8;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/10er;ZZ)V

    invoke-static {p1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
