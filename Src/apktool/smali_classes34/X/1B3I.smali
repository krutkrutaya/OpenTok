.class public final LX/1B3I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1B3K;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:Ljava/lang/Integer;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/Integer;

.field public final LJIIJJI:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1B3K;IILjava/lang/String;)V
    .locals 13

    const/4 v8, 0x0

    move-object/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v0 .. v12}, LX/1B3I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1B3K;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1B3K;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B3I;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1B3I;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1B3I;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1B3I;->LIZLLL:LX/1B3K;

    iput p5, p0, LX/1B3I;->LJ:I

    iput p6, p0, LX/1B3I;->LJFF:I

    iput-object p7, p0, LX/1B3I;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1B3I;->LJII:Ljava/lang/Integer;

    iput-object p9, p0, LX/1B3I;->LJIIIIZZ:Ljava/lang/Integer;

    iput-object p10, p0, LX/1B3I;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/1B3I;->LJIIJ:Ljava/lang/Integer;

    iput-object p12, p0, LX/1B3I;->LJIIJJI:Ljava/lang/Integer;

    return-void
.end method

.method public static LIZ(LX/1B3I;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/1B3I;
    .locals 14

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move/from16 v1, p6

    move-object v9, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/1B3I;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/1B3I;->LIZIZ:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/1B3I;->LIZJ:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_8

    iget-object v5, p0, LX/1B3I;->LIZLLL:LX/1B3K;

    :goto_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    iget v6, p0, LX/1B3I;->LJ:I

    :goto_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget v7, p0, LX/1B3I;->LJFF:I

    :goto_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/1B3I;->LJI:Ljava/lang/String;

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/1B3I;->LJII:Ljava/lang/Integer;

    :cond_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_2

    iget-object v10, p0, LX/1B3I;->LJIIIIZZ:Ljava/lang/Integer;

    :cond_2
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_3

    iget-object v11, p0, LX/1B3I;->LJIIIZ:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    iget-object v12, p0, LX/1B3I;->LJIIJ:Ljava/lang/Integer;

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    iget-object v13, p0, LX/1B3I;->LJIIJJI:Ljava/lang/Integer;

    :cond_5
    new-instance v1, LX/1B3I;

    invoke-direct/range {v1 .. v13}, LX/1B3I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1B3K;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    const/4 v7, 0x0

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    move-object v5, v8

    goto :goto_3

    :cond_9
    move-object v4, v8

    goto :goto_2

    :cond_a
    move-object v3, v8

    goto :goto_1

    :cond_b
    move-object v2, v8

    goto :goto_0
.end method
