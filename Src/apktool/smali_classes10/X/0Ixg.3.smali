.class public final LX/0Ixg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ixi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ixi;

    invoke-direct {v0}, LX/0Ixi;-><init>()V

    sput-object v0, LX/0Ixg;->LIZ:LX/0Ixi;

    return-void
.end method

.method public static LIZ(LX/0CcN;Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZJ)LX/0AVU;
    .locals 11

    new-instance v6, LX/0AFr;

    invoke-direct {v6, p1, p3, p2, p4}, LX/0AFr;-><init>(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Z)V

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0AFq;->LJIILJJIL:Z

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0CcN;->LIZ:LX/0CWv;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v2, LX/0CaV;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0CaV;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0CaV;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0ACg;->LIZJ:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0CWv;->LJJJI:LX/0ACf;

    iput-object v0, v6, LX/0AFr;->LJJLIIIJILLIZJL:LX/0ACf;

    :cond_1
    new-instance v4, LX/0AVU;

    invoke-direct {v4, v6}, LX/0AVU;-><init>(LX/0AFr;)V

    iget-object v0, v4, LX/0AVU;->LIZJ:LX/0AWz;

    move-wide/from16 v1, p5

    invoke-virtual {v0, v1, v2}, LX/0AWz;->LJII(J)V

    const/4 v6, 0x0

    const-string v2, "_pipeline"

    if-nez p0, :cond_3

    iput-boolean v6, v4, LX/0AVU;->LIZIZ:Z

    iget-object v1, v4, LX/0AVU;->LIZLLL:LX/0AX2;

    iget v0, v1, LX/0AX2;->LIZIZ:I

    add-int/lit8 v0, v0, 0x3

    iput v0, v1, LX/0AX2;->LIZIZ:I

    iget-object v1, v1, LX/0AX2;->LIZ:Ljava/util/Map;

    const-string v0, "forestx response is null"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0AVU;->LIZJ:LX/0AWz;

    invoke-virtual {v0}, LX/0AWz;->LIZIZ()V

    return-object v4

    :cond_3
    iget-object v1, v4, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v3, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v3, :cond_4

    iget-object v1, v1, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v3, LX/0CaV;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0CaV;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0CaV;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0ACg;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/0CaV;->LIZLLL:LX/06aR;

    iput-object v0, v1, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iget-boolean v0, v3, LX/0CaV;->LJFF:Z

    iput-boolean v0, v1, LX/0ACg;->LJIIIZ:Z

    iget-object v0, v3, LX/0CaV;->LJI:Ljava/lang/Long;

    iput-object v0, v1, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    iget-boolean v0, v3, LX/0CaV;->LJII:Z

    iput-boolean v0, v1, LX/0ACg;->LJIIJJI:Z

    :cond_4
    invoke-virtual {p0}, LX/0CcN;->isSuccess()Z

    move-result v0

    iput-boolean v0, v4, LX/0AVU;->LIZIZ:Z

    iget-boolean v0, p0, LX/0CcN;->LIZLLL:Z

    iput-boolean v0, v4, LX/0AVU;->LJJIJIIJIL:Z

    iget-boolean v0, p0, LX/0CcN;->LJ:Z

    iput-boolean v0, v4, LX/0AVU;->LJJIJLIJ:Z

    iget-object v0, p0, LX/0CcN;->LJIIIZ:LX/0Can;

    iget-object v0, v0, LX/0Can;->LJIIJ:Lkotlin/Pair;

    iput-object v0, v4, LX/0AVU;->LJIILL:Lkotlin/Pair;

    iget-object v0, p0, LX/0CcN;->LJFF:Ljava/lang/String;

    iput-object v0, v4, LX/0AVU;->LJJIJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0CcN;->LJIIL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, v4, LX/0AVU;->LJIIIZ:J

    invoke-virtual {p0}, LX/0CcN;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v10

    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v3, v0, LX/0CWv;->LJJJ:LX/0CcG;

    const/4 v1, 0x0

    if-nez v10, :cond_5

    if-eqz v3, :cond_8

    :cond_5
    new-instance v9, LX/0CQN;

    sget-object v7, LX/0ACn;->LIZ:LX/0ACn;

    sget-object v0, LX/0Ixg;->LIZ:LX/0Ixi;

    invoke-direct {v9, v5, v4, v7, v0}, LX/0CQN;-><init>(ZLX/0AVU;LX/0ACm;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJJ:LX/0CcG;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0CcG;->LJIILIIL:Ljava/lang/String;

    :goto_2
    iput-object v0, v9, LX/0CQN;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0CcG;->LJ:LX/0CX6;

    if-eqz v0, :cond_e

    const/4 v8, 0x1

    :goto_3
    iget-boolean v7, v3, LX/0CcG;->LJFF:Z

    iget-boolean v3, v3, LX/0CcG;->LJII:Z

    iget-object v0, v9, LX/0CQN;->LJII:LX/0JeG;

    iput-boolean v8, v0, LX/0JeG;->LJIIJJI:Z

    iput-boolean v7, v0, LX/0JeG;->LJIIIZ:Z

    iput-boolean v3, v0, LX/0JeG;->LJIIL:Z

    :cond_6
    iput-object v9, v4, LX/0AVU;->LJIIZILJ:LX/0CQN;

    if-eqz v10, :cond_8

    iput-object v10, v4, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    iget-object v0, p0, LX/0CcN;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_4
    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v8, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_7

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_7
    iget-object v0, p0, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWu;->LJIJI:Ljava/util/Map;

    new-instance v3, LX/1DyR;

    invoke-direct {v3, v7, v8, v0}, LX/1DyR;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/1DyS;

    invoke-direct {v0, v10, v9, v3}, LX/1DyS;-><init>(Ljava/util/Map;ILX/1DyR;)V

    iput-object v0, v4, LX/0AVU;->LJIILJJIL:LX/0KAH;

    :cond_8
    invoke-virtual {p0}, LX/0CcN;->LJII()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AVU;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0CcN;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AVU;->LJJIFFI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0CcN;->LJFF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AVU;->LJJIJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0CcN;->LJIIJ:Z

    iput-boolean v0, v4, LX/0AVU;->LJI:Z

    iget-object v3, p0, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "gecko"

    invoke-static {v3, v1, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "gecko_update"

    invoke-static {v3, v0, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "assets"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "builtin"

    :cond_9
    :goto_5
    iput-object v1, v4, LX/0AVU;->LJ:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    iput-object v1, v4, LX/0AVU;->LJIIJ:Ljava/lang/String;

    iput-boolean v5, v4, LX/0AVU;->LJJI:Z

    iget-object v0, p0, LX/0CcN;->LJIIL:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0AVU;->LIZLLL:LX/0AX2;

    iput v1, v0, LX/0AX2;->LIZJ:I

    :cond_b
    iget-boolean v0, v4, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_11

    new-instance v0, LX/0Agk;

    invoke-direct {v0, p0}, LX/0Agk;-><init>(LX/0CcN;)V

    invoke-virtual {v4, v0}, LX/0AVU;->LJIILL(LX/0AbT;)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "cdn"

    invoke-static {v3, v1, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v1, v3

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v0, v1

    goto/16 :goto_2

    :cond_10
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v1, v4, LX/0AVU;->LIZLLL:LX/0AX2;

    iget-object v0, p0, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZ()I

    move-result v0

    iput v0, v1, LX/0AX2;->LIZIZ:I

    iget-object v0, v4, LX/0AVU;->LIZLLL:LX/0AX2;

    iget-object v1, v0, LX/0AX2;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0AVU;->LIZLLL:LX/0AX2;

    iget-object v0, v0, LX/0AX2;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
.end method
