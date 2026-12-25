.class public final LX/02Uh;
.super LX/025w;
.source "SourceFile"


# instance fields
.field public LLJLL:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "LX/00tx;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/014k;

.field public LLJLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00tx;",
            "-",
            "LX/00tx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:J

.field public LLJZIJLIL:J

.field public LLL:Z

.field public final LLLF:LX/01X7;


# direct methods
.method public constructor <init>(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    invoke-direct {p0}, LX/025w;-><init>()V

    iput-object p1, p0, LX/02Uh;->LLJLL:LX/00eI;

    iput-object p2, p0, LX/02Uh;->LLJLLIL:LX/014k;

    iput-object p3, p0, LX/02Uh;->LLJLLL:Lkotlin/jvm/functions/Function2;

    sget-wide v0, LX/0080;->LIZ:J

    iput-wide v0, p0, LX/02Uh;->LLJZ:J

    const/4 v1, 0x0

    const v0, 0x7fffffff

    invoke-static {v1, v0, v1, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/02Uh;->LLJZIJLIL:J

    const/4 v0, 0x0

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/02Uh;->LLLF:LX/01X7;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 21

    move-object/from16 v12, p1

    invoke-interface {v12}, LX/02B2;->LJJLJ()Z

    move-result v0

    const/4 v9, 0x1

    move-wide/from16 v4, p3

    move-object/from16 v2, p2

    move-object/from16 v8, p0

    if-eqz v0, :cond_6

    iput-wide v4, v8, LX/02Uh;->LLJZIJLIL:J

    iput-boolean v9, v8, LX/02Uh;->LLL:Z

    invoke-interface {v2, v4, v5}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v11

    :goto_0
    iget v0, v11, LX/01ps;->LL:I

    iget v2, v11, LX/01ps;->LLJJIJI:I

    int-to-long v0, v0

    const/16 v20, 0x20

    shl-long v0, v0, v20

    int-to-long v6, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v6, v2

    or-long/2addr v6, v0

    invoke-interface {v12}, LX/02B2;->LJJLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide v6, v8, LX/02Uh;->LLJZ:J

    move-wide v0, v6

    :goto_1
    shr-long v2, v0, v20

    long-to-int v4, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v2, v0

    new-instance v1, LX/02Ug;

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object v13, v1

    move-object v14, v8

    move-wide v15, v6

    move/from16 v17, v4

    move/from16 v18, v2

    invoke-direct/range {v13 .. v20}, LX/02Ug;-><init>(LX/02Uh;JIILX/02cy;LX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v12, v4, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v2, v8, LX/02Uh;->LLJZ:J

    sget-wide v0, LX/0080;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-wide v2, v8, LX/02Uh;->LLJZ:J

    :goto_2
    iget-object v0, v8, LX/02Uh;->LLLF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00bj;

    if-eqz v10, :cond_4

    iget-object v0, v10, LX/00bj;->LIZ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v0, v0, LX/00tx;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/00bj;->LIZ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    iget-object v0, v10, LX/00bj;->LIZ:LX/00dz;

    iget-object v0, v0, LX/00dz;->LJ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v0, v0, LX/00tx;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_2

    :cond_1
    iget-object v0, v10, LX/00bj;->LIZ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v0, v0, LX/00tx;->LIZ:J

    iput-wide v0, v10, LX/00bj;->LIZIZ:J

    invoke-virtual {v8}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v13

    new-instance v14, LX/02pk;

    const/4 v9, 0x0

    move-object v1, v14

    move-wide/from16 v16, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object v15, v10

    invoke-direct/range {v14 .. v19}, LX/02pk;-><init>(LX/00bj;JLX/02Uh;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v13, v9, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    :goto_4
    iget-object v0, v8, LX/02Uh;->LLLF:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v10}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, LX/00bj;->LIZ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00tx;

    iget-wide v0, v0, LX/00tx;->LIZ:J

    invoke-static {v4, v5, v0, v1}, LX/00td;->LIZLLL(JJ)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_3

    :cond_4
    new-instance v10, LX/00bj;

    new-instance v15, LX/00dz;

    new-instance v14, LX/00tx;

    invoke-direct {v14, v2, v3}, LX/00tx;-><init>(J)V

    sget-object v13, Lh0/n2;->LJII:LX/01iH;

    int-to-long v0, v9

    shl-long v18, v0, v20

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    or-long v0, v0, v18

    new-instance v9, LX/00tx;

    invoke-direct {v9, v0, v1}, LX/00tx;-><init>(J)V

    const/16 v0, 0x8

    invoke-direct {v15, v14, v13, v9, v0}, LX/00dz;-><init>(Ljava/lang/Object;LX/01iH;Ljava/lang/Object;I)V

    invoke-direct {v10, v15, v2, v3}, LX/00bj;-><init>(LX/00dz;J)V

    goto :goto_4

    :cond_5
    move-wide v2, v6

    goto/16 :goto_2

    :cond_6
    iget-boolean v0, v8, LX/02Uh;->LLL:Z

    if-eqz v0, :cond_7

    iget-wide v0, v8, LX/02Uh;->LLJZIJLIL:J

    :goto_5
    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v11

    goto/16 :goto_0

    :cond_7
    move-wide v0, v4

    goto :goto_5
.end method

.method public final LLILZLL()V
    .locals 2

    sget-wide v0, LX/0080;->LIZ:J

    iput-wide v0, p0, LX/02Uh;->LLJZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02Uh;->LLL:Z

    return-void
.end method

.method public final LLJI()V
    .locals 2

    iget-object v1, p0, LX/02Uh;->LLLF:LX/01X7;

    check-cast v1, LX/02Jp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method
