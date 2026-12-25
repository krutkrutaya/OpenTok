.class public final LX/1KZz;
.super LX/1DhF;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:LX/1KZx;


# direct methods
.method public constructor <init>(LX/0BIb;Ljava/util/Map;LX/1KZx;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BIb;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Rect;",
            ">;",
            "LX/1KZx;",
            "J)V"
        }
    .end annotation

    iput-object p3, p0, LX/1KZz;->LJFF:LX/1KZx;

    invoke-direct {p0, p1, p4, p5, p2}, LX/1DhF;-><init>(LX/0BIb;JLjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-string v1, "LinkMicFeedCoverViewManager"

    const-string v0, "sparkViewHandler onRemove"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1KZz;->LJFF:LX/1KZx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1KZx;->LJIIL:LX/0BIb;

    iput-object v0, v1, LX/1KZx;->LJJIZ:LX/1KZz;

    return-void
.end method

.method public final LIZIZ(LX/0BIb;)V
    .locals 3

    const-string v1, "LinkMicFeedCoverViewManager"

    const-string v0, "sparkViewHandler onResume"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0BDo;->LJJJJI(Landroid/view/View;)V

    iget-object v0, p0, LX/1KZz;->LJFF:LX/1KZx;

    iget-object v0, v0, LX/1KZx;->LJJIJIL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1KZz;->LJFF:LX/1KZx;

    invoke-virtual {v1, v2, p1}, LX/1KZx;->LJIJJ(Landroid/view/ViewGroup;LX/0BIb;)V

    const-string v0, "exitRoom"

    invoke-virtual {v1, v0}, LX/1KZx;->LJJIII(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/0BIb;->LJJI(Z)Z

    return-void
.end method
