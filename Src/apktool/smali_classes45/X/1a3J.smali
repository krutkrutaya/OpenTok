.class public final LX/1a3J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1a3a;

.field public LIZIZ:LX/0ckB;

.field public LIZJ:LX/0ckB;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:LX/00QW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/1a3M;

.field public final LJIILIIL:Z

.field public final LJIILJJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1a3a;LX/0ckB;LX/0ckB;ZZZLX/00QW;ZZZZLX/00QW;LX/1a3M;ZLjava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1a3a;",
            "LX/0ckB;",
            "LX/0ckB;",
            "ZZZ",
            "LX/00QW<",
            "Ljava/lang/Boolean;",
            ">;ZZZZ",
            "LX/00QW<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1a3M;",
            "Z",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1a3J;->LIZ:LX/1a3a;

    iput-object p2, p0, LX/1a3J;->LIZIZ:LX/0ckB;

    iput-object p3, p0, LX/1a3J;->LIZJ:LX/0ckB;

    iput-boolean p4, p0, LX/1a3J;->LIZLLL:Z

    iput-boolean p5, p0, LX/1a3J;->LJ:Z

    iput-boolean p6, p0, LX/1a3J;->LJFF:Z

    iput-object p7, p0, LX/1a3J;->LJI:LX/00QW;

    iput-boolean p8, p0, LX/1a3J;->LJII:Z

    iput-boolean p9, p0, LX/1a3J;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/1a3J;->LJIIIZ:Z

    iput-boolean p11, p0, LX/1a3J;->LJIIJ:Z

    iput-object p12, p0, LX/1a3J;->LJIIJJI:LX/00QW;

    iput-object p13, p0, LX/1a3J;->LJIIL:LX/1a3M;

    iput-boolean p14, p0, LX/1a3J;->LJIILIIL:Z

    iput-object p15, p0, LX/1a3J;->LJIILJJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(LX/1a3a;ZZLX/00QW;ZZZZ)V
    .locals 16

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v14, 0x0

    move/from16 v11, p8

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move-object/from16 v7, p4

    move/from16 v5, p3

    move/from16 v4, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v12, v2

    move-object v13, v2

    move-object v15, v2

    invoke-direct/range {v0 .. v15}, LX/1a3J;-><init>(LX/1a3a;LX/0ckB;LX/0ckB;ZZZLX/00QW;ZZZZLX/00QW;LX/1a3M;ZLjava/lang/Boolean;)V

    return-void
.end method

.method public static LIZ(LX/1a3J;LX/1a3a;LX/0ckB;LX/0ckB;ZZLX/00QW;ZZZZLX/00QW;LX/1a3M;ZLjava/lang/Boolean;I)LX/1a3J;
    .locals 17

    move/from16 v1, p15

    move-object/from16 v2, p14

    move/from16 v3, p13

    move-object/from16 v4, p12

    move-object/from16 v5, p11

    move/from16 v6, p10

    move/from16 v7, p9

    move/from16 v8, p8

    move/from16 v9, p7

    move-object/from16 v10, p6

    move/from16 v11, p5

    move/from16 v12, p4

    move-object/from16 v13, p3

    move-object/from16 v16, p2

    move-object/from16 p13, p1

    and-int/lit8 v0, v1, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, LX/1a3J;->LIZ:LX/1a3a;

    move-object/from16 p13, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v14, LX/1a3J;->LIZIZ:LX/0ckB;

    move-object/from16 v16, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget-object v13, v14, LX/1a3J;->LIZJ:LX/0ckB;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_e

    iget-boolean v0, v14, LX/1a3J;->LIZLLL:Z

    :goto_0
    and-int/lit8 v15, v1, 0x10

    if-eqz v15, :cond_3

    iget-boolean v12, v14, LX/1a3J;->LJ:Z

    :cond_3
    and-int/lit8 v15, v1, 0x20

    if-eqz v15, :cond_4

    iget-boolean v11, v14, LX/1a3J;->LJFF:Z

    :cond_4
    and-int/lit8 v15, v1, 0x40

    if-eqz v15, :cond_5

    iget-object v10, v14, LX/1a3J;->LJI:LX/00QW;

    :cond_5
    and-int/lit16 v15, v1, 0x80

    if-eqz v15, :cond_6

    iget-boolean v9, v14, LX/1a3J;->LJII:Z

    :cond_6
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_7

    iget-boolean v8, v14, LX/1a3J;->LJIIIIZZ:Z

    :cond_7
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_8

    iget-boolean v7, v14, LX/1a3J;->LJIIIZ:Z

    :cond_8
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_9

    iget-boolean v6, v14, LX/1a3J;->LJIIJ:Z

    :cond_9
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_a

    iget-object v5, v14, LX/1a3J;->LJIIJJI:LX/00QW;

    :cond_a
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_b

    iget-object v4, v14, LX/1a3J;->LJIIL:LX/1a3M;

    :cond_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    iget-boolean v3, v14, LX/1a3J;->LJIILIIL:Z

    :cond_c
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_d

    iget-object v2, v14, LX/1a3J;->LJIILJJIL:Ljava/lang/Boolean;

    :cond_d
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/1a3J;

    move/from16 p11, v3

    move-object/from16 p12, v2

    move/from16 p8, v6

    move-object/from16 p9, v5

    move-object/from16 p10, v4

    move/from16 p5, v9

    move/from16 p6, v8

    move/from16 p7, v7

    move/from16 p2, v12

    move/from16 p3, v11

    move-object/from16 p4, v10

    move-object/from16 v16, v16

    move-object/from16 p0, v13

    move/from16 p1, v0

    move-object/from16 v15, p13

    invoke-direct/range {v14 .. v29}, LX/1a3J;-><init>(LX/1a3a;LX/0ckB;LX/0ckB;ZZZLX/00QW;ZZZZLX/00QW;LX/1a3M;ZLjava/lang/Boolean;)V

    return-object v14

    :cond_e
    const/4 v0, 0x0

    goto :goto_0
.end method
