.class public LY/AObjectS79S0400000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/AObjectS79S0400000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS79S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS79S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS79S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS79S0400000_24_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AObjectS79S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS79S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/009L;

    iget-object v2, p0, LY/AObjectS79S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, LY/AObjectS79S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/009L;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v3}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0t5f;->OUTSIDE:LX/0t5f;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LY/AObjectS79S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LY/AObjectS79S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1CAv;

    iget-object v2, p0, LY/AObjectS79S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0t5y;

    iget-object v1, p0, LY/AObjectS79S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/1CAs;->LIZ:LX/1CAs;

    const-string v5, "cancel"

    const-string v6, "in_matching"

    invoke-interface {v2}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 p0, 0x30

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    sget-object v0, LX/0t64;->LIZ:LX/0t64;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, LY/AObjectS79S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0t5y;

    iget-object v7, p0, LY/AObjectS79S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1CAv;

    iget-object v3, p0, LY/AObjectS79S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LY/AObjectS79S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/01X7;

    instance-of v0, v5, LX/0t6b;

    if-eqz v0, :cond_0

    sget-object v1, LX/1CAs;->LIZ:LX/1CAs;

    move-object v0, v5

    check-cast v0, LX/0t6b;

    iget-object v0, v0, LX/0t6b;->LIZJ:LX/1CAQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1CAs;->LJIILLIIL(LX/1CAQ;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_role"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    :goto_0
    sget-object v6, LX/1CAs;->LIZ:LX/1CAs;

    const-string v8, "try_again"

    const/4 v9, 0x0

    invoke-interface {v5}, LX/0t5y;->LIZ()Ljava/lang/String;

    move-result-object v10

    const/16 p0, 0x14

    move-object v11, v9

    invoke-static/range {v6 .. v13}, LX/1CAs;->LIZJ(LX/1CAs;LX/1CAv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0t6c;Ljava/util/Map;I)V

    invoke-static {v4}, LX/0t5o;->LJI(LX/01X7;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0t66;->LIZ:LX/0t66;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    goto :goto_0
.end method

.method public static final invoke$3(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LY/AObjectS79S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0tYn;

    iget-object v6, p0, LY/AObjectS79S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0tXM;

    iget-object v4, p0, LY/AObjectS79S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LY/AObjectS79S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/01X7;

    invoke-interface {v5}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/time/TimeMark;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/time/TimeMark;->LJFF()J

    move-result-wide v2

    sget-wide v0, LX/0tWX;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/0GMU;->LJI(JJ)I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v1, v2}, LX/0HDs;-><init>(J)V

    invoke-interface {v5, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const-string v0, "ok"

    const-string v5, "confirm"

    invoke-virtual {v7, v0, v5}, LX/0tYn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0tXM;->LIZ:LX/0tXN;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0tXN;->LIZ:Ljava/lang/Integer;

    :cond_1
    const-string v3, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/0tXM;->LIZ:LX/0tXN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0tXN;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-static {v3}, LX/1DSG;->LIZ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v6, LX/0tXM;->LIZ:LX/0tXN;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0tXN;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "jump_link"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$4(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LY/AObjectS79S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tWY;

    iget-object v5, p0, LY/AObjectS79S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0tYf;

    iget-object v4, p0, LY/AObjectS79S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/01X7;

    iget-object v3, p0, LY/AObjectS79S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0tWY;->LJIIJJI:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    sget v0, LX/0tWX;->LIZIZ:F

    invoke-interface {v4, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v5, LX/0tYf;->LJII:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v0, LX/0tWX;->LIZIZ:F

    invoke-interface {v3, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LY/AObjectS79S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0tYn;

    iget-object v6, p0, LY/AObjectS79S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0tXM;

    iget-object v3, p0, LY/AObjectS79S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LY/AObjectS79S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/01X7;

    invoke-interface {v7}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/time/TimeMark;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/time/TimeMark;->LJFF()J

    move-result-wide v4

    sget-wide v0, LX/0tWP;->LIZ:J

    invoke-static {v4, v5, v0, v1}, LX/0GMU;->LJI(JJ)I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v1

    new-instance v0, LX/0HDs;

    invoke-direct {v0, v1, v2}, LX/0HDs;-><init>(J)V

    invoke-interface {v7, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const-string v0, "ok"

    const-string v5, "confirm"

    invoke-virtual {v8, v0, v5}, LX/0tYn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0tXM;->LIZ:LX/0tXN;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0tXN;->LIZ:Ljava/lang/Integer;

    :cond_1
    const-string v4, ""

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    iget-object v0, v6, LX/0tXM;->LIZ:LX/0tXN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0tXN;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-static {v4}, LX/1DSG;->LIZ(Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0tXM;->LIZ:LX/0tXN;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0tXN;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "jump_link"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$6(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LY/AObjectS79S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/AObjectS79S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tVb;

    iget-object v1, p0, LY/AObjectS79S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    iget-object v2, p0, LY/AObjectS79S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    const/4 v3, 0x4

    const-string v4, "skip"

    invoke-static/range {v0 .. v5}, LX/0tVT;->LIZLLL(LX/0tVb;LX/01X7;LX/01X7;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LY/AObjectS79S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02BI;

    iget-object v4, p0, LY/AObjectS79S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0tK4;

    iget-object v3, p0, LY/AObjectS79S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/02BI;

    iget-object v2, p0, LY/AObjectS79S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v0, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02BI;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/02BI;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v4, LX/0tK4;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "interest_tag_l1"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "interest_show_detail_click"

    invoke-static {v0, v1}, LX/0eIg;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS79S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS79S0400000_24_I1;->invoke$0(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS79S0400000_24_I1;->invoke$1(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS79S0400000_24_I1;->invoke$2(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS79S0400000_24_I1;->invoke$3(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS79S0400000_24_I1;->invoke$4(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS79S0400000_24_I1;->invoke$5(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS79S0400000_24_I1;->invoke$6(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS79S0400000_24_I1;->invoke$7(LY/AObjectS79S0400000_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
