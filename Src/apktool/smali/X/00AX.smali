.class public final LX/00AX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIJI()LX/01xJ;

    move-result-object v0

    sget-object v1, LX/00AW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-static {p0}, LX/00AZ;->LIZJ(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1, p2}, LX/00AX;->LIZ(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_1
    if-eqz p1, :cond_5

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01xG;->LJ(Landroidx/compose/ui/focus/FocusTargetNode;)V

    if-eqz p2, :cond_5

    sget-object v1, LX/01xJ;->Captured:LX/01xJ;

    sget-object v0, LX/01xJ;->Inactive:LX/01xJ;

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJI(LX/01xJ;LX/01xJ;)V

    return p1

    :cond_2
    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/01xG;->LJ(Landroidx/compose/ui/focus/FocusTargetNode;)V

    if-eqz p2, :cond_4

    sget-object v1, LX/01xJ;->Active:LX/01xJ;

    sget-object v0, LX/01xJ;->Inactive:LX/01xJ;

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJI(LX/01xJ;LX/01xJ;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    sget-object v1, LX/01xJ;->ActiveParent:LX/01xJ;

    sget-object v0, LX/01xJ;->Inactive:LX/01xJ;

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJI(LX/01xJ;LX/01xJ;)V

    :cond_4
    :goto_0
    const/4 p1, 0x1

    :cond_5
    return p1
.end method

.method public static final LIZIZ(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 2

    new-instance v1, LX/02z4;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;I)V

    invoke-static {p0, v1}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIJI()LX/01xJ;

    move-result-object v0

    sget-object v1, LX/00AW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v0

    invoke-interface {v0, p0}, LX/01xG;->LJ(Landroidx/compose/ui/focus/FocusTargetNode;)V

    return-void
.end method

.method public static final LIZJ(Landroidx/compose/ui/focus/FocusTargetNode;I)LX/01HH;
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIJI()LX/01xJ;

    move-result-object v0

    sget-object v1, LX/00AW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    invoke-static {p0}, LX/00AX;->LJI(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    invoke-static {v0, p1}, LX/00AX;->LIZJ(Landroidx/compose/ui/focus/FocusTargetNode;I)LX/01HH;

    move-result-object v1

    sget-object v0, LX/01HH;->None:LX/01HH;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_7

    :cond_1
    iget-boolean v1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJLLL:Z

    if-nez v1, :cond_4

    iput-boolean v2, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJLLL:Z

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIII()LX/01XH;

    move-result-object v5

    new-instance v4, LX/01xE;

    invoke-direct {v4, p1}, LX/01xE;-><init>(I)V

    invoke-static {p0}, LX/01HG;->LIZ(Landroidx/compose/ui/focus/FocusTargetNode;)LX/01HI;

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v1

    invoke-interface {v1}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v2

    invoke-interface {v2}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v3

    iget-object v1, v5, LX/01XH;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    iget-boolean v1, v4, LX/01xE;->LIZIZ:Z

    if-nez v1, :cond_2

    if-eq v3, v2, :cond_3

    if-eqz v2, :cond_3

    sget-object v1, LX/00AU;->LIZLLL:LX/00AU;

    sget-object v0, LX/00AU;->LIZJ:LX/00AU;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/01HH;->Redirected:LX/01HH;

    goto :goto_0

    :cond_2
    sget-object v0, LX/01HH;->Cancelled:LX/01HH;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v6, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJLLL:Z

    throw v0

    :cond_3
    :goto_0
    iput-boolean v6, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJLLL:Z

    :cond_4
    return-object v0

    :cond_5
    sget-object v1, LX/01HH;->Cancelled:LX/01HH;

    return-object v1

    :cond_6
    sget-object v1, LX/01HH;->None:LX/01HH;

    :cond_7
    return-object v1
.end method

.method public static final LIZLLL(Landroidx/compose/ui/focus/FocusTargetNode;I)LX/01HH;
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJZ:Z

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIII()LX/01XH;

    move-result-object v5

    new-instance v3, LX/01xE;

    invoke-direct {v3, p1}, LX/01xE;-><init>(I)V

    invoke-static {p0}, LX/01HG;->LIZ(Landroidx/compose/ui/focus/FocusTargetNode;)LX/01HI;

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v1

    invoke-interface {v1}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    iget-object v0, v5, LX/01XH;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v1

    iget-boolean v0, v3, LX/01xE;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01HH;->Cancelled:LX/01HH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v4, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJZ:Z

    return-object v0

    :cond_0
    if-eq v2, v1, :cond_2

    if-eqz v1, :cond_2

    :try_start_1
    sget-object v1, LX/00AU;->LIZLLL:LX/00AU;

    sget-object v0, LX/00AU;->LIZJ:LX/00AU;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/01HH;->Cancelled:LX/01HH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v4, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJZ:Z

    return-object v0

    :cond_1
    :try_start_2
    sget-object v0, LX/01HH;->Redirected:LX/01HH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v4, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJZ:Z

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v4, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJZ:Z

    throw v0

    :cond_2
    iput-boolean v4, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJZ:Z

    :cond_3
    sget-object v0, LX/01HH;->None:LX/01HH;

    return-object v0
.end method

.method public static final LJ(Landroidx/compose/ui/focus/FocusTargetNode;I)LX/01HH;
    .locals 11

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIJI()LX/01xJ;

    move-result-object v0

    sget-object v1, LX/00AW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_15

    const/4 v5, 0x2

    if-eq v0, v5, :cond_15

    const/4 v4, 0x3

    if-eq v0, v4, :cond_14

    const/4 v3, 0x4

    if-ne v0, v3, :cond_13

    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-object v9, v0, LX/01XG;->LLJJJ:LX/01XG;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v8

    :goto_0
    const/4 p0, 0x0

    if-eqz v8, :cond_a

    iget-object v0, v8, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    :goto_1
    if-eqz v9, :cond_8

    iget v0, v9, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    move-object v2, v9

    move-object v10, p0

    :goto_2
    instance-of v0, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    if-nez v0, :cond_b

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    instance-of v0, v2, LX/02Bj;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, LX/02Bj;

    iget-object v7, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_3
    if-eqz v7, :cond_5

    iget v0, v7, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v6, :cond_2

    move-object v2, v7

    :cond_1
    :goto_4
    iget-object v7, v7, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_3

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v10, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v10, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v2, p0

    :cond_4
    invoke-virtual {v10, v7}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    if-ne v1, v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v10}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    iget-object v9, v9, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_1

    :cond_8
    invoke-virtual {v8}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v0, v8, LX/02Bg;->LLLIL:LX/011l;

    if-eqz v0, :cond_9

    iget-object v9, v0, LX/011l;->LIZLLL:LX/02Bi;

    goto :goto_0

    :cond_9
    move-object v9, p0

    goto :goto_0

    :cond_a
    move-object v2, p0

    :cond_b
    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    if-nez v2, :cond_c

    sget-object v0, LX/01HH;->None:LX/01HH;

    return-object v0

    :cond_c
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIJI()LX/01xJ;

    move-result-object v0

    sget-object v1, LX/00AW;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v6, :cond_12

    if-eq v0, v5, :cond_11

    if-eq v0, v4, :cond_10

    if-ne v0, v3, :cond_f

    invoke-static {v2, p1}, LX/00AX;->LJ(Landroidx/compose/ui/focus/FocusTargetNode;I)LX/01HH;

    move-result-object v1

    sget-object v0, LX/01HH;->None:LX/01HH;

    if-eq v1, v0, :cond_d

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v2, p1}, LX/00AX;->LIZLLL(Landroidx/compose/ui/focus/FocusTargetNode;I)LX/01HH;

    move-result-object v1

    :cond_e
    return-object v1

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    invoke-static {v2, p1}, LX/00AX;->LJ(Landroidx/compose/ui/focus/FocusTargetNode;I)LX/01HH;

    move-result-object v1

    return-object v1

    :cond_11
    sget-object v1, LX/01HH;->Cancelled:LX/01HH;

    return-object v1

    :cond_12
    invoke-static {v2, p1}, LX/00AX;->LIZLLL(Landroidx/compose/ui/focus/FocusTargetNode;I)LX/01HH;

    move-result-object v1

    return-object v1

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_14
    invoke-static {p0}, LX/00AX;->LJI(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    invoke-static {v0, p1}, LX/00AX;->LIZJ(Landroidx/compose/ui/focus/FocusTargetNode;I)LX/01HH;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/01HH;->None:LX/01HH;

    return-object v0
.end method

.method public static final LJFF(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 15

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v14

    invoke-interface {v14}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIJI()LX/01xJ;

    move-result-object v6

    const/4 v5, 0x1

    if-ne v7, p0, :cond_1

    invoke-virtual {p0, v6, v6}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJI(LX/01xJ;LX/01xJ;)V

    :cond_0
    return v5

    :cond_1
    if-nez v7, :cond_2

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v0

    invoke-interface {v0}, LX/01xG;->LJFF()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    return v5

    :cond_2
    const/16 v11, 0x10

    const-string v12, "visitAncestors called on an unattached node"

    if-eqz v7, :cond_e

    new-instance v9, LX/00c5;

    new-array v0, v11, [Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v9, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iget-object v0, v7, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    invoke-static {v12}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v7, LX/01XG;->LL:LX/01XG;

    iget-object v10, v0, LX/01XG;->LLJJJ:LX/01XG;

    invoke-static {v7}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_f

    :goto_1
    iget-object v0, v8, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_c

    :goto_2
    if-eqz v10, :cond_c

    iget v0, v10, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b

    move-object v4, v10

    const/4 v1, 0x0

    :goto_3
    instance-of v0, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_5

    invoke-virtual {v9, v4}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_b

    goto :goto_3

    :cond_5
    iget v0, v4, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/02Bj;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/02Bj;

    iget-object v3, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v2, 0x0

    :goto_5
    if-eqz v3, :cond_a

    iget v0, v3, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_7

    move-object v4, v3

    :cond_6
    :goto_6
    iget-object v3, v3, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_5

    :cond_7
    if-nez v1, :cond_8

    new-instance v1, LX/00c5;

    new-array v0, v11, [LX/01XG;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v1, v4}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_9
    invoke-virtual {v1, v3}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    if-ne v2, v5, :cond_4

    goto :goto_4

    :cond_b
    iget-object v10, v10, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_2

    :cond_c
    invoke-virtual {v8}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v0, v8, LX/02Bg;->LLLIL:LX/011l;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/011l;->LIZLLL:LX/02Bi;

    goto :goto_1

    :cond_d
    const/4 v10, 0x0

    goto :goto_0

    :cond_e
    const/4 v9, 0x0

    :cond_f
    new-instance v8, LX/00c5;

    new-array v0, v11, [Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {v8, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_10

    invoke-static {v12}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-object v0, v0, LX/01XG;->LLJJJ:LX/01XG;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v10

    const/4 v13, 0x1

    :goto_7
    if-eqz v10, :cond_1d

    :goto_8
    iget-object v1, v10, LX/02Bg;->LLLIL:LX/011l;

    iget-object v1, v1, LX/011l;->LJ:LX/01XG;

    iget v1, v1, LX/01XG;->LLJJIJIL:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1b

    :goto_9
    if-eqz v0, :cond_1b

    iget v1, v0, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1a

    move-object v12, v0

    const/4 v2, 0x0

    :goto_a
    instance-of v1, v12, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v1, :cond_14

    if-eqz v9, :cond_11

    invoke-virtual {v9, v12}, LX/00c5;->LJIIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-virtual {v8, v12}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    :cond_12
    if-ne v12, v7, :cond_13

    const/4 v13, 0x0

    :cond_13
    invoke-static {v2}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v12

    :goto_b
    if-eqz v12, :cond_1a

    goto :goto_a

    :cond_14
    iget v1, v12, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_13

    instance-of v1, v12, LX/02Bj;

    if-eqz v1, :cond_13

    move-object v1, v12

    check-cast v1, LX/02Bj;

    iget-object v4, v1, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v3, 0x0

    :goto_c
    if-eqz v4, :cond_19

    iget v1, v4, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_15

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_16

    move-object v12, v4

    :cond_15
    :goto_d
    iget-object v4, v4, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_c

    :cond_16
    if-nez v2, :cond_17

    new-instance v2, LX/00c5;

    new-array v1, v11, [LX/01XG;

    invoke-direct {v2, v1}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_17
    if-eqz v12, :cond_18

    invoke-virtual {v2, v12}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_18
    invoke-virtual {v2, v4}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    if-ne v3, v5, :cond_13

    goto :goto_b

    :cond_1a
    iget-object v0, v0, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_9

    :cond_1b
    invoke-virtual {v10}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v10

    if-eqz v10, :cond_1d

    iget-object v0, v10, LX/02Bg;->LLLIL:LX/011l;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/011l;->LIZLLL:LX/02Bi;

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    goto :goto_7

    :cond_1d
    const/4 v0, 0x0

    if-eqz v13, :cond_1f

    if-eqz v7, :cond_1f

    invoke-static {v7, v0, v5}, LX/00AX;->LIZ(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    :goto_e
    const/4 v5, 0x0

    return v5

    :cond_1f
    invoke-static {p0}, LX/00AX;->LIZIZ(Landroidx/compose/ui/focus/FocusTargetNode;)V

    if-eqz v9, :cond_20

    iget v4, v9, LX/00c5;->LLJJIJIIJIL:I

    sub-int/2addr v4, v5

    iget-object v3, v9, LX/00c5;->LL:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v4, v0, :cond_20

    :goto_f
    if-ltz v4, :cond_20

    aget-object v2, v3, v4

    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-interface {v14}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-ne v0, p0, :cond_1e

    sget-object v1, LX/01xJ;->ActiveParent:LX/01xJ;

    sget-object v0, LX/01xJ;->Inactive:LX/01xJ;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJI(LX/01xJ;LX/01xJ;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_f

    :cond_20
    iget v4, v8, LX/00c5;->LLJJIJIIJIL:I

    sub-int/2addr v4, v5

    iget-object v3, v8, LX/00c5;->LL:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v4, v0, :cond_22

    :goto_10
    if-ltz v4, :cond_22

    aget-object v2, v3, v4

    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-interface {v14}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-ne v0, p0, :cond_1e

    if-ne v2, v7, :cond_21

    sget-object v1, LX/01xJ;->Active:LX/01xJ;

    :goto_11
    sget-object v0, LX/01xJ;->ActiveParent:LX/01xJ;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJI(LX/01xJ;LX/01xJ;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_10

    :cond_21
    sget-object v1, LX/01xJ;->Inactive:LX/01xJ;

    goto :goto_11

    :cond_22
    invoke-interface {v14}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-ne v0, p0, :cond_1e

    sget-object v0, LX/01xJ;->Active:LX/01xJ;

    invoke-virtual {p0, v6, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJI(LX/01xJ;LX/01xJ;)V

    invoke-interface {v14}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_e
.end method

.method public static final LJI(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;
    .locals 1

    invoke-static {p0}, LX/00AZ;->LIZJ(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActiveParent with no focused child"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
