.class public final LX/0Rl9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/0Rl7;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:D

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:J

.field public final LJIIIZ:J

.field public final LJIIJ:J

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0a6a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0Rl7;JJJDJJJJJLjava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Rl9;->LIZ:J

    iput-object p3, p0, LX/0Rl9;->LIZIZ:LX/0Rl7;

    iput-wide p4, p0, LX/0Rl9;->LIZJ:J

    iput-wide p6, p0, LX/0Rl9;->LIZLLL:J

    iput-wide p8, p0, LX/0Rl9;->LJ:J

    iput-wide p10, p0, LX/0Rl9;->LJFF:D

    iput-wide p12, p0, LX/0Rl9;->LJI:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0Rl9;->LJII:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0Rl9;->LJIIIIZZ:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0Rl9;->LJIIIZ:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0Rl9;->LJIIJ:J

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v0, p22

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/0Pb5;

    invoke-direct {v0}, LX/0Pb5;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Rl9;->LJIIJJI:Ljava/util/List;

    return-void
.end method

.method public static LIZ(JLX/0Rl7;JJJLjava/util/List;)LX/0Rl9;
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v22, p9

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a6a;

    iget-wide v0, v2, LX/0a6a;->LIZJ:J

    add-long/2addr v12, v0

    iget-wide v0, v2, LX/0a6a;->LIZLLL:J

    add-long/2addr v14, v0

    iget-wide v0, v2, LX/0a6a;->LJ:J

    add-long v16, v16, v0

    iget-wide v0, v2, LX/0a6a;->LJI:J

    add-long v18, v18, v0

    iget-wide v0, v2, LX/0a6a;->LJII:J

    add-long v20, v20, v0

    goto :goto_0

    :cond_0
    add-long v8, v12, v16

    add-long v8, v8, v18

    add-long v8, v8, v20

    move-wide/from16 v3, p3

    move-wide/from16 v10, p7

    move-object/from16 v2, p2

    move-wide/from16 v5, p5

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v22}, LX/0Rl9;->LIZIZ(JLX/0Rl7;JJIJJJJJJJLjava/util/List;)LX/0Rl9;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(JLX/0Rl7;JJIJJJJJJJLjava/util/List;)LX/0Rl9;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0Rl7;",
            "JJIJJJJJJJ",
            "Ljava/util/List<",
            "LX/0a6a;",
            ">;)",
            "LX/0Rl9;"
        }
    .end annotation

    const-wide/16 v1, 0x0

    move-wide/from16 v8, p10

    cmp-long v0, v8, v1

    move-wide/from16 v6, p8

    if-lez v0, :cond_0

    long-to-double v10, v6

    long-to-double v0, v8

    div-double/2addr v10, v0

    :goto_0
    new-instance v0, LX/0Rl9;

    move-object/from16 v22, p22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-wide/from16 v20, p20

    move-wide/from16 v18, p18

    move-wide/from16 v16, p16

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-wide/from16 v4, p3

    move-object/from16 v3, p2

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v22}, LX/0Rl9;-><init>(JLX/0Rl7;JJJDJJJJJLjava/util/List;)V

    return-object v0

    :cond_0
    const-wide/16 v10, 0x0

    goto :goto_0
.end method
