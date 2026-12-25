.class public LX/0Jhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JhZ;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:J

.field public final LJ:LX/0Jhd;

.field public final LJFF:Z

.field public final LJI:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "LX/0NfP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;IJLX/0Jhd;ZLkotlin/Pair;Ljava/lang/String;ZI)V
    .locals 3

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const/4 p6, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_4

    const/4 p9, 0x0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jhb;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0Jhb;->LIZIZ:I

    iput v2, p0, LX/0Jhb;->LIZJ:I

    iput-wide p3, p0, LX/0Jhb;->LIZLLL:J

    iput-object p5, p0, LX/0Jhb;->LJ:LX/0Jhd;

    iput-boolean p6, p0, LX/0Jhb;->LJFF:Z

    iput-object p7, p0, LX/0Jhb;->LJI:Lkotlin/Pair;

    iput-object p8, p0, LX/0Jhb;->LJII:Ljava/lang/String;

    iput-boolean p9, p0, LX/0Jhb;->LJIIIIZZ:Z

    new-instance v0, LX/0Jhg;

    invoke-direct {v0, p0}, LX/0Jhg;-><init>(LX/0Jhb;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Jhb;->LJIIIZ:LX/02zH;

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0JhZ;->LIZ(J)V

    return-void
.end method

.method public final LIZIZ(J)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0JhZ;->LIZIZ(J)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/01dP;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/01dP;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    move-object v7, p7

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/0JhZ;->LIZJ(Ljava/lang/String;LX/01dP;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0}, LX/0JhZ;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JhZ;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0JhZ;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;LX/0MoA;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;
    .locals 8

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    move-object v7, p7

    move-wide v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, LX/0JhZ;->LJI(Ljava/lang/String;LX/0MoA;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;LX/0MoA;Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0JhZ;->LJII(Ljava/lang/String;LX/0MoA;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)LX/01dP;
    .locals 1

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JhZ;->LJIIIIZZ(Ljava/lang/String;)LX/01dP;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JhZ;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/0JhX;)V
    .locals 1

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JhZ;->LJIIJ(LX/0JhX;)V

    return-void
.end method

.method public LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0JhZ;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JhZ;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LJIILJJIL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JhZ;->LJIILJJIL(Ljava/util/List;)V

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JhZ;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0}, LX/0JhZ;->LJIILLIIL()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;LX/1UCG;)Lkotlin/Pair;
    .locals 16

    invoke-virtual/range {p0 .. p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v13

    instance-of v0, v13, LX/0Jhn;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    check-cast v13, LX/0Jhn;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, ", actual md5: "

    const-string v11, " md5 not match! expected md: "

    const-string v10, "editor in currently editing!, key: "

    const-string/jumbo v8, "write: "

    new-instance v5, LX/00Py;

    move-object/from16 v14, p2

    invoke-direct {v5, v14}, LX/00Py;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/00Pv;->LIZLLL(LX/00Py;)Z

    move-result v0

    const-string v4, "DiskLruCacheImpl"

    const-string v2, "commit: "

    move-object/from16 v9, p1

    if-nez v0, :cond_0

    sget-object v5, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source missing, fallback to stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-wide/16 v0, 0x0

    move-wide/from16 v6, p4

    cmp-long v3, v6, v0

    if-lez v3, :cond_2

    invoke-static {v5}, LX/00Pv;->LJFF(LX/00Py;)LX/00Px;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/00Px;->LIZLLL:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    cmp-long v3, v0, v6

    if-eqz v3, :cond_2

    sget-object v5, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " size mismatch ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " != "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), fallback to stream"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v4, v0, v1}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_2
    :try_start_0
    invoke-virtual {v13}, LX/0Jhn;->LJIIZILJ()LX/0Jhp;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object/from16 v1, p6

    invoke-virtual {v0, v9, v1}, LX/0Jhp;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/0JqU;

    move-result-object v3

    if-eqz v3, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    invoke-virtual {v3}, LX/0JqU;->LIZLLL()LX/00Py;

    move-result-object v10

    if-eqz v10, :cond_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9

    :try_start_2
    invoke-static {v10}, LX/0MvW;->LJFF(LX/00Py;)Z

    move-object/from16 v1, p7

    move-object/from16 v15, p3

    if-eqz v15, :cond_3

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    invoke-static {v6, v7, v14, v1}, LX/0MvW;->LIZIZ(JLjava/lang/String;LX/1UCG;)Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catch LX/00Q0; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v6, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/1UCC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1UCC;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v7

    sget-object v6, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " md5 read failed, fallback to stream"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v7}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    :try_start_5
    invoke-virtual {v3}, LX/0JqU;->LIZ()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :try_start_6
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    :cond_3
    :try_start_7
    sget-object v11, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skip md5 check (no expected md5)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1UCG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3}, LX/0JqU;->LIZJ()LX/00Py;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v6, v2, LX/00Py;->LIZ:Ljava/lang/String;

    if-eqz v14, :cond_6

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :try_start_8
    new-instance v0, LX/02xh;

    invoke-direct {v0, v14}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_5
    :try_start_9
    invoke-static {v2, v10}, LX/00Pv;->LJIJ(LX/00Py;LX/00Py;)Z

    move-result v0

    goto :goto_0

    :catch_2
    :cond_6
    invoke-static {v5, v10}, LX/00Pv;->LJIJ(LX/00Py;LX/00Py;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    invoke-virtual {v3}, LX/0JqU;->LIZ()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :try_start_b
    new-instance v2, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v7

    goto :goto_3

    :goto_1
    return-object v2

    :catch_5
    move-exception v7

    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    :try_start_d
    invoke-virtual {v3}, LX/0JqU;->LJ()V

    invoke-virtual {v3}, LX/0JqU;->LIZIZ()V

    new-instance v2, Lkotlin/Pair;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v13, LX/0Jhn;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00Pv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_6
    move-exception v7

    const/4 v6, 0x1

    goto :goto_4

    :catch_7
    move-exception v7

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :try_start_e
    new-instance v2, LX/1UCm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dirty path null for key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1UCm;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :catch_8
    move-exception v7

    goto :goto_3

    :catch_9
    move-exception v7

    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :try_start_f
    sget-object v1, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/1UCm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1UCm;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    :catch_a
    move-exception v7

    const/4 v3, 0x0

    goto :goto_2

    :catch_b
    move-exception v7

    :goto_2
    move-object v10, v3

    goto :goto_3

    :catch_c
    move-exception v7

    const/4 v3, 0x0

    :goto_3
    const/4 v6, 0x0

    :goto_4
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " commit downloaded file exception"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v7}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_a

    if-eqz v10, :cond_a

    :try_start_10
    invoke-static {v10}, LX/00Pv;->LIZLLL(LX/00Py;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/00Pv;->LIZLLL(LX/00Py;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10, v5}, LX/00Pv;->LJIJ(LX/00Py;LX/00Py;)Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d

    :catch_d
    :cond_a
    if-eqz v3, :cond_b

    :try_start_11
    invoke-virtual {v3}, LX/0JqU;->LIZ()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_e

    :catch_e
    :cond_b
    throw v7

    :cond_c
    return-object v3
.end method

.method public final LJIJ()LX/0JhZ;
    .locals 1

    iget-object v0, p0, LX/0Jhb;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JhZ;

    return-object v0
.end method

.method public clear()V
    .locals 1

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0}, LX/0JhZ;->clear()V

    return-void
.end method

.method public final remove(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0Jhb;->LJIJ()LX/0JhZ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0JhZ;->remove(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
