.class public final LX/0REz;
.super LX/0FN4;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0FN4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/Exception;)V
    .locals 7

    sget-object v0, LX/12aq;->COMMON:LX/12aq;

    sget-object v1, LX/12as;->CONTAINER:LX/12as;

    const-string v3, "SearchDoubleBallSwipeRefreshLayout"

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const-string v6, "search"

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/0JJw;->LIZIZ(LX/0JJs;LX/0JJu;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/widget/Scroller;II)V
    .locals 2

    const/4 v0, 0x0

    sub-int/2addr p3, p2

    invoke-virtual {p1, v0, p2, v0, p3}, Landroid/widget/Scroller;->startScroll(IIII)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
