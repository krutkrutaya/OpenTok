.class public final LX/10nu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/view/ViewGroup;Landroid/text/Spanned;LX/0Rhw;)LX/0RiR;
    .locals 11

    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {p2}, LX/0Rhw;->getDataType()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/0Rhw;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f0a4e81

    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/10nw;

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/10pY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v9, LX/10nw;->LIZ:I

    if-ne v0, v6, :cond_0

    iget v0, v9, LX/10nw;->LIZIZ:I

    if-ne v0, v7, :cond_0

    iget-object v0, v9, LX/10nw;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/10nw;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/10nw;

    if-eqz v1, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, v1, LX/10nw;->LJ:LX/0RiR;

    :cond_1
    return-object v2

    :cond_2
    iget v0, v9, LX/10nw;->LIZ:I

    if-ne v0, v6, :cond_0

    iget v0, v9, LX/10nw;->LIZIZ:I

    if-ne v0, v7, :cond_0

    iget-object v0, v9, LX/10nw;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final LIZIZ(Landroid/view/ViewGroup;Landroid/text/Spanned;LX/0Rhw;Z)Landroid/view/View;
    .locals 4

    invoke-static {p0, p1, p2}, LX/10nu;->LIZ(Landroid/view/ViewGroup;Landroid/text/Spanned;LX/0Rhw;)LX/0RiR;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0RiR;->LJJLL()Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz p3, :cond_0

    invoke-interface {p2}, LX/0Rhw;->LIZJ()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_2

    :cond_0
    return-object v2

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method
