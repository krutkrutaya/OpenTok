.class public final LX/1DlJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Dld;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1DlK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Dld;Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DlJ;->LIZ:LX/1Dld;

    iput-object p2, p0, LX/1DlJ;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1DlJ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1DlJ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DlK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/1DlK;->LIZIZ(Ljava/lang/String;LX/1DlM;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1DlJ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1DlU;)Lkotlin/Pair;
    .locals 3

    iget-object v0, p0, LX/1DlJ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1DlK;

    iget-object v0, v0, LX/1DlK;->LJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1DlK;

    if-nez v1, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component id absent"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2, p3}, LX/1DlK;->LIZIZ(Ljava/lang/String;LX/1DlM;)V

    iget-object v0, p0, LX/1DlJ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;LX/1DlT;)Lkotlin/Pair;
    .locals 7

    iget-object v0, p0, LX/1DlJ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1DlK;

    iget-object v0, v0, LX/1DlK;->LJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, LX/1DlK;

    if-nez v6, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component id absent"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    move-object v6, v5

    goto :goto_0

    :cond_2
    iget-object v2, v6, LX/1DlK;->LJ:Ljava/lang/String;

    iget-object v1, v6, LX/1DlK;->LIZLLL:LX/1DlL;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2, v1, v2, v0}, LX/1DlT;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/1DlR;

    move-result-object v4

    iget-boolean v0, v6, LX/1DlK;->LJI:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_3

    const-string v0, "has hidden"

    invoke-virtual {p2, v4, v3, v0}, LX/1DlT;->LIZIZ(LX/1DlR;ZLjava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-virtual {v6}, LX/1DlK;->LIZJ()V

    iget-boolean v0, v6, LX/1DlK;->LJIIIIZZ:Z

    if-nez v0, :cond_5

    const-string v2, "dismiss_unfinish"

    const/16 v1, 0x8

    const-string v0, "action hide"

    invoke-static {v6, v2, v3, v0, v1}, LX/1DlK;->LJFF(LX/1DlK;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_5
    if-eqz v4, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p2, v4, v0, v5}, LX/1DlT;->LIZIZ(LX/1DlR;ZLjava/lang/String;)V

    goto :goto_1
.end method

.method public final LIZLLL(LX/1DlL;)LX/1DlB;
    .locals 7

    iget-object v0, p1, LX/1DlL;->LIZ:LX/1AaX;

    sget-object v1, LX/1AaW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_6

    new-instance v4, LX/1DlB;

    iget-object v0, p0, LX/1DlJ;->LIZ:LX/1Dld;

    iget-object v5, p0, LX/1DlJ;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-direct {v4, v0, p0, v5, p1}, LX/1DlB;-><init>(LX/1Dld;LX/1DlJ;Landroid/view/ViewGroup;LX/1DlL;)V

    iget-object v0, p0, LX/1DlJ;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v3, p1, LX/1DlL;->LJII:LX/1DlR;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "load_start"

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v2, v0}, LX/1DlR;->LIZIZ(LX/1DlR;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    :cond_0
    iget-boolean v0, v4, LX/1DlK;->LJFF:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/1DlK;->LJI:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/1DlK;->LJII:Z

    if-nez v0, :cond_5

    iput-boolean v6, v4, LX/1DlK;->LJFF:Z

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1DlH;

    invoke-direct {v0, v4}, LX/1DlH;-><init>(LX/1DlB;)V

    invoke-virtual {v4, v1, v0}, LX/1DlB;->LJI(Landroid/content/Context;LX/0NNQ;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1DlJ;->LIZIZ:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p1, LX/1DlL;->LIZLLL:LX/1AQP;

    sget-object v5, LX/1AaW;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    if-eq v5, v6, :cond_4

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    iget v0, p1, LX/1DlL;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v0, p1, LX/1DlL;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x800055

    :goto_0
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v4

    :cond_2
    iget v0, p1, LX/1DlL;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v0, p1, LX/1DlL;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v0, 0x800053

    goto :goto_0

    :cond_3
    iget v0, p1, LX/1DlL;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, p1, LX/1DlL;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x800035

    goto :goto_0

    :cond_4
    iget v0, p1, LX/1DlL;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, p1, LX/1DlL;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v0, 0x800033

    goto :goto_0

    :cond_5
    const-string v3, "repeat invoke"

    const/16 v2, 0x8

    const-string v1, "load_fail"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/1DlK;->LJFF(LX/1DlK;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object v4

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
