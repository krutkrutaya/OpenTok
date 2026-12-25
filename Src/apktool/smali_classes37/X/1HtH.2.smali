.class public final LX/1HtH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Boolean;

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:Ljava/lang/Long;

.field public final LJII:LX/0Y9P;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/0pyL;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Landroid/content/Intent;

.field public final LJIIL:Landroid/content/Intent;

.field public LJIILIIL:Ljava/lang/Boolean;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/Integer;

.field public final LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Hsi;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIZILJ:LX/1Hsi;

.field public LJIJ:I

.field public LJIJI:I

.field public final LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:I

.field public LJJI:I

.field public LJJIFFI:Z

.field public LJJII:Ljava/lang/String;

.field public final LJJIII:LX/0cxU;

.field public final LJJIIJ:Z

.field public final LJJIIJZLJL:LX/0eRV;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;LX/0Y9P;Ljava/lang/String;LX/0pyL;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;LX/0cxU;ZLX/0eRV;I)V
    .locals 21

    move-object/from16 v19, p3

    move-object/from16 v20, p1

    move-object/from16 v10, p10

    move-object/from16 v11, p9

    move-object/from16 v12, p8

    move-object/from16 v13, p7

    move-object/from16 v16, p6

    move-object/from16 v17, p5

    move-object/from16 v18, p4

    move-object/from16 v4, p16

    move/from16 v14, p17

    move/from16 v5, p15

    move-object/from16 v6, p14

    move-object/from16 v7, p13

    move-object/from16 v8, p12

    move-object/from16 v9, p11

    and-int/lit8 v0, v14, 0x1

    const-string v15, ""

    if-eqz v0, :cond_0

    move-object/from16 v20, v15

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-nez v0, :cond_1

    move-object/from16 v15, p2

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    const/16 v19, 0x0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    const/16 v18, 0x0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    const/16 v17, 0x0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    sget-object v10, LX/0pyL;->NORMAL:LX/0pyL;

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    const/4 v9, 0x0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    const/4 v8, 0x0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    const/4 v7, 0x0

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    sget-object v2, LX/1Hsi;->RETRY:LX/1Hsi;

    :goto_1
    const/high16 v0, 0x8000000

    and-int/2addr v0, v14

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    :cond_d
    const/high16 v0, 0x10000000

    and-int/2addr v0, v14

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    :cond_e
    const/high16 v0, 0x20000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_f

    const/4 v4, 0x0

    :cond_f
    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v14, LX/1HtH;->LIZ:Ljava/lang/String;

    iput-object v15, v14, LX/1HtH;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/1HtH;->LIZJ:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/1HtH;->LIZLLL:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/1HtH;->LJ:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/1HtH;->LJFF:Ljava/lang/Integer;

    iput-object v13, v14, LX/1HtH;->LJI:Ljava/lang/Long;

    iput-object v12, v14, LX/1HtH;->LJII:LX/0Y9P;

    iput-object v11, v14, LX/1HtH;->LJIIIIZZ:Ljava/lang/String;

    iput-object v10, v14, LX/1HtH;->LJIIIZ:LX/0pyL;

    iput-object v9, v14, LX/1HtH;->LJIIJ:Ljava/lang/String;

    iput-object v8, v14, LX/1HtH;->LJIIJJI:Landroid/content/Intent;

    iput-object v7, v14, LX/1HtH;->LJIIL:Landroid/content/Intent;

    const/4 v0, 0x0

    iput-object v0, v14, LX/1HtH;->LJIILIIL:Ljava/lang/Boolean;

    iput-object v0, v14, LX/1HtH;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v14, LX/1HtH;->LJIILL:Ljava/lang/Integer;

    iput-object v3, v14, LX/1HtH;->LJIILLIIL:Ljava/util/List;

    iput-object v2, v14, LX/1HtH;->LJIIZILJ:LX/1Hsi;

    iput v1, v14, LX/1HtH;->LJIJ:I

    iput v1, v14, LX/1HtH;->LJIJI:I

    iput v1, v14, LX/1HtH;->LJIJJ:I

    iput v1, v14, LX/1HtH;->LJIJJLI:I

    iput v1, v14, LX/1HtH;->LJIL:I

    iput v1, v14, LX/1HtH;->LJJ:I

    iput v1, v14, LX/1HtH;->LJJI:I

    iput-boolean v1, v14, LX/1HtH;->LJJIFFI:Z

    iput-object v0, v14, LX/1HtH;->LJJII:Ljava/lang/String;

    iput-object v6, v14, LX/1HtH;->LJJIII:LX/0cxU;

    iput-boolean v5, v14, LX/1HtH;->LJJIIJ:Z

    iput-object v4, v14, LX/1HtH;->LJJIIJZLJL:LX/0eRV;

    return-void

    :cond_10
    const/4 v2, 0x0

    goto :goto_1

    :cond_11
    const/4 v3, 0x0

    goto :goto_0
.end method
