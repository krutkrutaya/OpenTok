.class public final LX/01ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Mq;


# instance fields
.field public final synthetic LIZ:LX/00OG;


# direct methods
.method public constructor <init>(LX/00OG;)V
    .locals 0

    iput-object p1, p0, LX/01ce;->LIZ:LX/00OG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(J)V
    .locals 13

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/01ce;->LIZ:LX/00OG;

    iget-wide v0, v2, LX/00OG;->LJIILLIIL:J

    invoke-static {v0, v1, p1, p2}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/00OG;->LJIILLIIL:J

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    iget-object v0, v0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/01ce;->LIZ:LX/00OG;

    iget-wide v3, v5, LX/00OG;->LJIILJJIL:J

    iget-wide v0, v5, LX/00OG;->LJIILLIIL:J

    invoke-static {v3, v4, v0, v1}, LX/01J3;->LJI(JJ)J

    move-result-wide v0

    new-instance v3, LX/01J3;

    invoke-direct {v3, v0, v1}, LX/01J3;-><init>(J)V

    iget-object v0, v5, LX/00OG;->LJIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v3}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, LX/00OG;->LJIILL:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/00OG;->LJIIIIZZ()LX/01J3;

    move-result-object v0

    iget-wide v0, v0, LX/01J3;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/01NL;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v5, LX/00OG;->LIZIZ:LX/00Zu;

    iget-wide v0, v5, LX/00OG;->LJIILJJIL:J

    invoke-virtual {v2, v0, v1, v12}, LX/01NL;->LIZIZ(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/00Zu;->LIZIZ(I)I

    move-result v4

    iget-object v3, v5, LX/00OG;->LIZIZ:LX/00Zu;

    invoke-virtual {v5}, LX/00OG;->LJIIIIZZ()LX/01J3;

    move-result-object v0

    iget-wide v0, v0, LX/01J3;->LIZ:J

    invoke-virtual {v2, v0, v1, v12}, LX/01NL;->LIZIZ(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/00Zu;->LIZIZ(I)I

    move-result v0

    if-ne v4, v0, :cond_2

    sget-object v0, LX/00Nv;->LIZ:LX/00Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/00Nu;->LIZIZ:LX/01cn;

    :goto_0
    invoke-virtual {v5}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v6

    invoke-virtual {v5}, LX/00OG;->LJIIIIZZ()LX/01J3;

    move-result-object v0

    iget-wide v7, v0, LX/01J3;->LIZ:J

    move v10, v9

    invoke-static/range {v5 .. v12}, LX/00OG;->LIZJ(LX/00OG;LX/00a2;JZZLX/00Nv;Z)J

    :goto_1
    new-instance v0, LX/001Q;

    :cond_0
    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    invoke-virtual {v0, v9}, LX/00OG;->LJIJJLI(Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/00Nv;->LIZ:LX/00Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/00Nu;->LIZJ:LX/01co;

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/00OG;->LJIILL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    invoke-virtual {v5}, LX/00OG;->LJIIIIZZ()LX/01J3;

    move-result-object v0

    iget-wide v0, v0, LX/01J3;->LIZ:J

    invoke-virtual {v2, v0, v1, v9}, LX/01NL;->LIZIZ(JZ)I

    move-result v1

    iget-object v0, v5, LX/00OG;->LJIILL:Ljava/lang/Integer;

    if-nez v0, :cond_5

    if-ne v3, v1, :cond_5

    return-void

    :cond_4
    iget-wide v0, v5, LX/00OG;->LJIILJJIL:J

    invoke-virtual {v2, v0, v1, v9}, LX/01NL;->LIZIZ(JZ)I

    move-result v3

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v6

    invoke-virtual {v5}, LX/00OG;->LJIIIIZZ()LX/01J3;

    move-result-object v0

    iget-wide v7, v0, LX/01J3;->LIZ:J

    sget-object v0, LX/00Nv;->LIZ:LX/00Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/00Nu;->LIZJ:LX/01co;

    const/4 v12, 0x1

    move v10, v9

    invoke-static/range {v5 .. v12}, LX/00OG;->LIZJ(LX/00OG;LX/00a2;JZZLX/00Nv;Z)J

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(J)V
    .locals 13

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    iget-object v0, v0, LX/00OG;->LJIIZILJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/01ce;->LIZ:LX/00OG;

    sget-object v0, LX/01ML;->SelectionEnd:LX/01ML;

    invoke-static {v1, v0}, LX/00OG;->LIZIZ(LX/00OG;LX/01ML;)V

    iget-object v1, p0, LX/01ce;->LIZ:LX/00OG;

    const/4 v0, -0x1

    iput v0, v1, LX/00OG;->LJIJI:I

    invoke-virtual {v1}, LX/00OG;->LJIILIIL()V

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    iget-object v0, v0, LX/00OG;->LIZLLL:LX/01NC;

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-wide v7, p1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7, v8}, LX/01NL;->LIZJ(J)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    invoke-virtual {v0, v4}, LX/00OG;->LJII(Z)V

    iget-object v5, p0, LX/01ce;->LIZ:LX/00OG;

    invoke-virtual {v5}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v4

    sget-wide v1, LX/001Q;->LIZIZ:J

    const/4 v3, 0x5

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, LX/00a2;->LIZ(LX/00a2;LX/000q;JI)LX/00a2;

    move-result-object v6

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v0, LX/00Nv;->LIZ:LX/00Nu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/00Nu;->LIZJ:LX/01co;

    move v12, v9

    invoke-static/range {v5 .. v12}, LX/00OG;->LIZJ(LX/00OG;LX/00a2;JZZLX/00Nv;Z)J

    move-result-wide v2

    iget-object v1, p0, LX/01ce;->LIZ:LX/00OG;

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/00OG;->LJIILL:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    iget-object v0, v0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/01ce;->LIZ:LX/00OG;

    invoke-virtual {v0, v7, v8, v1}, LX/01NL;->LIZIZ(JZ)I

    move-result v1

    iget-object v0, v3, LX/00OG;->LIZIZ:LX/00Zu;

    invoke-interface {v0, v1}, LX/00Zu;->LIZIZ(I)I

    move-result v1

    invoke-virtual {v3}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v2, v0, LX/00a2;->LIZ:LX/000q;

    invoke-static {v1, v1}, LX/001S;->LIZ(II)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/00OG;->LJ(LX/000q;J)LX/00a2;

    move-result-object v2

    invoke-virtual {v3, v4}, LX/00OG;->LJII(Z)V

    iget-object v1, v3, LX/00OG;->LJIIJ:LX/00c8;

    if-eqz v1, :cond_2

    sget v0, LX/00cB;->LJII:I

    invoke-interface {v1, v0}, LX/00c8;->LIZ(I)V

    :cond_2
    iget-object v0, v3, LX/00OG;->LIZJ:LX/02zD;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v1, p0, LX/01ce;->LIZ:LX/00OG;

    sget-object v0, LX/01MN;->None:LX/01MN;

    invoke-virtual {v1, v0}, LX/00OG;->LJIJ(LX/01MN;)V

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    iput-wide v7, v0, LX/00OG;->LJIILJJIL:J

    new-instance v1, LX/01J3;

    invoke-direct {v1, v7, v8}, LX/01J3;-><init>(J)V

    iget-object v0, v0, LX/00OG;->LJIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01ce;->LIZ:LX/00OG;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/00OG;->LJIILLIIL:J

    :cond_4
    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00OG;->LIZIZ(LX/00OG;LX/01ML;)V

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    invoke-static {v0, v1}, LX/00OG;->LIZ(LX/00OG;LX/01J3;)V

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/00OG;->LJIJJLI(Z)V

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    iput-object v1, v0, LX/00OG;->LJIILL:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v4

    iget-object v1, p0, LX/01ce;->LIZ:LX/00OG;

    if-eqz v4, :cond_6

    sget-object v0, LX/01MN;->Cursor:LX/01MN;

    :goto_0
    invoke-virtual {v1, v0}, LX/00OG;->LJIJ(LX/01MN;)V

    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    iget-object v1, v0, LX/00OG;->LIZLLL:LX/01NC;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    if-nez v4, :cond_5

    invoke-static {v0, v2}, LX/00OO;->LIZIZ(LX/00OG;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    iget-object v1, v1, LX/01NC;->LJIIL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    iget-object v1, v0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v1, :cond_1

    if-nez v4, :cond_4

    invoke-static {v0, v3}, LX/00OO;->LIZIZ(LX/00OG;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    iget-object v1, v1, LX/01NC;->LJIILIIL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/01ce;->LIZ:LX/00OG;

    iget-object v1, v0, LX/00OG;->LIZLLL:LX/01NC;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_3

    invoke-static {v0, v2}, LX/00OO;->LIZIZ(LX/00OG;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    iget-object v1, v1, LX/01NC;->LJIILJJIL:LX/01X7;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/01MN;->Selection:LX/01MN;

    goto :goto_0
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, LX/01ce;->LJ()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-virtual {p0}, LX/01ce;->LJ()V

    return-void
.end method
