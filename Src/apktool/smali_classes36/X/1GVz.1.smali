.class public final LX/1GVz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/10DC;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/104z;

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Z

.field public final LJIIJJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/Boolean;

.field public final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10DC;Ljava/lang/String;LX/104z;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V
    .locals 16

    move-object/from16 v15, p2

    move-object/from16 v13, p4

    move-object/from16 v14, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p7

    move-object/from16 v7, p10

    move-object/from16 v8, p9

    move-object/from16 v5, p12

    move/from16 v6, p11

    move-object/from16 v3, p14

    move-object/from16 v4, p13

    move-object/from16 v2, p16

    move/from16 v1, p17

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-string v9, "0"

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    const/16 p15, 0x0

    :cond_d
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    :cond_e
    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, LX/1GVz;->LIZ:Ljava/lang/String;

    iput-object v15, v0, LX/1GVz;->LIZIZ:Ljava/lang/String;

    iput-object v14, v0, LX/1GVz;->LIZJ:Ljava/lang/String;

    iput-object v13, v0, LX/1GVz;->LIZLLL:Ljava/lang/String;

    iput-object v12, v0, LX/1GVz;->LJ:Ljava/lang/String;

    iput-object v11, v0, LX/1GVz;->LJFF:Ljava/lang/String;

    iput-object v10, v0, LX/1GVz;->LJI:LX/10DC;

    iput-object v9, v0, LX/1GVz;->LJII:Ljava/lang/String;

    iput-object v8, v0, LX/1GVz;->LJIIIIZZ:LX/104z;

    iput-object v7, v0, LX/1GVz;->LJIIIZ:Ljava/util/Map;

    iput-boolean v6, v0, LX/1GVz;->LJIIJ:Z

    iput-object v5, v0, LX/1GVz;->LJIIJJI:Ljava/util/Map;

    iput-object v4, v0, LX/1GVz;->LJIIL:Ljava/lang/String;

    iput-object v3, v0, LX/1GVz;->LJIILIIL:Ljava/lang/String;

    iput-object v2, v0, LX/1GVz;->LJIILJJIL:Ljava/lang/Boolean;

    if-eqz p15, :cond_f

    invoke-static/range {p15 .. p15}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/1GVz;->LJIILL:Ljava/util/List;

    return-void

    :cond_f
    const/4 v1, 0x0

    goto :goto_0
.end method
