.class public final synthetic LX/1HPy;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/Rect;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/1HQ1;

    const-string v4, "collectExpandedControlBounds"

    const-string v5, "collectExpandedControlBounds()Ljava/util/List;"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1HQ1;

    iget-boolean v0, v4, LX/1HQ1;->LLLLLILLIL:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/1HQ1;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v9, :cond_f

    iget-boolean v0, v4, LX/1HQ1;->LLLLIIIILLL:Z

    const/4 v6, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/1HQ1;->LLLLLJIL:Z

    if-nez v0, :cond_0

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v6

    :cond_1
    iget-object v12, v4, LX/1HQ1;->LLJLIL:Landroid/view/View;

    if-eqz v12, :cond_0

    iget-object v1, v4, LX/1HQ1;->LLLLII:LX/1HPu;

    invoke-virtual {v1}, LX/1HPu;->LLJZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1HPu;->LLJLIL(I)LX/1HPw;

    move-result-object v8

    invoke-virtual {v4}, LX/1HQ1;->LLJZ()Z

    move-result v11

    iget-object v1, v4, LX/1HQ1;->LLLF:LX/03J1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nvn;->LIZIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v4, LX/1HQ1;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_c

    invoke-static {}, LX/1HQ1;->LLJJIJIIJIL()I

    move-result v0

    invoke-static {v7, v1, v12, v0}, LX/0nvn;->LIZ(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    if-eqz v11, :cond_b

    if-eqz v2, :cond_0

    move-object v1, v2

    :cond_2
    new-array v0, v9, [Landroid/graphics/Rect;

    aput-object v1, v0, v3

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v5, v4, LX/1HQ1;->LLLI:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_4

    iget-boolean v0, v4, LX/1HQ1;->LLLLIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/1HQ1;->LLJJIJIIJIL()I

    move-result v10

    invoke-static {v5}, LX/0nvn;->LIZIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-static {v12}, LX/0nvn;->LIZIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v13, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v13, v10

    new-instance v12, Landroid/graphics/Rect;

    iget v10, v14, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v5, v13, v0

    iget v0, v14, Landroid/graphics/Rect;->right:I

    invoke-direct {v12, v10, v5, v0, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v12, v14}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v12}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v5, v4, LX/1HQ1;->LLLIIII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0nvn;->LIZIZ(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v11, :cond_a

    const-string v10, "compare"

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "sidebar geometry source=edit_filter anchor="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " removeCapsule="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " capsuleVisible="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HQ1;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v9, :cond_9

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " compareVisible="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1HQ1;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v9, :cond_8

    :goto_3
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " none="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_7

    iget-boolean v0, v8, LX/1HPw;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " listTop="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " compareTop="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " anchorTop="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " top="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    move-object v0, v6

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const-string v10, "capsule"

    goto/16 :goto_1

    :cond_b
    iget-object v1, v4, LX/1HQ1;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-static {}, LX/1HQ1;->LLJJIJIIJIL()I

    move-result v0

    invoke-static {v7, v1, v12, v0}, LX/0nvn;->LIZ(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;I)Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v6

    :cond_c
    move-object v2, v6

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1HQ1;->LLLLLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v1, v4, LX/1HQ1;->LLLLLLIL:Ljava/lang/String;

    sget-object v0, LX/0bfB;->LIZ:LX/0bfB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    :cond_e
    return-object v3

    :cond_f
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    return-object v6
.end method
