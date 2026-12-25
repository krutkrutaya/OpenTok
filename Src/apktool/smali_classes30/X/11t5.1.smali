.class public final LX/11t5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJI:I


# instance fields
.field public final LIZ:Ljava/lang/Double;

.field public final LIZIZ:Ljava/lang/Double;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:LX/1PdS;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/lang/Boolean;

.field public final LJIILIIL:LX/11n5;

.field public final LJIILJJIL:I

.field public final LJIILL:I

.field public final LJIILLIIL:LX/11tC;

.field public final LJIIZILJ:LX/0nF9;

.field public final LJIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/11t1;)V
    .locals 20

    move-object/from16 v11, p1

    iget-object v0, v11, LX/11t1;->LIZ:LX/11n5;

    move-object/from16 v19, v0

    iget v10, v11, LX/11t1;->LIZIZ:I

    iget v0, v11, LX/11t1;->LIZJ:I

    move/from16 v18, v0

    iget-object v0, v11, LX/11t1;->LIZLLL:LX/11tC;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/11t1;->LJ:LX/0nF9;

    move-object/from16 v16, v0

    iget-object v9, v11, LX/11t1;->LJFF:Ljava/lang/String;

    iget-object v14, v11, LX/11t1;->LJI:Ljava/lang/Double;

    iget-object v13, v11, LX/11t1;->LJII:Ljava/lang/Double;

    iget-boolean v12, v11, LX/11t1;->LJIIIIZZ:Z

    iget-boolean v8, v11, LX/11t1;->LJIIIZ:Z

    iget-boolean v7, v11, LX/11t1;->LJIIJ:Z

    iget-boolean v6, v11, LX/11t1;->LJIIJJI:Z

    iget-object v5, v11, LX/11t1;->LJIIL:LX/1PdS;

    iget-object v4, v11, LX/11t1;->LJIILIIL:Ljava/lang/String;

    iget-boolean v3, v11, LX/11t1;->LJIILJJIL:Z

    iget-boolean v2, v11, LX/11t1;->LJIILL:Z

    iget-boolean v1, v11, LX/11t1;->LJIILLIIL:Z

    iget-boolean v0, v11, LX/11t1;->LJIIZILJ:Z

    iget-object v15, v11, LX/11t1;->LJIJ:Ljava/lang/Boolean;

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/11t5;->LIZ:Ljava/lang/Double;

    iput-object v13, v11, LX/11t5;->LIZIZ:Ljava/lang/Double;

    iput-boolean v12, v11, LX/11t5;->LIZJ:Z

    iput-boolean v8, v11, LX/11t5;->LIZLLL:Z

    iput-boolean v7, v11, LX/11t5;->LJ:Z

    iput-boolean v6, v11, LX/11t5;->LJFF:Z

    iput-object v5, v11, LX/11t5;->LJI:LX/1PdS;

    iput-object v4, v11, LX/11t5;->LJII:Ljava/lang/String;

    iput-boolean v3, v11, LX/11t5;->LJIIIIZZ:Z

    iput-boolean v2, v11, LX/11t5;->LJIIIZ:Z

    iput-boolean v1, v11, LX/11t5;->LJIIJ:Z

    iput-boolean v0, v11, LX/11t5;->LJIIJJI:Z

    iput-object v15, v11, LX/11t5;->LJIIL:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/11t5;->LJIILIIL:LX/11n5;

    iput v10, v11, LX/11t5;->LJIILJJIL:I

    move/from16 v0, v18

    iput v0, v11, LX/11t5;->LJIILL:I

    move-object/from16 v0, v17

    iput-object v0, v11, LX/11t5;->LJIILLIIL:LX/11tC;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/11t5;->LJIIZILJ:LX/0nF9;

    iput-object v9, v11, LX/11t5;->LJIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/11t1;
    .locals 2

    new-instance v1, LX/11t1;

    invoke-direct {v1}, LX/11t1;-><init>()V

    iget-object v0, p0, LX/11t5;->LIZ:Ljava/lang/Double;

    iput-object v0, v1, LX/11t1;->LJI:Ljava/lang/Double;

    iget-object v0, p0, LX/11t5;->LIZIZ:Ljava/lang/Double;

    iput-object v0, v1, LX/11t1;->LJII:Ljava/lang/Double;

    iget-boolean v0, p0, LX/11t5;->LIZJ:Z

    iput-boolean v0, v1, LX/11t1;->LJIIIIZZ:Z

    iget-boolean v0, p0, LX/11t5;->LIZLLL:Z

    iput-boolean v0, v1, LX/11t1;->LJIIIZ:Z

    iget-boolean v0, p0, LX/11t5;->LJ:Z

    iput-boolean v0, v1, LX/11t1;->LJIIJ:Z

    iget-boolean v0, p0, LX/11t5;->LJFF:Z

    iput-boolean v0, v1, LX/11t1;->LJIIJJI:Z

    iget-object v0, p0, LX/11t5;->LJI:LX/1PdS;

    iput-object v0, v1, LX/11t1;->LJIIL:LX/1PdS;

    iget-object v0, p0, LX/11t5;->LJII:Ljava/lang/String;

    iput-object v0, v1, LX/11t1;->LJIILIIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/11t5;->LJIIIIZZ:Z

    iput-boolean v0, v1, LX/11t1;->LJIILJJIL:Z

    iget-boolean v0, p0, LX/11t5;->LJIIIZ:Z

    iput-boolean v0, v1, LX/11t1;->LJIILL:Z

    iget-boolean v0, p0, LX/11t5;->LJIIJ:Z

    iput-boolean v0, v1, LX/11t1;->LJIILLIIL:Z

    iget-boolean v0, p0, LX/11t5;->LJIIJJI:Z

    iput-boolean v0, v1, LX/11t1;->LJIIZILJ:Z

    iget-object v0, p0, LX/11t5;->LJIIL:Ljava/lang/Boolean;

    iput-object v0, v1, LX/11t1;->LJIJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/11t5;->LJIILIIL:LX/11n5;

    iput-object v0, v1, LX/11t1;->LIZ:LX/11n5;

    iget v0, p0, LX/11t5;->LJIILJJIL:I

    iput v0, v1, LX/11t1;->LIZIZ:I

    iget v0, p0, LX/11t5;->LJIILL:I

    iput v0, v1, LX/11t1;->LIZJ:I

    iget-object v0, p0, LX/11t5;->LJIILLIIL:LX/11tC;

    iput-object v0, v1, LX/11t1;->LIZLLL:LX/11tC;

    iget-object v0, p0, LX/11t5;->LJIIZILJ:LX/0nF9;

    iput-object v0, v1, LX/11t1;->LJ:LX/0nF9;

    iget-object v0, p0, LX/11t5;->LJIJ:Ljava/lang/String;

    iput-object v0, v1, LX/11t1;->LJFF:Ljava/lang/String;

    return-object v1
.end method
