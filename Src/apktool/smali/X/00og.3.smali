.class public final LX/00og;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02Bg;

.field public final LIZIZ:LX/00oh;

.field public final LIZJ:LX/00ob;

.field public final LIZLLL:LX/01rp;

.field public LJ:Z


# direct methods
.method public constructor <init>(LX/02Bg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00og;->LIZ:LX/02Bg;

    new-instance v1, LX/00oh;

    iget-object v0, p1, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    invoke-direct {v1, v0}, LX/00oh;-><init>(Lq2/x;)V

    iput-object v1, p0, LX/00og;->LIZIZ:LX/00oh;

    new-instance v0, LX/00ob;

    invoke-direct {v0}, LX/00ob;-><init>()V

    iput-object v0, p0, LX/00og;->LIZJ:LX/00ob;

    new-instance v0, LX/01rp;

    invoke-direct {v0}, LX/01rp;-><init>()V

    iput-object v0, p0, LX/00og;->LIZLLL:LX/01rp;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00od;LX/00ov;Z)I
    .locals 18

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/00og;->LJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v7, 0x1

    :try_start_0
    iput-boolean v7, v6, LX/00og;->LJ:Z

    iget-object v0, v6, LX/00og;->LIZJ:LX/00ob;

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, LX/00ob;->LIZ(LX/00od;LX/00ov;)LX/00ol;

    move-result-object v8

    iget-object v0, v8, LX/00ol;->LIZ:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJIIJJI()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, v8, LX/00ol;->LIZ:LX/00Wy;

    invoke-virtual {v0, v2}, LX/00Wy;->LJIIL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    iget-boolean v0, v1, LX/00oZ;->LIZLLL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/00oZ;->LJII:Z

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v11, 0x1

    :goto_1
    iget-object v0, v8, LX/00ol;->LIZ:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJIIJJI()I

    move-result v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_5

    iget-object v0, v8, LX/00ol;->LIZ:LX/00Wy;

    invoke-virtual {v0, v9}, LX/00Wy;->LJIIL(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00oZ;

    if-nez v11, :cond_3

    invoke-static {v2}, LX/00ow;->LIZ(LX/00oZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v12, v6, LX/00og;->LIZ:LX/02Bg;

    iget-wide v13, v2, LX/00oZ;->LIZJ:J

    iget-object v15, v6, LX/00og;->LIZLLL:LX/01rp;

    iget v0, v2, LX/00oZ;->LJIIIIZZ:I

    move/from16 v17, v7

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/02Bg;->LJJIZ(JLX/01rp;IZ)V

    iget-object v0, v6, LX/00og;->LIZLLL:LX/01rp;

    invoke-virtual {v0}, LX/01rp;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v4, v6, LX/00og;->LIZIZ:LX/00oh;

    iget-wide v0, v2, LX/00oZ;->LIZ:J

    iget-object v3, v6, LX/00og;->LIZLLL:LX/01rp;

    invoke-static {v2}, LX/00ow;->LIZ(LX/00oZ;)Z

    move-result v2

    invoke-virtual {v4, v0, v1, v2, v3}, LX/00oh;->LIZ(JZLX/01rp;)V

    iget-object v0, v6, LX/00og;->LIZLLL:LX/01rp;

    invoke-virtual {v0}, LX/01rp;->clear()V

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/00og;->LIZIZ:LX/00oh;

    move/from16 v1, p3

    invoke-virtual {v0, v8, v1}, LX/00oh;->LIZIZ(LX/00ol;Z)Z

    move-result v11

    iget-boolean v0, v8, LX/00ol;->LIZJ:Z

    if-nez v0, :cond_7

    iget-object v0, v8, LX/00ol;->LIZ:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJIIJJI()I

    move-result v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v10, :cond_7

    iget-object v0, v8, LX/00ol;->LIZ:LX/00Wy;

    invoke-virtual {v0, v9}, LX/00Wy;->LJIIL(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00oZ;

    invoke-static {v4, v7}, LX/00ow;->LJ(LX/00oZ;Z)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LIZJ(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    shl-int/2addr v0, v7

    or-int/2addr v0, v11

    iput-boolean v5, v6, LX/00og;->LJ:Z

    return v0

    :catchall_0
    move-exception v0

    iput-boolean v5, v6, LX/00og;->LJ:Z

    throw v0
.end method
