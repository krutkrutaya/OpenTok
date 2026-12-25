.class public final LX/0xc3;
.super LX/0xc4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/031R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LJJIIJ:I

.field public LJJIIJZLJL:I

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0xc4;-><init>(Landroid/content/Context;)V

    const v0, 0x7f040378

    iput v0, p0, LX/0xc3;->LJJIIJ:I

    const v0, 0x7f04037a

    iput v0, p0, LX/0xc3;->LJJIIJZLJL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xc3;->LJJIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/031R;
    .locals 57

    new-instance v16, LX/031R;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0xc4;->LIZ:Landroid/content/Context;

    move-object/from16 v56, v1

    iget-boolean v1, v0, LX/0xc4;->LIZIZ:Z

    move/from16 v55, v1

    iget v1, v0, LX/0xc4;->LIZJ:I

    move/from16 v19, v1

    iget v1, v0, LX/0xc4;->LJ:I

    move/from16 v20, v1

    iget v1, v0, LX/0xc4;->LJFF:I

    move/from16 v21, v1

    iget v1, v0, LX/0xc4;->LJIIIIZZ:I

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0xc4;->LJIIIZ:Z

    move/from16 v25, v1

    iget v1, v0, LX/0xc4;->LJIIJ:I

    move/from16 v28, v1

    iget v1, v0, LX/0xc4;->LJIIJJI:I

    move/from16 v29, v1

    iget v1, v0, LX/0xc4;->LJIIL:I

    move/from16 v30, v1

    iget v1, v0, LX/0xc4;->LJIILIIL:I

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0xc4;->LJIILLIIL:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0xc4;->LJIIZILJ:Z

    iget v14, v0, LX/0xc4;->LJIJI:I

    iget v13, v0, LX/0xc4;->LJIJJLI:I

    iget v11, v0, LX/0xc4;->LJIL:I

    iget v10, v0, LX/0xc4;->LIZLLL:I

    const/4 v12, -0x1

    if-ne v10, v12, :cond_0

    move/from16 v10, v19

    :cond_0
    iget v9, v0, LX/0xc3;->LJJIIJ:I

    iget v8, v0, LX/0xc3;->LJJIIJZLJL:I

    iget-boolean v7, v0, LX/0xc4;->LJIJ:Z

    iget-boolean v6, v0, LX/0xc4;->LJJ:Z

    iget-boolean v5, v0, LX/0xc3;->LJJIIZ:Z

    iget-boolean v4, v0, LX/0xc3;->LJJIIZI:Z

    iget-boolean v3, v0, LX/0xc4;->LJJI:Z

    iget-boolean v2, v0, LX/0xc3;->LJJIJ:Z

    const/16 v22, 0x0

    const/16 v50, 0x0

    iget v1, v0, LX/0xc4;->LJIJJ:I

    iget v0, v0, LX/0xc4;->LJJIII:I

    if-ne v0, v12, :cond_1

    move/from16 v0, v19

    :cond_1
    const v53, -0x7ffff9a0

    const/16 v54, 0x1f

    move/from16 v23, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v31, v18

    move/from16 v32, v17

    move/from16 v33, v15

    move/from16 v34, v14

    move/from16 v35, v13

    move/from16 v36, v11

    move/from16 v37, v10

    move/from16 v38, v9

    move/from16 v39, v8

    move/from16 v40, v7

    move/from16 v41, v6

    move/from16 v42, v5

    move/from16 v43, v4

    move/from16 v44, v3

    move/from16 v45, v2

    move/from16 v46, v22

    move/from16 v47, v22

    move/from16 v48, v22

    move/from16 v49, v22

    move/from16 v51, v1

    move/from16 v52, v0

    move-object/from16 v17, v56

    move/from16 v18, v55

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    invoke-direct/range {v16 .. v54}, LX/031R;-><init>(Landroid/content/Context;ZIIIIIIZIIIIIIZZIIIIIIZZZZZZZZIILjava/lang/Integer;IIII)V

    return-object v16
.end method
