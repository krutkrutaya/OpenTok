.class public final LX/02NC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00O9;


# direct methods
.method public constructor <init>(LX/00O9;)V
    .locals 1

    iput-object p1, p0, LX/02NC;->LL:LX/00O9;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v9, p0, LX/02NC;->LL:LX/00O9;

    invoke-virtual {v9}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v10

    invoke-static {}, LX/00XW;->LIZ()LX/01fG;

    move-result-object v6

    iget-object v1, v9, LX/00O9;->LIZ:LX/01cT;

    invoke-virtual {v9}, LX/00O9;->LJIIJ()LX/00yJ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01cT;->LJIIIZ(LX/00yJ;)Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v7, v8, :cond_7

    invoke-static {v11, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00OS;

    invoke-interface {v4}, LX/00OS;->LJ()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-nez v0, :cond_6

    invoke-interface {v4}, LX/00OS;->LJIIIIZZ()LX/00OX;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/00OS;->LJ()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v2}, LX/01fG;->LJII(JLjava/lang/Object;)V

    :cond_0
    :goto_1
    if-eqz v5, :cond_5

    if-eqz v2, :cond_1

    iget-boolean v1, v5, LX/00OX;->LIZJ:Z

    if-nez v1, :cond_2

    iget-boolean v0, v2, LX/00OX;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v4, v2, LX/00OX;->LIZIZ:LX/00OV;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v1, v2}, LX/00OX;->LIZ(LX/00OX;LX/00OV;LX/00OV;ZI)LX/00OX;

    move-result-object v5

    :cond_1
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    new-instance v4, LX/00OX;

    iget-boolean v0, v2, LX/00OX;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/00OX;->LIZ:LX/00OV;

    :goto_3
    if-eqz v1, :cond_3

    iget-object v1, v5, LX/00OX;->LIZIZ:LX/00OV;

    :goto_4
    const/4 v0, 0x1

    invoke-direct {v4, v2, v1, v0}, LX/00OX;-><init>(LX/00OV;LX/00OV;Z)V

    move-object v5, v4

    goto :goto_2

    :cond_3
    iget-object v1, v5, LX/00OX;->LIZ:LX/00OV;

    goto :goto_4

    :cond_4
    iget-object v2, v2, LX/00OX;->LIZIZ:LX/00OV;

    goto :goto_3

    :cond_5
    move-object v5, v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, LX/00O9;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v9, LX/00O9;->LJ:LX/00c8;

    if-eqz v1, :cond_8

    sget v0, LX/00cB;->LJII:I

    invoke-interface {v1, v0}, LX/00c8;->LIZ(I)V

    :cond_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/02NC;->LL:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJFF()LX/00OX;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/02NC;->LL:LX/00O9;

    iget-object v0, v0, LX/00O9;->LIZ:LX/01cT;

    iget-object v0, v0, LX/01cT;->LJIIJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02NC;->LL:LX/00O9;

    iget-object v0, v0, LX/00O9;->LIZLLL:LX/02zD;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LX/02NC;->LL:LX/00O9;

    invoke-virtual {v0, v3}, LX/00O9;->LJIIL(Z)V

    iget-object v0, p0, LX/02NC;->LL:LX/00O9;

    iget-object v0, v0, LX/00O9;->LJII:LX/00AU;

    invoke-static {v0}, LX/00AU;->LIZIZ(LX/00AU;)Z

    iget-object v1, p0, LX/02NC;->LL:LX/00O9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00O9;->LJIILJJIL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
