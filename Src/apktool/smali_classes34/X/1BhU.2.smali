.class public final LX/1BhU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0CNy;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0CNy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v3, p8

    move-object/from16 v4, p7

    move-object/from16 v5, p6

    move-object/from16 v1, p10

    move-object/from16 v2, p9

    move-object/from16 v11, p5

    move/from16 v10, p12

    and-int/lit8 v0, v10, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v9, v12

    :cond_0
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_1

    move-object v8, v12

    :cond_1
    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_2

    move-object v7, v12

    :cond_2
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_3

    move-object v6, v12

    :cond_3
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_4

    new-instance v11, LX/0CNy;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_5

    move-object v5, v12

    :cond_5
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_6

    move-object v4, v12

    :cond_6
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_7

    move-object v3, v12

    :cond_7
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_8

    move-object v2, v12

    :cond_8
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_9

    move-object v1, v12

    :cond_9
    and-int/lit16 v0, v10, 0x4000

    if-nez v0, :cond_a

    move-object/from16 v12, p11

    :cond_a
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/1BhU;->LIZ:Ljava/lang/String;

    iput-object v8, v0, LX/1BhU;->LIZIZ:Ljava/lang/String;

    iput-object v7, v0, LX/1BhU;->LIZJ:Ljava/lang/String;

    iput-object v6, v0, LX/1BhU;->LIZLLL:Ljava/lang/String;

    iput-object v11, v0, LX/1BhU;->LJ:LX/0CNy;

    iput-object v5, v0, LX/1BhU;->LJFF:Ljava/lang/String;

    iput-object v4, v0, LX/1BhU;->LJI:Ljava/lang/String;

    iput-object v3, v0, LX/1BhU;->LJII:Ljava/lang/String;

    iput-object v2, v0, LX/1BhU;->LJIIIIZZ:Ljava/lang/String;

    iput-object v1, v0, LX/1BhU;->LJIIIZ:Ljava/lang/String;

    iput-object v12, v0, LX/1BhU;->LJIIJ:Ljava/util/List;

    return-void
.end method
