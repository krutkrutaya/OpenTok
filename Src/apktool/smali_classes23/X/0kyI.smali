.class public final LX/0kyI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kul;


# instance fields
.field public final LIZ:LX/0l0C;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/0kuS;->LIZIZ(Ljava/util/Map;Ljava/lang/Long;)LX/0l0C;

    move-result-object v0

    iput-object v0, p0, LX/0kyI;->LIZ:LX/0l0C;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03D3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/0kwr;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/0kyI;->LIZ:LX/0l0C;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x41

    invoke-direct {v2, p0, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v3, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kyb;

    invoke-direct {v0, v3}, LX/0kyb;-><init>(LX/0l0C;)V

    invoke-virtual {p1, v2, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    return-void
.end method

.method public final onEvent(LX/0kwr;)V
    .locals 14

    iget-object v0, p1, LX/0kwr;->LIZLLL:LX/0kwP;

    sget-object v1, LX/0kyH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x2

    const/4 v11, 0x1

    if-eq v1, v11, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return-void

    :cond_0
    sget-object v7, LX/0kyR;->MP_PAY:LX/0kyR;

    goto :goto_0

    :cond_1
    sget-object v7, LX/0kyR;->CREATE_ORDER:LX/0kyR;

    goto :goto_0

    :cond_2
    sget-object v7, LX/0kyR;->POLLING:LX/0kyR;

    :goto_0
    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0kyI;->LIZ:LX/0l0C;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/0l0C;->LJII(LX/0kyR;)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p1, LX/0kwr;->LJI:LX/0kwD;

    const/4 v13, 0x0

    if-eqz v3, :cond_1b

    iget-object v2, v3, LX/0kwD;->LJFF:LX/13T6;

    :goto_1
    const-string v1, "payment_state"

    if-nez v2, :cond_1a

    iget-object v0, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    const/4 v5, 0x0

    :goto_2
    if-eqz v3, :cond_15

    iget-object v0, v3, LX/0kwD;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v12, v3, LX/0kwD;->LJII:Ljava/lang/String;

    :cond_5
    :goto_3
    iget-object v6, p0, LX/0kyI;->LIZ:LX/0l0C;

    if-eqz v6, :cond_c

    iget-object v0, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v5, LX/0kyH;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v11, :cond_14

    if-eq v0, v4, :cond_13

    sget-object v8, LX/0kyQ;->FAILED:LX/0kyQ;

    :goto_4
    if-eqz v3, :cond_6

    iget-object v9, v3, LX/0kwD;->LIZ:Ljava/lang/Integer;

    if-nez v9, :cond_7

    :cond_6
    if-eqz v2, :cond_12

    iget-object v0, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_11

    iget v0, v0, LX/140U;->LIZIZ:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    if-eqz v3, :cond_8

    :cond_7
    iget-object v10, v3, LX/0kwD;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_9

    :cond_8
    if-eqz v2, :cond_10

    iget-object v0, v2, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_f

    iget-object v10, v0, LX/140U;->LJFF:Ljava/lang/String;

    :cond_9
    :goto_7
    sget-object v0, LX/0kyR;->MP_PAY:LX/0kyR;

    if-ne v7, v0, :cond_e

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/13T6;->LIZ:LX/0l1T;

    :goto_8
    sget-object v0, LX/0l1T;->PENDING:LX/0l1T;

    if-eq v2, v0, :cond_a

    iget-object v0, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PENDING"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    :goto_9
    if-eqz v3, :cond_b

    iget-object v13, v3, LX/0kwD;->LJI:Ljava/lang/Throwable;

    :cond_b
    invoke-virtual/range {v6 .. v13}, LX/0l0C;->LIZIZ(LX/0kyR;LX/0kyQ;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-void

    :cond_d
    move-object v2, v13

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    goto :goto_9

    :cond_f
    iget-object v0, v2, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_10

    iget-object v10, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    goto :goto_7

    :cond_10
    move-object v10, v13

    goto :goto_7

    :cond_11
    iget-object v0, v2, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    goto :goto_5

    :cond_12
    move-object v9, v13

    goto :goto_6

    :cond_13
    sget-object v8, LX/0kyQ;->CANCELLED:LX/0kyQ;

    goto :goto_4

    :cond_14
    sget-object v8, LX/0kyQ;->SUCCESS:LX/0kyQ;

    goto :goto_4

    :cond_15
    sget-object v0, LX/0kyR;->MP_PAY:LX/0kyR;

    if-ne v7, v0, :cond_17

    if-eqz v5, :cond_16

    const-string v12, "store"

    goto :goto_3

    :cond_16
    const-string v12, "client"

    goto/16 :goto_3

    :cond_17
    iget-object v5, p1, LX/0kwr;->LJFF:Ljava/util/Map;

    const-string v0, "poll_timed_out"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "server"

    if-nez v0, :cond_5

    if-eqz v3, :cond_18

    iget-object v0, v3, LX/0kwD;->LJI:Ljava/lang/Throwable;

    if-nez v0, :cond_19

    if-nez v3, :cond_5

    :cond_18
    const-string v12, "unknown"

    goto/16 :goto_3

    :cond_19
    iget-object v0, v3, LX/0kwD;->LJI:Ljava/lang/Throwable;

    instance-of v0, v0, Ljava/util/NoSuchElementException;

    if-nez v0, :cond_5

    move-object v12, v13

    goto/16 :goto_3

    :cond_1a
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_1b
    move-object v2, v13

    goto/16 :goto_1
.end method
