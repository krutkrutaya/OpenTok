.class public final LX/14qK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;Ljava/util/List;LX/0MLI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "LX/14qF;",
            ">;",
            "LX/0MLI;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, LX/14qL;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/14qL;

    invoke-interface {v0, p0}, LX/14qL;->LIZLLL(Landroid/content/Context;)LX/14qF;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p2, LX/14qV;

    if-eqz v0, :cond_1

    check-cast p2, LX/14qV;

    iget-object v0, p2, LX/14qV;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MLI;

    invoke-static {p0, p1, v0}, LX/14qK;->LIZ(Landroid/content/Context;Ljava/util/List;LX/0MLI;)V

    goto :goto_0

    :cond_1
    return-void
.end method
