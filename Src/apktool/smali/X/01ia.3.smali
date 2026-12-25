.class public final LX/01ia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00eS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "LX/00eU;",
        ">",
        "Ljava/lang/Object;",
        "LX/00eS<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/01iT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iT<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/00e9;

.field public final LIZJ:J

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(LX/01iT;LX/00e9;J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ia;->LIZ:LX/01iT;

    iput-object p2, p0, LX/01ia;->LIZIZ:LX/00e9;

    invoke-interface {p1}, LX/01iT;->LIZLLL()I

    move-result v1

    invoke-interface {p1}, LX/01iT;->LJ()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/01ia;->LIZJ:J

    mul-long/2addr p3, v0

    iput-wide p3, p0, LX/01ia;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    move-object v0, p0

    iget-object v6, v0, LX/01ia;->LIZ:LX/01iT;

    move-wide v1, p1

    invoke-virtual {v0, v1, v2}, LX/01ia;->LJII(J)J

    move-result-wide v7

    move-object/from16 v5, p4

    move-object v3, p3

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, LX/01ia;->LJIIIIZZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v11

    move-object v9, v3

    move-object v10, v5

    invoke-interface/range {v6 .. v11}, LX/00eS;->LIZIZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LIZJ(LX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00eQ;->LIZ(LX/00eS;LX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    move-object v0, p0

    iget-object v6, v0, LX/01ia;->LIZ:LX/01iT;

    move-wide v1, p1

    invoke-virtual {v0, v1, v2}, LX/01ia;->LJII(J)J

    move-result-wide v7

    move-object/from16 v5, p4

    move-object v3, p3

    move-object/from16 v4, p5

    invoke-virtual/range {v0 .. v5}, LX/01ia;->LJIIIIZZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v11

    move-object v9, v3

    move-object v10, v5

    invoke-interface/range {v6 .. v11}, LX/00eS;->LJFF(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(LX/00eU;LX/00eU;LX/00eU;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)J"
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final LJII(J)J
    .locals 9

    iget-wide v3, p0, LX/01ia;->LIZLLL:J

    add-long v1, p1, v3

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-gtz v0, :cond_0

    return-wide v7

    :cond_0
    add-long/2addr p1, v3

    iget-wide v3, p0, LX/01ia;->LIZJ:J

    div-long v5, p1, v3

    iget-object v1, p0, LX/01ia;->LIZIZ:LX/00e9;

    sget-object v0, LX/00e9;->Restart:LX/00e9;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    int-to-long v0, v0

    rem-long v1, v5, v0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    mul-long/2addr v5, v3

    sub-long/2addr v5, p1

    return-wide v5

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v5, v3

    sub-long/2addr p1, v5

    return-wide p1
.end method

.method public final LJIIIIZZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    move-object v7, p4

    iget-wide v0, p0, LX/01ia;->LIZLLL:J

    add-long/2addr p1, v0

    iget-wide v3, p0, LX/01ia;->LIZJ:J

    cmp-long v2, p1, v3

    if-lez v2, :cond_0

    iget-object v2, p0, LX/01ia;->LIZ:LX/01iT;

    sub-long/2addr v3, v0

    move-object v6, p5

    move-object v5, p3

    invoke-interface/range {v2 .. v7}, LX/00eS;->LIZIZ(JLX/00eU;LX/00eU;LX/00eU;)LX/00eU;

    move-result-object v7

    :cond_0
    return-object v7
.end method
