.class public final LX/1O4O;
.super LX/0PLh;
.source "SourceFile"

# interfaces
.implements LX/02Cg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1O4O;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0PLh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 3

    invoke-virtual/range {p0 .. p6}, LX/0PLh;->onNestedScroll(Landroid/view/View;IIIII)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p6, v1, :cond_1

    invoke-virtual {p0}, LX/0PLh;->getCurrentScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    aput p4, p7, v2

    aput p5, p7, v1

    return-void

    :cond_1
    aput p4, p7, v2

    aput p5, p7, v1

    return-void
.end method
