.class public Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"

# interfaces
.implements LX/1ayC;


# static fields
.field public static LLLIIIL:Ljava/lang/reflect/Field;

.field public static LLLIIL:Ljava/lang/reflect/Method;


# instance fields
.field public final LL:LX/1DMZ;

.field public LLJJIJI:LX/1ay8;

.field public final LLJJIJIIJIL:LX/1ay8;

.field public LLJJIJIL:LX/1axy;

.field public LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJJIL:Ljava/lang/reflect/Method;

.field public final LLJJJJ:LX/1app;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:I

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:LX/1ay6;

.field public LLJLL:Landroid/os/Bundle;

.field public LLJLLIL:LX/1aps;

.field public final LLJLLL:LX/1ayM;

.field public final LLJZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1axw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1axw;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/1ay7;

.field public final LLLF:LX/03Kl;

.field public final LLLFF:[Ljava/lang/Object;

.field public final LLLFFI:Landroid/graphics/Rect;

.field public LLLFZ:I

.field public final LLLI:LX/1axx;

.field public final LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "LX/1apX<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/1ayJ;

.field public final LLLIIIIL:LY/AComparatorS36S0000000_33_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-direct {p0, p1, v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    new-instance v0, LX/1DMZ;

    invoke-direct {v0}, LX/1DMZ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LL:LX/1DMZ;

    iput-boolean v4, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJL:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLIL:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    sget-object v0, LX/1ayM;->LIZ:LX/1ayM;

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLL:LX/1ayM;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJZIJLIL:Ljava/util/HashMap;

    new-instance v0, LX/1ay7;

    invoke-direct {v0}, LX/1ay7;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLL:LX/1ay7;

    new-instance v0, LX/03Kl;

    invoke-direct {v0}, LX/03Kl;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLF:LX/03Kl;

    new-array v0, v4, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFF:[Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFFI:Landroid/graphics/Rect;

    iput v4, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFZ:I

    new-instance v0, LX/1axx;

    invoke-direct {v0}, LX/1axx;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLI:LX/1axx;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLII:Ljava/util/List;

    new-instance v0, LX/1ayJ;

    invoke-direct {v0}, LX/1ayJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIII:LX/1ayJ;

    new-instance v1, LY/AComparatorS36S0000000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/AComparatorS36S0000000_33_I1;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIIIL:LY/AComparatorS36S0000000_33_I1;

    new-instance v0, LX/1ay6;

    invoke-direct {v0}, LX/1ay6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLILLLLZIIL:LX/1ay6;

    new-instance v0, LX/1app;

    invoke-direct {v0, p0}, LX/1app;-><init>(Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;)V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJJ:LX/1app;

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    :try_start_0
    const-class v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const-string v1, "ensureLayoutState"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJIL:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-class v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const-string v2, "setItemPrefetchEnabled"

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v1, v4

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {p0, v5}, LX/1ay8;->LIZ(Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;I)LX/1ay8;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-static {p0, v4}, LX/1ay8;->LIZ(Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;I)LX/1ay8;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIIJIL:LX/1ay8;

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJJLIIL:Z

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollHorizontally()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJJJIL:Z

    new-instance v3, LX/1apq;

    invoke-direct {v3}, LX/1apq;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    if-eqz v0, :cond_0

    check-cast v0, LX/1apq;

    iget-object v0, v0, LX/1apq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    invoke-virtual {v0, v2}, LX/1aps;->LIZIZ(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final LJIIL(ILandroid/view/View;)V
    .locals 0

    invoke-super {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/View;Z)V
    .locals 6

    invoke-virtual {p0, p1}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->showView(Landroid/view/View;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJJ:LX/1app;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, LX/1app;->LIZ()V

    iget-object v0, v1, LX/1app;->LJFF:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v1, LX/1app;->LJII:[Ljava/lang/Object;

    aput-object p1, v5, v2

    iget-object v4, v1, LX/1app;->LIZIZ:Ljava/lang/reflect/Method;

    iget-object v3, v1, LX/1app;->LIZ:Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YtWRf5Sn8defrWuQXD+mhYCWsgzO2RCbsZl919sqD4Ru3tVkh0o7Gokuu3PPQuzjUBwqwTGziJhGho2lCMDCUuA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v5, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final LJIILJJIL(LX/1ay6;)V
    .locals 1

    iget-boolean v0, p1, LX/1ay6;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v0

    :goto_0
    iput v0, p1, LX/1ay6;->LIZIZ:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    goto :goto_0
.end method

.method public final LJIILL(Landroid/view/View;LX/1ay6;)V
    .locals 4

    iget-boolean v0, p2, LX/1ay6;->LIZJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, p1}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v3

    iget-boolean v0, p2, LX/1ay6;->LIZJ:Z

    invoke-virtual {p0, p1, v0, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILLIIL(Landroid/view/View;ZZ)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    iget v1, v2, LX/1ay8;->LIZIZ:I

    const/high16 v0, -0x80000000

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    add-int/2addr v3, v1

    iput v3, p2, LX/1ay6;->LIZIZ:I

    :goto_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    iput v0, p2, LX/1ay6;->LIZ:I

    return-void

    :cond_0
    invoke-virtual {v2}, LX/1ay8;->LJIIIZ()I

    move-result v1

    iget v0, v2, LX/1ay8;->LIZIZ:I

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, p1}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v1

    iget-boolean v0, p2, LX/1ay6;->LIZJ:Z

    invoke-virtual {p0, p1, v0, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILLIIL(Landroid/view/View;ZZ)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p2, LX/1ay6;->LIZIZ:I

    goto :goto_1
.end method

.method public final LJIILLIIL(Landroid/view/View;ZZ)I
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    invoke-virtual {v0, v2}, LX/1aps;->LIZ(I)LX/1axw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1axw;->LIZ:LX/1apX;

    iget-object v0, v0, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2, p2, p3, p0}, LX/1axw;->LIZJ(IZZLX/1ayC;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(LX/00IH;LX/1axy;LX/00IM;Z)I
    .locals 19

    move-object/from16 v8, p2

    iget v7, v8, LX/1axy;->LIZLLL:I

    iget v0, v8, LX/1axy;->LJII:I

    const/high16 v6, -0x80000000

    move-object/from16 v14, p1

    move-object/from16 v9, p0

    if-eq v0, v6, :cond_1

    if-gez v7, :cond_0

    add-int/2addr v0, v7

    iput v0, v8, LX/1axy;->LJII:I

    :cond_0
    invoke-virtual {v9, v14, v8}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIFFI(LX/00IH;LX/1axy;)V

    :cond_1
    iget v5, v8, LX/1axy;->LIZLLL:I

    iget v0, v8, LX/1axy;->LJIIIIZZ:I

    add-int/2addr v5, v0

    const/4 v2, 0x0

    :goto_0
    if-lez v5, :cond_8

    iget v1, v8, LX/1axy;->LJ:I

    const/4 v4, 0x1

    if-ltz v1, :cond_8

    move-object/from16 v15, p3

    invoke-virtual {v15}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ge v1, v0, :cond_8

    iget-object v1, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIII:LX/1ayJ;

    iput v2, v1, LX/1ayJ;->LIZ:I

    iput-boolean v2, v1, LX/1ayJ;->LIZIZ:Z

    iput-boolean v2, v1, LX/1ayJ;->LIZJ:Z

    iput-boolean v2, v1, LX/1ayJ;->LIZLLL:Z

    iget v2, v8, LX/1axy;->LJ:I

    iget-object v0, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLI:LX/1axx;

    iput-object v8, v0, LX/1axx;->LIZ:LX/1axy;

    iget-object v0, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1aps;->LIZ(I)LX/1axw;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    iget-object v13, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LL:LX/1DMZ;

    :cond_3
    iget-object v0, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLI:LX/1axx;

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, LX/1axw;->LJIILJJIL(LX/00IH;LX/00IM;LX/1axx;LX/1ayJ;LX/1ayC;)V

    iget-object v0, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLI:LX/1axx;

    iput-object v3, v0, LX/1axx;->LIZ:LX/1axy;

    iget v3, v8, LX/1axy;->LJ:I

    if-ne v3, v2, :cond_a

    iput-boolean v4, v1, LX/1ayJ;->LIZIZ:Z

    :goto_1
    iget-object v3, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIII:LX/1ayJ;

    iget-boolean v0, v3, LX/1ayJ;->LIZIZ:Z

    if-nez v0, :cond_8

    iget v1, v8, LX/1axy;->LIZJ:I

    iget v2, v3, LX/1ayJ;->LIZ:I

    iget v0, v8, LX/1axy;->LJI:I

    mul-int/2addr v0, v2

    add-int/2addr v1, v0

    iput v1, v8, LX/1axy;->LIZJ:I

    iget-boolean v0, v3, LX/1ayJ;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget-object v0, v0, LX/1axy;->LJIIJ:Ljava/util/List;

    if-nez v0, :cond_4

    iget-boolean v0, v15, LX/00IM;->LJI:Z

    if-nez v0, :cond_5

    :cond_4
    iget v0, v8, LX/1axy;->LIZLLL:I

    sub-int/2addr v0, v2

    iput v0, v8, LX/1axy;->LIZLLL:I

    sub-int/2addr v5, v2

    :cond_5
    iget v1, v8, LX/1axy;->LJII:I

    if-eq v1, v6, :cond_7

    add-int/2addr v1, v2

    iput v1, v8, LX/1axy;->LJII:I

    iget v0, v8, LX/1axy;->LIZLLL:I

    if-gez v0, :cond_6

    add-int/2addr v1, v0

    iput v1, v8, LX/1axy;->LJII:I

    :cond_6
    invoke-virtual {v9, v14, v8}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIFFI(LX/00IH;LX/1axy;)V

    :cond_7
    if-eqz p4, :cond_9

    iget-object v0, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIII:LX/1ayJ;

    iget-boolean v0, v0, LX/1ayJ;->LIZLLL:Z

    if-eqz v0, :cond_9

    :cond_8
    iget v0, v8, LX/1axy;->LIZLLL:I

    sub-int/2addr v7, v0

    return v7

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    iget v0, v8, LX/1axy;->LJFF:I

    sub-int/2addr v3, v0

    iget-boolean v0, v1, LX/1ayJ;->LIZJ:Z

    if-eqz v0, :cond_11

    const/4 v10, 0x0

    :goto_2
    new-instance v4, LX/1apX;

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/1apX;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iget-object v0, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v11, v0, -0x1

    const/4 v3, 0x0

    :cond_b
    :goto_3
    if-gt v3, v11, :cond_13

    add-int v0, v3, v11

    div-int/lit8 v2, v0, 0x2

    iget-object v0, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLII:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, LX/1apX;

    if-eqz v12, :cond_13

    iget-object v0, v4, LX/1apX;->LIZ:Ljava/lang/Comparable;

    invoke-virtual {v12, v0}, LX/1apX;->LIZ(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v4, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    invoke-virtual {v12, v0}, LX/1apX;->LIZ(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v12, LX/1apX;->LIZ:Ljava/lang/Comparable;

    iget-object v0, v4, LX/1apX;->LIZ:Ljava/lang/Comparable;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_10

    const/4 v13, 0x1

    :goto_4
    iget-object v1, v12, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    iget-object v0, v4, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_f

    const/4 v0, 0x1

    :goto_5
    if-eqz v13, :cond_d

    if-eqz v0, :cond_d

    :cond_c
    if-ltz v2, :cond_13

    iget-object v0, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLII:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_12

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/1apX;

    invoke-virtual {v0, v4}, LX/1apX;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_12

    goto/16 :goto_1

    :cond_d
    iget-object v0, v12, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_e

    add-int/lit8 v11, v2, -0x1

    goto :goto_3

    :cond_e
    iget-object v0, v12, LX/1apX;->LIZIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/1apX;->LIZ:Ljava/lang/Comparable;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_b

    add-int/lit8 v3, v2, 0x1

    goto/16 :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    const/4 v13, 0x0

    goto :goto_4

    :cond_11
    iget v10, v1, LX/1ayJ;->LIZ:I

    goto/16 :goto_2

    :cond_12
    iget-object v0, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLII:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_13
    iget-object v1, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLII:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLII:Ljava/util/List;

    iget-object v0, v9, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIIIL:LY/AComparatorS36S0000000_33_I1;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_1
.end method

.method public final LJIJ(I)LX/1axw;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    invoke-virtual {v0, p1}, LX/1aps;->LIZ(I)LX/1axw;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI()Landroid/view/View;
    .locals 10

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLF:LX/03Kl;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1ayK;

    invoke-direct {v8, v0}, LX/1ayK;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/1axz;

    invoke-direct {v7}, LX/1axz;-><init>()V

    new-instance v6, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager$LayoutViewCell;

    invoke-direct {v6, v8}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager$LayoutViewCell;-><init>(LX/1ayK;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIIL:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    const-class v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const-string v0, "mViewHolder"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIIL:Ljava/lang/reflect/Field;

    :cond_1
    sget-object v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIIL:Ljava/lang/reflect/Field;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIIL:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIL:Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_2

    const-class v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v2, "setFlags"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v9

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIL:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    sget-object v3, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLIIL:Ljava/lang/reflect/Method;

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {v3, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v8, v7}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v8
.end method

.method public final LJIJJ()I
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    return v0
.end method

.method public final LJIJJLI()I
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    return v0
.end method

.method public final LJIL(LX/00IH;LX/00IM;)V
    .locals 13

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    const-string v7, "AnchorPosition"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJL:I

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->ensureLayoutStateExpose()V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/1axy;->LIZIZ:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJII()V

    iget-object v3, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLILLLLZIIL:LX/1ay6;

    const/4 v5, -0x1

    iput v5, v3, LX/1ay6;->LIZ:I

    const/high16 v2, -0x80000000

    iput v2, v3, LX/1ay6;->LIZIZ:I

    iget-boolean v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    xor-int/2addr v1, v0

    iput-boolean v1, v3, LX/1ay6;->LIZJ:Z

    iget-boolean v0, p2, LX/00IM;->LJI:Z

    const/4 v4, 0x1

    if-nez v0, :cond_18

    iget v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJL:I

    if-eq v1, v5, :cond_18

    if-ltz v1, :cond_17

    invoke-virtual {p2}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ge v1, v0, :cond_17

    iget v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJL:I

    iput v0, v3, LX/1ay6;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_b

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    const-string v0, "AnchorLayoutFromEnd"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/1ay6;->LIZJ:Z

    const-string v7, "AnchorOffset"

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v3, LX/1ay6;->LIZIZ:I

    :cond_1
    :goto_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->getExtraLayoutSpace(LX/00IM;)I

    move-result v7

    iget v1, p2, LX/00IM;->LIZ:I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLILLLLZIIL:LX/1ay6;

    iget v0, v0, LX/1ay6;->LIZ:I

    if-ge v1, v0, :cond_9

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v1, v0, :cond_8

    move v8, v7

    const/4 v7, 0x0

    :goto_2
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJII()I

    move-result v0

    add-int/2addr v8, v0

    iget-boolean v0, p2, LX/00IM;->LJI:Z

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJL:I

    if-eq v1, v5, :cond_2

    iget v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLIL:I

    if-eq v0, v2, :cond_2

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v1}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLIL:I

    :goto_3
    sub-int/2addr v2, v1

    if-lez v2, :cond_6

    add-int/2addr v7, v2

    :cond_2
    :goto_4
    iget-object v3, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLILLLLZIIL:LX/1ay6;

    const/4 v9, 0x1

    :cond_3
    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLL:LX/1ay7;

    iget v1, v3, LX/1ay6;->LIZ:I

    iput v1, v2, LX/1ay7;->LIZ:I

    iget v0, v3, LX/1ay6;->LIZIZ:I

    iput v0, v2, LX/1ay7;->LIZIZ:I

    iget-boolean v0, v3, LX/1ay6;->LIZJ:Z

    iput-boolean v0, v2, LX/1ay7;->LIZJ:Z

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    invoke-virtual {v0, v1}, LX/1aps;->LIZ(I)LX/1axw;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLL:LX/1ay7;

    invoke-virtual {v1, p2, v0, p0}, LX/1axw;->LJIJ(LX/00IM;LX/1ay7;LX/1ayC;)V

    :cond_4
    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLL:LX/1ay7;

    iget v1, v2, LX/1ay7;->LIZ:I

    iget v0, v3, LX/1ay6;->LIZ:I

    if-ne v1, v0, :cond_5

    const/4 v9, 0x0

    :goto_5
    iget v0, v2, LX/1ay7;->LIZIZ:I

    iput v0, v3, LX/1ay6;->LIZIZ:I

    if-nez v9, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    check-cast v0, LX/1apq;

    iget-object v0, v0, LX/1apq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1axw;

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLL:LX/1ay7;

    invoke-virtual {v1, v0}, LX/1axw;->LJIIIZ(LX/1ay7;)V

    goto :goto_6

    :cond_5
    iput v1, v3, LX/1ay6;->LIZ:I

    goto :goto_5

    :cond_6
    sub-int/2addr v8, v2

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v1}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v1, v0

    iget v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLIL:I

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, LX/1ay6;->LIZIZ:I

    goto/16 :goto_0

    :cond_b
    iget v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLIL:I

    if-ne v0, v2, :cond_15

    iget v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJL:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v7}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIZ()I

    move-result v0

    if-le v1, v0, :cond_c

    invoke-virtual {p0, v3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILJJIL(LX/1ay6;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v7}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_d

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    iput v0, v3, LX/1ay6;->LIZIZ:I

    iput-boolean v6, v3, LX/1ay6;->LIZJ:Z

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v7}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_e

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v0

    iput v0, v3, LX/1ay6;->LIZIZ:I

    iput-boolean v4, v3, LX/1ay6;->LIZJ:Z

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, v3, LX/1ay6;->LIZJ:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v7}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v8

    iget-object v7, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    iget v0, v7, LX/1ay8;->LIZIZ:I

    if-ne v2, v0, :cond_f

    const/4 v1, 0x0

    :goto_7
    add-int/2addr v8, v1

    :goto_8
    iput v8, v3, LX/1ay6;->LIZIZ:I

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v7}, LX/1ay8;->LJIIIZ()I

    move-result v1

    iget v0, v7, LX/1ay8;->LIZIZ:I

    sub-int/2addr v1, v0

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v7}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v8

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJL:I

    if-ge v0, v1, :cond_14

    const/4 v1, 0x1

    :goto_9
    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-ne v1, v0, :cond_13

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v3, LX/1ay6;->LIZJ:Z

    :cond_12
    invoke-virtual {p0, v3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILJJIL(LX/1ay6;)V

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    goto :goto_9

    :cond_15
    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v0, v3, LX/1ay6;->LIZJ:Z

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLIL:I

    sub-int/2addr v1, v0

    iput v1, v3, LX/1ay6;->LIZIZ:I

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v1

    iget v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLIL:I

    add-int/2addr v1, v0

    iput v1, v3, LX/1ay6;->LIZIZ:I

    goto/16 :goto_0

    :cond_17
    iput v5, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJL:I

    iput v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLIL:I

    :cond_18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getFocusedChild()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result v0

    if-ltz v0, :cond_19

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    move-result v1

    invoke-virtual {p2}, LX/00IM;->LIZIZ()I

    move-result v0

    if-ge v1, v0, :cond_19

    invoke-virtual {p0, v7, v3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILL(Landroid/view/View;LX/1ay6;)V

    goto/16 :goto_0

    :cond_19
    iget-boolean v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJL:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-ne v1, v0, :cond_1f

    iget-boolean v0, v3, LX/1ay6;->LIZJ:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p2}, LX/00IM;->LIZIZ()I

    move-result v1

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    invoke-virtual {p0, v6, v0, v1}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->findReferenceChildInternal(III)Landroid/view/View;

    move-result-object v7

    :goto_b
    if-eqz v7, :cond_1f

    invoke-virtual {p0, v7, v3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILL(Landroid/view/View;LX/1ay6;)V

    iget-boolean v0, p2, LX/00IM;->LJI:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->supportsPredictiveItemAnimations()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v7}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v0

    if-ge v1, v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v7}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_1a
    iget-boolean v0, v3, LX/1ay6;->LIZJ:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v0

    :goto_c
    iput v0, v3, LX/1ay6;->LIZIZ:I

    goto/16 :goto_0

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    goto :goto_c

    :cond_1c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, v5, v1}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->findReferenceChildInternal(III)Landroid/view/View;

    move-result-object v7

    goto :goto_b

    :cond_1d
    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p2}, LX/00IM;->LIZIZ()I

    move-result v1

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, v5, v1}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->findReferenceChildInternal(III)Landroid/view/View;

    move-result-object v7

    goto :goto_b

    :cond_1e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    invoke-virtual {p0, v6, v0, v1}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->findReferenceChildInternal(III)Landroid/view/View;

    move-result-object v7

    goto :goto_b

    :cond_1f
    invoke-virtual {p0, v3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILJJIL(LX/1ay6;)V

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-eqz v0, :cond_20

    invoke-virtual {p2}, LX/00IM;->LIZIZ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_d
    iput v0, v3, LX/1ay6;->LIZ:I

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x0

    goto :goto_d

    :cond_21
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget-boolean v0, p2, LX/00IM;->LJI:Z

    iput-boolean v0, v1, LX/1axy;->LJIIIZ:Z

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLILLLLZIIL:LX/1ay6;

    iget-boolean v0, v2, LX/1ay6;->LIZJ:Z

    if-eqz v0, :cond_27

    iget v1, v2, LX/1ay6;->LIZ:I

    iget v0, v2, LX/1ay6;->LIZIZ:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->updateLayoutStateToFillStartExpose(II)V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iput v7, v0, LX/1axy;->LJIIIIZZ:I

    invoke-virtual {p0, p1, v0, p2, v6}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIIZILJ(LX/00IH;LX/1axy;LX/00IM;Z)I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget v2, v0, LX/1axy;->LIZJ:I

    iget v0, v0, LX/1axy;->LIZLLL:I

    if-lez v0, :cond_22

    add-int/2addr v8, v0

    :cond_22
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLILLLLZIIL:LX/1ay6;

    iget v1, v0, LX/1ay6;->LIZ:I

    iget v0, v0, LX/1ay6;->LIZIZ:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->updateLayoutStateToFillEndExpose(II)V

    iget-object v3, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iput v8, v3, LX/1axy;->LJIIIIZZ:I

    iget v1, v3, LX/1axy;->LJ:I

    iget v0, v3, LX/1axy;->LJFF:I

    add-int/2addr v1, v0

    iput v1, v3, LX/1axy;->LJ:I

    invoke-virtual {p0, p1, v3, p2, v6}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIIZILJ(LX/00IH;LX/1axy;LX/00IM;Z)I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget v3, v0, LX/1axy;->LIZJ:I

    :goto_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-lez v0, :cond_23

    iget-boolean v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    xor-int/2addr v1, v0

    if-eqz v1, :cond_26

    invoke-virtual {p0, v3, p1, p2, v4}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->fixLayoutEndGapExpose(ILX/00IH;LX/00IM;Z)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v3, v0

    invoke-virtual {p0, v2, p1, p2, v6}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->fixLayoutStartGapExpose(ILX/00IH;LX/00IM;Z)I

    move-result v0

    :goto_f
    add-int/2addr v2, v0

    add-int/2addr v3, v0

    :cond_23
    iget-boolean v0, p2, LX/00IM;->LJIIJ:Z

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, p2, LX/00IM;->LJI:Z

    if-nez v0, :cond_2c

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->supportsPredictiveItemAnimations()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v10, p1, LX/00IH;->LIZLLL:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_10
    if-ge v8, v11, :cond_29

    invoke-static {v10, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result v1

    if-ge v1, v9, :cond_25

    const/4 v12, 0x1

    :goto_11
    iget-boolean v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v12, v1, :cond_24

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v7, v0

    :goto_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_24
    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/1ay8;->LIZJ(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_12

    :cond_25
    const/4 v12, 0x0

    goto :goto_11

    :cond_26
    invoke-virtual {p0, v2, p1, p2, v4}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->fixLayoutStartGapExpose(ILX/00IH;LX/00IM;Z)I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v3, v0

    invoke-virtual {p0, v3, p1, p2, v6}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->fixLayoutEndGapExpose(ILX/00IH;LX/00IM;Z)I

    move-result v0

    goto :goto_f

    :cond_27
    iget v1, v2, LX/1ay6;->LIZ:I

    iget v0, v2, LX/1ay6;->LIZIZ:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->updateLayoutStateToFillEndExpose(II)V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iput v8, v0, LX/1axy;->LJIIIIZZ:I

    invoke-virtual {p0, p1, v0, p2, v6}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIIZILJ(LX/00IH;LX/1axy;LX/00IM;Z)I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget v3, v0, LX/1axy;->LIZJ:I

    iget v0, v0, LX/1axy;->LIZLLL:I

    if-lez v0, :cond_28

    add-int/2addr v7, v0

    :cond_28
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLILLLLZIIL:LX/1ay6;

    iget v1, v0, LX/1ay6;->LIZ:I

    iget v0, v0, LX/1ay6;->LIZIZ:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->updateLayoutStateToFillStartExpose(II)V

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iput v7, v2, LX/1axy;->LJIIIIZZ:I

    iget v1, v2, LX/1axy;->LJ:I

    iget v0, v2, LX/1axy;->LJFF:I

    add-int/2addr v1, v0

    iput v1, v2, LX/1axy;->LJ:I

    invoke-virtual {p0, p1, v2, p2, v6}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIIZILJ(LX/00IH;LX/1axy;LX/00IM;Z)I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget v2, v0, LX/1axy;->LIZJ:I

    goto/16 :goto_e

    :cond_29
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iput-object v10, v0, LX/1axy;->LJIIJ:Ljava/util/List;

    if-lez v7, :cond_2a

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->getChildClosestToStartExpose()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->updateLayoutStateToFillStartExpose(II)V

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iput v7, v2, LX/1axy;->LJIIIIZZ:I

    iput v6, v2, LX/1axy;->LIZLLL:I

    iget v1, v2, LX/1axy;->LJ:I

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    :goto_13
    add-int/2addr v1, v0

    iput v1, v2, LX/1axy;->LJ:I

    invoke-virtual {p0, p1, v2, p2, v6}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIIZILJ(LX/00IH;LX/1axy;LX/00IM;Z)I

    :cond_2a
    if-lez v4, :cond_2b

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->getChildClosestToEndExpose()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->updateLayoutStateToFillEndExpose(II)V

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iput v4, v2, LX/1axy;->LJIIIIZZ:I

    iput v6, v2, LX/1axy;->LIZLLL:I

    iget v1, v2, LX/1axy;->LJ:I

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2e

    const/4 v0, -0x1

    :goto_14
    add-int/2addr v1, v0

    iput v1, v2, LX/1axy;->LJ:I

    invoke-virtual {p0, p1, v2, p2, v6}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIIZILJ(LX/00IH;LX/1axy;LX/00IM;Z)I

    :cond_2b
    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1axy;->LJIIJ:Ljava/util/List;

    :cond_2c
    iget-boolean v0, p2, LX/00IM;->LJI:Z

    if-nez v0, :cond_2d

    iput v5, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJL:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLIL:I

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v1}, LX/1ay8;->LJIIIZ()I

    move-result v0

    iput v0, v1, LX/1ay8;->LIZIZ:I

    :cond_2d
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    iput-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    return-void

    :cond_2e
    const/4 v0, 0x1

    goto :goto_14

    :cond_2f
    const/4 v0, -0x1

    goto :goto_13
.end method

.method public final LJJ(Landroid/view/View;ZZ)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILLIIL(Landroid/view/View;ZZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI(ILX/00IH;LX/00IM;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1axy;->LIZIZ:Z

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->ensureLayoutStateExpose()V

    if-lez p1, :cond_0

    const/4 v3, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-virtual {p0, v3, v2, v0, p3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->updateLayoutStateExpose(IIZLX/00IM;)V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget v1, v0, LX/1axy;->LJII:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    invoke-virtual {p0, p2, v0, p3, v4}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIIZILJ(LX/00IH;LX/1axy;LX/00IM;Z)I

    move-result v0

    add-int/2addr v1, v0

    if-gez v1, :cond_1

    return v4

    :cond_0
    const/4 v3, -0x1

    goto :goto_0

    :cond_1
    if-le v2, v1, :cond_2

    mul-int p1, v3, v1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    neg-int v0, p1

    invoke-virtual {v1, v0}, LX/1ay8;->LJIIJ(I)V

    return p1

    :cond_3
    return v4
.end method

.method public final LJJIFFI(LX/00IH;LX/1axy;)V
    .locals 6

    iget-boolean v0, p2, LX/1axy;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p2, LX/1axy;->LJI:I

    const/4 v5, 0x0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    iget v1, p2, LX/1axy;->LJII:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJFF()I

    move-result v4

    sub-int/2addr v4, v1

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v1}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v0

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, p1, v5, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->recycleChildren(LX/00IH;II)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, -0x1

    move v2, v3

    :goto_1
    if-ltz v2, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v1}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v0

    if-ge v0, v4, :cond_4

    invoke-virtual {p0, p1, v3, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->recycleChildren(LX/00IH;II)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    iget v4, p2, LX/1axy;->LJII:I

    if-ltz v4, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v3

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, -0x1

    move v2, v3

    :goto_2
    if-ltz v2, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v1}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    if-le v0, v4, :cond_6

    invoke-virtual {p0, p1, v3, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->recycleChildren(LX/00IH;II)V

    return-void

    :cond_6
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v1}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    if-le v0, v4, :cond_8

    invoke-virtual {p0, p1, v5, v2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->recycleChildren(LX/00IH;II)V

    return-void

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3
.end method

.method public final LJJII()V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->isLayoutRTL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LJJIII(ILX/00IH;LX/00IM;)V
    .locals 8

    iget v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFZ:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFZ:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    check-cast v0, LX/1apq;

    iget-object v0, v0, LX/1apq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1axw;

    :try_start_0
    move-object v4, p3

    move-object v3, p2

    move v7, p1

    invoke-virtual/range {v2 .. v8}, LX/1axw;->LJFF(LX/00IH;LX/00IM;IIILX/1ayC;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public final LJJIIJ(LX/00IH;LX/00IM;)V
    .locals 2

    iget v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFZ:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    check-cast v0, LX/1apq;

    iget-object v0, v0, LX/1apq;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1axw;

    invoke-virtual {v0, p1, p2, p0}, LX/1axw;->LJIILL(LX/00IH;LX/00IM;LX/1ayC;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFZ:I

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1axw;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    check-cast v0, LX/1apq;

    iget-object v0, v0, LX/1apq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1axw;

    instance-of v0, v3, LX/1ayG;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, LX/1ayG;

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLL:LX/1ayM;

    iput-object v0, v1, LX/1ayG;->LJIILL:LX/1ayM;

    :cond_1
    instance-of v0, v3, LX/1ay0;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, LX/1ay0;

    iget-object v0, v1, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_4

    :cond_2
    :goto_2
    invoke-virtual {v3}, LX/1axw;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-lez v1, :cond_3

    invoke-virtual {v3}, LX/1axw;->LJI()I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v2, v0}, LX/1axw;->LJIIZILJ(II)V

    :goto_3
    invoke-virtual {v3}, LX/1axw;->LJI()I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v0, v0}, LX/1axw;->LJIIZILJ(II)V

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    invoke-virtual {v0, p1}, LX/1aps;->LIZIZ(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    check-cast v0, LX/1apq;

    iget-object v0, v0, LX/1apq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJZ:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1axw;

    invoke-virtual {v0, p0}, LX/1axw;->LJ(LX/1ayC;)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    :cond_a
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJZIJLIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method

.method public final LJJIIZ(III)I
    .locals 2

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return p1

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v1, v0, :cond_1

    return p1

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    if-gez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public final assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final canScrollHorizontally()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final canScrollVertically()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/1axz;

    return v0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    const/4 v3, 0x1

    if-ge p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_3

    const/4 v3, -0x1

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    new-instance v1, Landroid/graphics/PointF;

    int-to-float v0, v3

    invoke-direct {v1, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1

    :cond_4
    new-instance v1, Landroid/graphics/PointF;

    int-to-float v0, v3

    invoke-direct {v1, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v1
.end method

.method public final detachAndScrapAttachedViews(LX/00IH;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/1ayL;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/1ayL;

    invoke-interface {v0}, LX/1ayL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1YiF;->LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(LX/00IH;)V

    return-void
.end method

.method public final detachAndScrapViewAt(ILX/00IH;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/1ayL;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/1ayL;

    invoke-interface {v0}, LX/1ayL;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1YiF;->LIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapViewAt(ILX/00IH;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final ensureLayoutStateExpose()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    if-nez v0, :cond_0

    new-instance v0, LX/1axy;

    invoke-direct {v0}, LX/1axy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    invoke-static {p0, v0}, LX/1ay8;->LIZ(Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;I)LX/1ay8;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    :cond_1
    :try_start_0
    iget-object v4, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJIL:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFF:[Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YtWRf5Sn8defrWuQXD+mhYCW6mCi/RADqdE0p7MKfqtVvX/VpwOlvXASqjQUatZ6O/joD4UrBcMEFABI5wKRaaxKQeqU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, p0, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final findFirstVisibleItemPosition()I
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->ensureLayoutStateExpose()V

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method public final findLastVisibleItemPosition()I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->ensureLayoutStateExpose()V

    :try_start_0
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "itemCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "childCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "child: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RV childCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "RV child: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    throw v3
.end method

.method public final findReferenceChildInternal(III)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->ensureLayoutStateExpose()V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v4

    if-le p2, p1, :cond_3

    const/4 v6, 0x1

    :goto_0
    const/4 v3, 0x0

    move-object v2, v3

    :goto_1
    if-eq p1, p2, :cond_4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, p3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    :goto_2
    add-int/2addr p1, v6

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v1}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v0

    if-ge v0, v4, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v1}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    if-lt v0, v5, :cond_2

    return-object v1

    :cond_2
    if-nez v3, :cond_0

    move-object v3, v1

    goto :goto_2

    :cond_3
    const/4 v6, -0x1

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    return-object v2

    :cond_5
    return-object v3
.end method

.method public final findViewByPosition(I)Landroid/view/View;
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final fixLayoutEndGapExpose(ILX/00IH;LX/00IM;Z)I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_1

    neg-int v0, v0

    invoke-virtual {p0, v0, p2, p3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->scrollInternalBy(ILX/00IH;LX/00IM;)I

    move-result v0

    neg-int v2, v0

    add-int/2addr p1, v2

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v1

    sub-int/2addr v1, p1

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v1}, LX/1ay8;->LJIIJ(I)V

    add-int/2addr v1, v2

    return v1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final fixLayoutStartGapExpose(ILX/00IH;LX/00IM;Z)I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v0, p2, p3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->scrollInternalBy(ILX/00IH;LX/00IM;)I

    move-result v0

    neg-int v2, v0

    add-int/2addr p1, v2

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr p1, v0

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    neg-int v0, p1

    invoke-virtual {v1, v0}, LX/1ay8;->LJIIJ(I)V

    sub-int/2addr v2, p1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    new-instance v0, LX/1axz;

    invoke-direct {v0}, LX/1axz;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    new-instance v0, LX/1ayF;

    invoke-direct {v0, p1, p2}, LX/1ayF;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    instance-of v0, p1, LX/1axz;

    if-eqz v0, :cond_0

    new-instance v0, LX/1axz;

    check-cast p1, LX/1axz;

    invoke-direct {v0, p1}, LX/1axz;-><init>(LX/1axz;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_1

    new-instance v0, LX/1axz;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, p1}, LX/1axz;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    new-instance v0, LX/1axz;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p1}, LX/1axz;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1axz;

    invoke-direct {v0, p1}, LX/1axz;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final getChildClosestToEndExpose()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public final getChildClosestToStartExpose()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final measureChild(Landroid/view/View;II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFFI:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFFI:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p2, v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIIZ(III)I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFFI:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p3, v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIIZ(III)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final measureChildWithMargins(Landroid/view/View;II)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFFI:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFFI:Landroid/graphics/Rect;

    iget v0, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v0

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    invoke-virtual {p0, p2, v3, v1}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIIZ(III)I

    move-result p2

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLLFFI:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p3, v1, v0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIIZ(III)I

    move-result p3

    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final moveView(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->moveView(II)V

    return-void
.end method

.method public final offsetChildrenHorizontal(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenHorizontal(I)V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    check-cast v0, LX/1apq;

    iget-object v0, v0, LX/1apq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1axw;

    invoke-virtual {v0, p1, p0}, LX/1axw;->LIZ(ILX/1ayC;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final offsetChildrenVertical(I)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    check-cast v0, LX/1apq;

    iget-object v0, v0, LX/1apq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1axw;

    invoke-virtual {v0, p1, p0}, LX/1axw;->LIZIZ(ILX/1ayC;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAdapterChanged(LX/00I3;LX/00I3;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAdapterChanged(LX/00I3;LX/00I3;)V

    return-void
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/00IH;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/00IH;)V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    check-cast v0, LX/1apq;

    iget-object v0, v0, LX/1apq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1axw;

    invoke-virtual {v0, p0}, LX/1axw;->LJ(LX/1ayC;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILX/00IH;LX/00IM;)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJII()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v1

    const/4 v5, -0x1

    const/4 v4, 0x1

    const/high16 v3, -0x80000000

    if-eq p2, v4, :cond_8

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/16 v0, 0x11

    if-eq p2, v0, :cond_7

    const/16 v0, 0x21

    if-eq p2, v0, :cond_6

    const/16 v0, 0x42

    if-eq p2, v0, :cond_5

    const/16 v0, 0x82

    if-ne p2, v0, :cond_c

    if-ne v1, v4, :cond_c

    :cond_1
    :goto_0
    const/4 v6, 0x1

    :goto_1
    const/4 v2, 0x0

    if-ne v6, v5, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, v5, v1}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->findReferenceChildInternal(III)Landroid/view/View;

    move-result-object v7

    :goto_2
    if-nez v7, :cond_9

    return-object v8

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->findReferenceChildInternal(III)Landroid/view/View;

    move-result-object v7

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p4}, LX/00IM;->LIZIZ()I

    move-result v1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->findReferenceChildInternal(III)Landroid/view/View;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, v5, v1}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->findReferenceChildInternal(III)Landroid/view/View;

    move-result-object v7

    goto :goto_2

    :cond_5
    if-nez v1, :cond_c

    goto :goto_0

    :cond_6
    if-ne v1, v4, :cond_c

    goto :goto_3

    :cond_7
    if-nez v1, :cond_c

    :cond_8
    :goto_3
    const/4 v6, -0x1

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->ensureLayoutStateExpose()V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIZ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v6, v0, v2, p4}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->updateLayoutStateExpose(IIZLX/00IM;)V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iput v3, v0, LX/1axy;->LJII:I

    iput-boolean v2, v0, LX/1axy;->LIZIZ:Z

    invoke-virtual {p0, p3, v0, p4, v4}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIIZILJ(LX/00IH;LX/1axy;LX/00IM;Z)I

    if-ne v6, v5, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->getChildClosestToStartExpose()Landroid/view/View;

    move-result-object v1

    :goto_4
    if-eq v1, v7, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->getChildClosestToEndExpose()Landroid/view/View;

    move-result-object v1

    goto :goto_4

    :cond_b
    return-object v8

    :cond_c
    return-object v8
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onItemsAdded. pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    check-cast v0, LX/1apq;

    iget-object v0, v0, LX/1apq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1axw;

    instance-of v0, v8, LX/1ay0;

    if-eqz v0, :cond_0

    check-cast v8, LX/1ay0;

    iget-object v0, v8, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result v7

    iget-object v0, v8, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    iget-object v0, v8, LX/1ay0;->LJJIII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleItemAdded. positionStart:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " itemCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reverse:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " firstPos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastPos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_4

    move v4, v5

    :goto_1
    add-int v3, p2, p3

    iget-object v0, v8, LX/1ay0;->LJJIFFI:LX/1ayB;

    iget-object v1, v0, LX/1ayB;->LIZ:[I

    const/high16 v2, -0x80000000

    if-eqz v1, :cond_1

    array-length v0, v1

    if-ge p2, v0, :cond_1

    array-length v0, v1

    invoke-static {v1, p2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    :cond_1
    iget-object v8, v8, LX/1ay0;->LJJIFFI:LX/1ayB;

    iget-object v0, v8, LX/1ayB;->LIZ:[I

    if-eqz v0, :cond_2

    array-length v0, v0

    if-ge p2, v0, :cond_2

    invoke-virtual {v8, v3}, LX/1ayB;->LIZ(I)V

    iget-object v1, v8, LX/1ayB;->LIZ:[I

    array-length v0, v1

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    invoke-static {v1, p2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v8, LX/1ayB;->LIZ:[I

    invoke-static {v0, p2, v3, v2}, Ljava/util/Arrays;->fill([IIII)V

    :cond_2
    if-le v3, v4, :cond_0

    if-nez v7, :cond_3

    move v6, v5

    :cond_3
    if-gt p2, v6, :cond_0

    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p1, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_4
    move v4, v6

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    check-cast v0, LX/1apq;

    iget-object v0, v0, LX/1apq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1axw;

    invoke-virtual {v0}, LX/1axw;->LJIIIIZZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onItemsUpdated. pos:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIIJ(LX/00IH;LX/00IM;)V

    const v1, 0x7fffffff

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIL(LX/00IH;LX/00IM;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1, p1, p2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIII(ILX/00IH;LX/00IM;)V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p1, p2}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIII(ILX/00IH;LX/00IM;)V

    throw v0
.end method

.method public final onMeasure(LX/00IH;LX/00IM;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onMeasure(LX/00IH;LX/00IM;II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v1

    :cond_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const-string v5, "AnchorPosition"

    if-lez v0, :cond_2

    iget-boolean v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJL:Z

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    xor-int/2addr v1, v0

    const-string v0, "AnchorLayoutFromEnd"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "AnchorOffset"

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->getChildClosestToEndExpose()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v2}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v4

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->getChildClosestToStartExpose()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v1}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v4

    :cond_2
    const/4 v0, -0x1

    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v4
.end method

.method public final onScrollStateChanged(I)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onScrollStateChanged(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    check-cast v0, LX/1apq;

    iget-object v0, v0, LX/1apq;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1axw;

    invoke-virtual {v0, p1, v3, v2}, LX/1axw;->LJIIJJI(III)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final recycleChildren(LX/00IH;II)V
    .locals 5

    if-ne p2, p3, :cond_0

    return-void

    :cond_0
    const/4 v3, -0x1

    if-le p3, p2, :cond_5

    add-int/lit8 v0, p3, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move v4, p2

    :goto_0
    if-ge v4, p3, :cond_9

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    if-eq v2, v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    invoke-virtual {v0, v2}, LX/1aps;->LIZ(I)LX/1axw;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, p0, v0}, LX/1axw;->LIZLLL(ILX/1ayC;Z)V

    :cond_1
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILX/00IH;)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILX/00IH;)V

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    add-int/lit8 v0, p3, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    :goto_2
    if-le p2, p3, :cond_9

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    if-eq v2, v3, :cond_8

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLLIL:LX/1aps;

    invoke-virtual {v0, v2}, LX/1aps;->LIZ(I)LX/1axw;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p0, v0}, LX/1axw;->LIZLLL(ILX/1ayC;Z)V

    :cond_6
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILX/00IH;)V

    :cond_7
    :goto_3
    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILX/00IH;)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final scrollHorizontallyBy(ILX/00IH;LX/00IM;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->scrollInternalBy(ILX/00IH;LX/00IM;)I

    move-result v0

    return v0
.end method

.method public final scrollInternalBy(ILX/00IH;LX/00IM;)I
    .locals 2

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIIJ(LX/00IH;LX/00IM;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJI(ILX/00IH;LX/00IM;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {p0, v1, p2, p3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIII(ILX/00IH;LX/00IM;)V

    return v1

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1, p2, p3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJJIII(ILX/00IH;LX/00IM;)V

    throw v0
.end method

.method public final scrollToPosition(I)V
    .locals 3

    iput p1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJL:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLIL:I

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "AnchorPosition"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method

.method public final scrollToPositionWithOffset(II)V
    .locals 3

    iput p1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJL:I

    iput p2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLIL:I

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "AnchorPosition"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    return-void
.end method

.method public final scrollVerticallyBy(ILX/00IH;LX/00IM;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->scrollInternalBy(ILX/00IH;LX/00IM;)I

    move-result v0

    return v0
.end method

.method public final setOrientation(I)V
    .locals 1

    invoke-static {p0, p1}, LX/1ay8;->LIZ(Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;I)LX/1ay8;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    return-void
.end method

.method public final setReverseLayout(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Does not support reverse layout in current version."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setStackFromEnd(Z)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Does not support stack from end."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final showView(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJJ:LX/1app;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v6}, LX/1app;->LIZ()V

    iget-object v0, v6, LX/1app;->LJI:Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJJ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v2, v6, LX/1app;->LJII:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v5, v6, LX/1app;->LIZLLL:Ljava/lang/reflect/Method;

    iget-object v4, v6, LX/1app;->LIZJ:Ljava/lang/Object;

    iget-object v3, v6, LX/1app;->LJII:[Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YtWRf5Sn8defrWuQXD+mhYCWsgzO2RCbsZl919sqD4Ru3tVkh0pXHqVmu3PPQu+Nvm2t0zW7kY3KYM2H9BGg+bg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    iget-object v0, v6, LX/1app;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final supportsPredictiveItemAnimations()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJLL:Landroid/os/Bundle;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final updateLayoutStateExpose(IIZLX/00IM;)V
    .locals 8

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->getExtraLayoutSpace(LX/00IM;)I

    move-result v0

    iput v0, v1, LX/1axy;->LJIIIIZZ:I

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iput p1, v2, LX/1axy;->LJI:I

    const/4 v6, -0x1

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-ne p1, v7, :cond_2

    iget v1, v2, LX/1axy;->LJIIIIZZ:I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJII()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/1axy;->LJIIIIZZ:I

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->getChildClosestToEndExpose()Landroid/view/View;

    move-result-object v5

    iget-object v3, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput v6, v3, LX/1axy;->LJFF:I

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget v0, v2, LX/1axy;->LJFF:I

    add-int/2addr v1, v0

    iput v1, v3, LX/1axy;->LJ:I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v5}, LX/1ay8;->LIZIZ(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v5, v7, v4}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILLIIL(Landroid/view/View;ZZ)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/1axy;->LIZJ:I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget v1, v0, LX/1axy;->LIZJ:I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iput p2, v0, LX/1axy;->LIZLLL:I

    if-eqz p3, :cond_1

    sub-int/2addr p2, v1

    iput p2, v0, LX/1axy;->LIZLLL:I

    :cond_1
    iput v1, v0, LX/1axy;->LJII:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->getChildClosestToStartExpose()Landroid/view/View;

    move-result-object v5

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget v1, v2, LX/1axy;->LJIIIIZZ:I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/1axy;->LJIIIIZZ:I

    iget-object v3, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    iput v6, v3, LX/1axy;->LJFF:I

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget v0, v2, LX/1axy;->LJFF:I

    add-int/2addr v1, v0

    iput v1, v3, LX/1axy;->LJ:I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0, v5}, LX/1ay8;->LJ(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0, v5, v4, v4}, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LJIILLIIL(Landroid/view/View;ZZ)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/1axy;->LIZJ:I

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget v0, v0, LX/1axy;->LIZJ:I

    neg-int v1, v0

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public final updateLayoutStateToFillEndExpose(II)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJI()I

    move-result v0

    sub-int/2addr v0, p2

    iput v0, v1, LX/1axy;->LIZLLL:I

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    iput v0, v2, LX/1axy;->LJFF:I

    iput p1, v2, LX/1axy;->LJ:I

    iput v1, v2, LX/1axy;->LJI:I

    iput p2, v2, LX/1axy;->LIZJ:I

    const/high16 v0, -0x80000000

    iput v0, v2, LX/1axy;->LJII:I

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final updateLayoutStateToFillStartExpose(II)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iget-object v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJI:LX/1ay8;

    invoke-virtual {v0}, LX/1ay8;->LJIIIIZZ()I

    move-result v0

    sub-int v0, p2, v0

    iput v0, v1, LX/1axy;->LIZLLL:I

    iget-object v2, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJIJIL:LX/1axy;

    iput p1, v2, LX/1axy;->LJ:I

    iget-boolean v0, p0, Lcom/bytedance/ies/powerlist/layout/core/PowerLayoutManager;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, v2, LX/1axy;->LJFF:I

    iput v1, v2, LX/1axy;->LJI:I

    iput p2, v2, LX/1axy;->LIZJ:I

    const/high16 v0, -0x80000000

    iput v0, v2, LX/1axy;->LJII:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
