.class public final LX/0oLa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0o9b;


# instance fields
.field public final synthetic LIZ:Li1o/s0;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0o1D;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0xg8;

.field public final synthetic LIZLLL:Landroid/view/ViewGroup;

.field public final synthetic LJ:LX/0o0u;


# direct methods
.method public constructor <init>(Li1o/s0;LX/03KJ;LX/0xg8;Landroid/view/ViewGroup;LX/0o0u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1o/s0;",
            "LX/03KJ<",
            "LX/0o1D;",
            ">;",
            "LX/0xg8;",
            "Landroid/view/ViewGroup;",
            "LX/0o0u;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oLa;->LIZ:Li1o/s0;

    iput-object p2, p0, LX/0oLa;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0oLa;->LIZJ:LX/0xg8;

    iput-object p4, p0, LX/0oLa;->LIZLLL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0oLa;->LJ:LX/0o0u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;",
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZLLL()V
    .locals 9

    iget-object v0, p0, LX/0oLa;->LIZ:Li1o/s0;

    iget-object v0, v0, Li1o/s0;->LLLIILIL:Lo1o/d0;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    iget-object v0, v0, Lo1o/d0;->LLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0oLa;->LIZIZ:LX/03KJ;

    iget-object v1, p0, LX/0oLa;->LIZ:Li1o/s0;

    iget-object v0, p0, LX/0oLa;->LIZJ:LX/0xg8;

    invoke-virtual {v1, v0}, Li1o/s0;->vy(LX/0oLS;)LX/0o1D;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0oLa;->LIZIZ:LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/0o1D;

    if-eqz v6, :cond_3

    iget-object v7, p0, LX/0oLa;->LIZ:Li1o/s0;

    iget-object v5, p0, LX/0oLa;->LIZLLL:Landroid/view/ViewGroup;

    iget-object v4, p0, LX/0oLa;->LJ:LX/0o0u;

    iget-object v0, v7, Li1o/s0;->LLLIILIL:Lo1o/d0;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    iget-object v3, v6, LX/0o1D;->LIZ:Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    :try_start_0
    iget-object v0, v8, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0bOQ;->LIZIZ:LX/0bOQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception on scrollChildToFullShow "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarListView"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    if-eq v1, v0, :cond_2

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v0, v8, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, v8, Lo1o/d0;->LLLIIII:Lcom/ss/android/ugc/aweme/toolbar/widget/ToolbarScrollView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_2
    :goto_1
    invoke-virtual {v7}, Li1o/s0;->LLJJJ()LX/0o19;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v4}, LX/0o19;->LJ(Landroid/view/ViewGroup;LX/0o1D;LX/0o0u;)V

    :cond_3
    return-void
.end method

.method public final LLLF()V
    .locals 0

    return-void
.end method

.method public final LLLFF()V
    .locals 0

    return-void
.end method
