.class public final LX/1CQT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LX/0FKM<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CAY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Z

.field public final LJIIIIZZ:LX/0Ftb;

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/0Fsp;

.field public final LJIIJJI:LX/1CQH;

.field public final LJIIL:Z

.field public final LJIILIIL:LX/0Fso;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;ZLX/0Ftb;Ljava/util/Map;LX/0Fsp;LX/1CQH;ZLX/0Fso;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "LX/0FKM<",
            "*>;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CAY;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Z",
            "LX/0Ftb;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Fsp;",
            "LX/1CQH;",
            "Z",
            "LX/0Fso;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CQT;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1CQT;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/1CQT;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1CQT;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/1CQT;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/1CQT;->LJFF:Ljava/util/Map;

    iput-object p7, p0, LX/1CQT;->LJI:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/1CQT;->LJII:Z

    iput-object p9, p0, LX/1CQT;->LJIIIIZZ:LX/0Ftb;

    iput-object p10, p0, LX/1CQT;->LJIIIZ:Ljava/util/Map;

    iput-object p11, p0, LX/1CQT;->LJIIJ:LX/0Fsp;

    iput-object p12, p0, LX/1CQT;->LJIIJJI:LX/1CQH;

    iput-boolean p13, p0, LX/1CQT;->LJIIL:Z

    iput-object p14, p0, LX/1CQT;->LJIILIIL:LX/0Fso;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1CQT;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1CQT;->LJIILL:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;ZLX/0Ftb;Ljava/util/Map;LX/0Fsp;ZLX/0Fso;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 17

    move/from16 v1, p15

    move-object/from16 v10, p9

    move-object/from16 v15, p13

    move/from16 v13, p11

    move-object/from16 v11, p10

    move-object/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v14, p12

    move-object/from16 v4, p3

    and-int/lit8 v0, v1, 0x4

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    const-string v3, "shopping_mall_mix_list_group"

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    move-object/from16 v4, v16

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object/from16 v5, v16

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    sget-object v2, LX/0G2M;->LIZ:LX/0G2M;

    monitor-enter v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, v16

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v6, LX/0G2M;->LIZIZ:Ljava/util/Map;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object/from16 v7, v16

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object/from16 v9, v16

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v11, v16

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_d

    new-instance v12, LX/1CQH;

    const-string v0, "lynx"

    invoke-direct {v12, v0}, LX/1CQH;-><init>(Ljava/lang/String;)V

    :goto_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_a

    sget-object v14, LX/0Fso;->OTHER:LX/0Fso;

    :cond_a
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_b

    move-object/from16 v15, v16

    :cond_b
    const v0, 0x8000

    and-int/2addr v1, v0

    if-nez v1, :cond_c

    move-object/from16 v16, p14

    :cond_c
    move-object/from16 v2, p2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v16}, LX/1CQT;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;ZLX/0Ftb;Ljava/util/Map;LX/0Fsp;LX/1CQH;ZLX/0Fso;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_d
    move-object/from16 v12, v16

    goto :goto_3
.end method

.method public static LIZ(LX/1CQT;Ljava/lang/String;)LX/1CQT;
    .locals 30

    move-object/from16 v0, p0

    iget-object v14, v0, LX/1CQT;->LIZIZ:Ljava/lang/Object;

    iget-object v13, v0, LX/1CQT;->LIZJ:Ljava/lang/String;

    iget-object v12, v0, LX/1CQT;->LIZLLL:Ljava/util/Map;

    iget-object v11, v0, LX/1CQT;->LJ:Ljava/util/Map;

    iget-object v10, v0, LX/1CQT;->LJFF:Ljava/util/Map;

    iget-object v9, v0, LX/1CQT;->LJI:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/1CQT;->LJII:Z

    iget-object v7, v0, LX/1CQT;->LJIIIIZZ:LX/0Ftb;

    iget-object v6, v0, LX/1CQT;->LJIIIZ:Ljava/util/Map;

    iget-object v5, v0, LX/1CQT;->LJIIJ:LX/0Fsp;

    iget-object v4, v0, LX/1CQT;->LJIIJJI:LX/1CQH;

    iget-boolean v3, v0, LX/1CQT;->LJIIL:Z

    iget-object v2, v0, LX/1CQT;->LJIILIIL:LX/0Fso;

    iget-object v1, v0, LX/1CQT;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v0, LX/1CQT;->LJIILL:Ljava/lang/Integer;

    new-instance v15, LX/1CQT;

    move-object/from16 v16, p1

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move-object/from16 v29, v2

    move/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move/from16 v23, v8

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v31}, LX/1CQT;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;ZLX/0Ftb;Ljava/util/Map;LX/0Fsp;LX/1CQH;ZLX/0Fso;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v15
.end method
