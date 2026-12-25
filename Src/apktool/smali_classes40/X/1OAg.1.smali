.class public final LX/1OAg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OAi;


# instance fields
.field public final synthetic LIZ:LX/1Tig;


# direct methods
.method public constructor <init>(LX/1Tig;)V
    .locals 0

    iput-object p1, p0, LX/1OAg;->LIZ:LX/1Tig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(ILX/00IH;LX/00IM;)I
    .locals 6

    iget-object v0, p0, LX/1OAg;->LIZ:LX/1Tig;

    iget-object v0, v0, LX/1Tig;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OAi;

    invoke-interface {v0, p1, p2, p3}, LX/1OAi;->LIZIZ(ILX/00IH;LX/00IM;)I

    move-result v0

    if-lez v0, :cond_0

    return v5

    :cond_1
    iget-object v0, p0, LX/1OAg;->LIZ:LX/1Tig;

    iget-object v2, v0, LX/1Tig;->LJIILJJIL:LX/1OAf;

    const/4 v0, -0x1

    if-eqz v2, :cond_a

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v2, LX/1OAf;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, p1}, LX/1OAf;->LJ(I)I

    move-result v1

    if-ltz v1, :cond_8

    if-lez p1, :cond_6

    iget-object v0, v2, LX/1OAf;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJZZIII(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/lit8 v0, v4, 0x2

    if-le v1, v0, :cond_2

    invoke-virtual {v2, p1, v1}, LX/1OAf;->LIZ(II)V

    return v5

    :cond_2
    add-int/lit8 v3, v4, 0x1

    add-int/lit8 v0, v4, 0x3

    if-ge v1, v0, :cond_4

    if-gt v3, v1, :cond_4

    iget-object v0, v2, LX/1OAf;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1OAf;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, v2, LX/1OAf;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/1OAf;->LIZIZ:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v2, LX/1OAf;->LJIIJJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/1OAf;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/1OAf;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v2, LX/1OAf;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLILLLLZI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2, p2}, LX/1OAf;->LJIIIIZZ(LX/00IH;)V

    goto :goto_0

    :cond_4
    iget-object v3, v2, LX/1OAf;->LJII:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1OAf;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLILLLLZI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v2, p2}, LX/1OAf;->LJIIIIZZ(LX/00IH;)V

    :cond_5
    :goto_0
    invoke-virtual {v2, p1, v1}, LX/1OAf;->LIZ(II)V

    goto :goto_1

    :cond_6
    if-gez p1, :cond_9

    invoke-virtual {v2}, LX/1OAf;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v3}, LX/1OAf;->LJIIJJI(Z)V

    :cond_7
    invoke-virtual {v2, p1, v1}, LX/1OAf;->LIZ(II)V

    goto :goto_1

    :cond_8
    const/4 v5, -0x1

    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    :goto_1
    const/4 v5, 0x0

    return v5

    :cond_a
    return v0
.end method

.method public final LIZJ(LX/00IH;LX/00IM;)V
    .locals 2

    iget-object v0, p0, LX/1OAg;->LIZ:LX/1Tig;

    iget-object v0, v0, LX/1Tig;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OAi;

    invoke-interface {v0, p1, p2}, LX/1OAi;->LIZJ(LX/00IH;LX/00IM;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1OAg;->LIZ:LX/1Tig;

    iget-object v0, v0, LX/1Tig;->LJIILJJIL:LX/1OAf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1OAf;->LJI(LX/00IH;)V

    :cond_1
    return-void
.end method
