.class public final LX/00MX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0247;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:LX/0247;

.field public final LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/01c0;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/00MU;

.field public final LJI:LX/00MT;

.field public final LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00Mb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0247;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00MX;->LIZIZ:Z

    iput-boolean v0, p0, LX/00MX;->LIZJ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00MX;->LJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00MX;->LJFF:LX/00MU;

    new-instance v0, LX/00MT;

    invoke-direct {v0}, LX/00MT;-><init>()V

    iput-object v0, p0, LX/00MX;->LJI:LX/00MT;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00MX;->LJII:Ljava/util/ArrayList;

    iput-object p1, p0, LX/00MX;->LIZ:LX/0247;

    iput-object p1, p0, LX/00MX;->LIZLLL:LX/0247;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01bz;IILjava/util/ArrayList;LX/00Mb;)V
    .locals 15

    move-object/from16 v8, p5

    move-object/from16 v0, p1

    iget-object v1, v0, LX/01bz;->LIZLLL:LX/01c0;

    iget-object v0, v1, LX/01c0;->LIZJ:LX/00Mb;

    if-nez v0, :cond_9

    move-object v3, p0

    iget-object v2, v3, LX/00MX;->LIZ:LX/0247;

    iget-object v0, v2, LX/00DC;->horizontalRun:LX/0254;

    if-eq v1, v0, :cond_9

    iget-object v0, v2, LX/00DC;->verticalRun:LX/0255;

    if-eq v1, v0, :cond_9

    move-object/from16 v7, p4

    if-nez v8, :cond_0

    new-instance v8, LX/00Mb;

    invoke-direct {v8, v1}, LX/00Mb;-><init>(LX/01c0;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v8, v1, LX/01c0;->LIZJ:LX/00Mb;

    iget-object v0, v8, LX/00Mb;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v5, p2

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00MW;

    instance-of v0, v4, LX/01bz;

    if-eqz v0, :cond_1

    check-cast v4, LX/01bz;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/00MX;->LIZ(LX/01bz;IILjava/util/ArrayList;LX/00Mb;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00MW;

    instance-of v0, v4, LX/01bz;

    if-eqz v0, :cond_3

    check-cast v4, LX/01bz;

    const/4 v6, 0x1

    invoke-virtual/range {v3 .. v8}, LX/00MX;->LIZ(LX/01bz;IILjava/util/ArrayList;LX/00Mb;)V

    goto :goto_1

    :cond_4
    const/4 v11, 0x1

    if-ne v5, v11, :cond_6

    instance-of v0, v1, LX/0255;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0255;

    iget-object v0, v0, LX/0255;->LJIIJ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00MW;

    instance-of v0, v10, LX/01bz;

    if-eqz v0, :cond_5

    check-cast v10, LX/01bz;

    const/4 v12, 0x2

    move-object v9, v3

    move-object v13, v7

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, LX/00MX;->LIZ(LX/01bz;IILjava/util/ArrayList;LX/00Mb;)V

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01bz;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, LX/00MX;->LIZ(LX/01bz;IILjava/util/ArrayList;LX/00Mb;)V

    goto :goto_3

    :cond_7
    iget-object v0, v1, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01bz;

    move-object v3, v3

    move v5, v5

    move v6, v11

    move-object v7, v7

    move-object v8, v8

    invoke-virtual/range {v3 .. v8}, LX/00MX;->LIZ(LX/01bz;IILjava/util/ArrayList;LX/00Mb;)V

    goto :goto_4

    :cond_8
    if-ne v5, v11, :cond_9

    instance-of v0, v1, LX/0255;

    if-eqz v0, :cond_9

    check-cast v1, LX/0255;

    iget-object v0, v1, LX/0255;->LJIIJ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01bz;

    const/4 v6, 0x2

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual/range {v3 .. v8}, LX/00MX;->LIZ(LX/01bz;IILjava/util/ArrayList;LX/00Mb;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    return-void
.end method

.method public final LIZIZ(LX/0247;)V
    .locals 22

    move-object/from16 v1, p1

    iget-object v0, v1, LX/01Y4;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00DC;

    iget-object v3, v0, LX/00DC;->mListDimensionBehaviors:[LX/00DB;

    const/4 v2, 0x0

    aget-object v5, v3, v2

    const/4 v4, 0x1

    aget-object v3, v3, v4

    iget v6, v0, LX/00DC;->mVisibility:I

    const/16 v2, 0x8

    if-ne v6, v2, :cond_1

    iput-boolean v4, v0, LX/00DC;->measured:Z

    goto :goto_0

    :cond_1
    iget v8, v0, LX/00DC;->mMatchConstraintPercentWidth:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v2, v8, v9

    const/4 v6, 0x2

    if-gez v2, :cond_2

    sget-object v2, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v5, v2, :cond_2

    iput v6, v0, LX/00DC;->mMatchConstraintDefaultWidth:I

    :cond_2
    iget v7, v0, LX/00DC;->mMatchConstraintPercentHeight:F

    cmpg-float v2, v7, v9

    if-gez v2, :cond_3

    sget-object v2, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v3, v2, :cond_3

    iput v6, v0, LX/00DC;->mMatchConstraintDefaultHeight:I

    :cond_3
    iget v6, v0, LX/00DC;->mDimensionRatio:F

    const/4 v2, 0x0

    cmpl-float v2, v6, v2

    const/4 v13, 0x3

    if-lez v2, :cond_5

    sget-object v6, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v5, v6, :cond_e

    sget-object v2, LX/00DB;->WRAP_CONTENT:LX/00DB;

    if-eq v3, v2, :cond_4

    sget-object v2, LX/00DB;->FIXED:LX/00DB;

    if-ne v3, v2, :cond_e

    :cond_4
    iput v13, v0, LX/00DC;->mMatchConstraintDefaultWidth:I

    :cond_5
    :goto_1
    sget-object v11, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v5, v11, :cond_7

    iget v2, v0, LX/00DC;->mMatchConstraintDefaultWidth:I

    if-ne v2, v4, :cond_7

    iget-object v2, v0, LX/00DC;->mLeft:LX/00D9;

    iget-object v2, v2, LX/00D9;->LJFF:LX/00D9;

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/00DC;->mRight:LX/00D9;

    iget-object v2, v2, LX/00D9;->LJFF:LX/00D9;

    if-nez v2, :cond_7

    :cond_6
    sget-object v5, LX/00DB;->WRAP_CONTENT:LX/00DB;

    :cond_7
    if-ne v3, v11, :cond_9

    iget v2, v0, LX/00DC;->mMatchConstraintDefaultHeight:I

    if-ne v2, v4, :cond_9

    iget-object v2, v0, LX/00DC;->mTop:LX/00D9;

    iget-object v2, v2, LX/00D9;->LJFF:LX/00D9;

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/00DC;->mBottom:LX/00D9;

    iget-object v2, v2, LX/00D9;->LJFF:LX/00D9;

    if-nez v2, :cond_9

    :cond_8
    sget-object v3, LX/00DB;->WRAP_CONTENT:LX/00DB;

    :cond_9
    iget-object v2, v0, LX/00DC;->horizontalRun:LX/0254;

    iput-object v5, v2, LX/01c0;->LIZLLL:LX/00DB;

    iget v10, v0, LX/00DC;->mMatchConstraintDefaultWidth:I

    iput v10, v2, LX/01c0;->LIZ:I

    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    iput-object v3, v2, LX/01c0;->LIZLLL:LX/00DB;

    iget v9, v0, LX/00DC;->mMatchConstraintDefaultHeight:I

    iput v9, v2, LX/01c0;->LIZ:I

    sget-object v2, LX/00DB;->MATCH_PARENT:LX/00DB;

    move-object/from16 v16, p0

    if-eq v5, v2, :cond_a

    sget-object v6, LX/00DB;->FIXED:LX/00DB;

    if-eq v5, v6, :cond_a

    sget-object v6, LX/00DB;->WRAP_CONTENT:LX/00DB;

    if-ne v5, v6, :cond_12

    :cond_a
    if-eq v3, v2, :cond_b

    sget-object v6, LX/00DB;->FIXED:LX/00DB;

    if-eq v3, v6, :cond_b

    sget-object v6, LX/00DB;->WRAP_CONTENT:LX/00DB;

    if-ne v3, v6, :cond_12

    :cond_b
    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v19

    if-ne v5, v2, :cond_c

    invoke-virtual {v1}, LX/00DC;->getWidth()I

    move-result v19

    iget-object v5, v0, LX/00DC;->mLeft:LX/00D9;

    iget v5, v5, LX/00D9;->LJI:I

    sub-int v19, v19, v5

    iget-object v5, v0, LX/00DC;->mRight:LX/00D9;

    iget v5, v5, LX/00D9;->LJI:I

    sub-int v19, v19, v5

    sget-object v5, LX/00DB;->FIXED:LX/00DB;

    :cond_c
    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v21

    if-ne v3, v2, :cond_d

    invoke-virtual {v1}, LX/00DC;->getHeight()I

    move-result v21

    iget-object v2, v0, LX/00DC;->mTop:LX/00D9;

    iget v2, v2, LX/00D9;->LJI:I

    sub-int v21, v21, v2

    iget-object v2, v0, LX/00DC;->mBottom:LX/00D9;

    iget v2, v2, LX/00D9;->LJI:I

    sub-int v21, v21, v2

    sget-object v3, LX/00DB;->FIXED:LX/00DB;

    :cond_d
    move-object/from16 v20, v3

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    iget-object v2, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iput-boolean v4, v0, LX/00DC;->measured:Z

    goto/16 :goto_0

    :cond_e
    if-ne v3, v6, :cond_10

    sget-object v2, LX/00DB;->WRAP_CONTENT:LX/00DB;

    if-eq v5, v2, :cond_f

    sget-object v2, LX/00DB;->FIXED:LX/00DB;

    if-ne v5, v2, :cond_10

    :cond_f
    iput v13, v0, LX/00DC;->mMatchConstraintDefaultHeight:I

    goto/16 :goto_1

    :cond_10
    if-ne v5, v6, :cond_5

    if-ne v3, v6, :cond_5

    iget v2, v0, LX/00DC;->mMatchConstraintDefaultWidth:I

    if-nez v2, :cond_11

    iput v13, v0, LX/00DC;->mMatchConstraintDefaultWidth:I

    :cond_11
    iget v2, v0, LX/00DC;->mMatchConstraintDefaultHeight:I

    if-nez v2, :cond_5

    iput v13, v0, LX/00DC;->mMatchConstraintDefaultHeight:I

    goto/16 :goto_1

    :cond_12
    const/high16 v14, 0x3f000000    # 0.5f

    if-ne v5, v11, :cond_1a

    sget-object v6, LX/00DB;->WRAP_CONTENT:LX/00DB;

    if-eq v3, v6, :cond_13

    sget-object v12, LX/00DB;->FIXED:LX/00DB;

    if-ne v3, v12, :cond_1a

    :cond_13
    if-ne v10, v13, :cond_15

    if-ne v3, v6, :cond_14

    const/4 v10, 0x0

    move-object/from16 v7, v16

    move-object v8, v0

    move-object v9, v6

    move-object v11, v6

    move v12, v10

    invoke-virtual/range {v7 .. v12}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    :cond_14
    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v5

    int-to-float v3, v5

    iget v2, v0, LX/00DC;->mDimensionRatio:F

    mul-float/2addr v3, v2

    add-float/2addr v3, v14

    float-to-int v2, v3

    sget-object v18, LX/00DB;->FIXED:LX/00DB;

    move-object/from16 v20, v18

    move/from16 v21, v5

    move/from16 v19, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    iget-object v2, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iput-boolean v4, v0, LX/00DC;->measured:Z

    goto/16 :goto_0

    :cond_15
    if-ne v10, v4, :cond_16

    const/4 v7, 0x0

    move-object/from16 v4, v16

    move-object v5, v0

    move-object v6, v6

    move-object v8, v3

    move v9, v7

    invoke-virtual/range {v4 .. v9}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    iget-object v2, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v2, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v0

    iput v0, v2, LX/0251;->LJIIL:I

    goto/16 :goto_0

    :cond_16
    const/4 v12, 0x2

    if-ne v10, v12, :cond_18

    iget-object v12, v1, LX/00DC;->mListDimensionBehaviors:[LX/00DB;

    const/4 v6, 0x0

    aget-object v12, v12, v6

    sget-object v6, LX/00DB;->FIXED:LX/00DB;

    if-eq v12, v6, :cond_17

    if-ne v12, v2, :cond_1a

    :cond_17
    invoke-virtual {v1}, LX/00DC;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v8, v2

    add-float/2addr v8, v14

    float-to-int v2, v8

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v12

    move-object/from16 v7, v16

    move-object v8, v0

    move-object v9, v6

    move v10, v2

    move-object v11, v3

    invoke-virtual/range {v7 .. v12}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    iget-object v2, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iput-boolean v4, v0, LX/00DC;->measured:Z

    goto/16 :goto_0

    :cond_18
    iget-object v14, v0, LX/00DC;->mListAnchors:[LX/00D9;

    const/16 v19, 0x0

    aget-object v12, v14, v19

    iget-object v12, v12, LX/00D9;->LJFF:LX/00D9;

    if-eqz v12, :cond_19

    aget-object v12, v14, v4

    iget-object v12, v12, LX/00D9;->LJFF:LX/00D9;

    if-nez v12, :cond_1a

    :cond_19
    move-object/from16 v16, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v3

    move/from16 v21, v19

    invoke-virtual/range {v16 .. v21}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    iget-object v2, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iput-boolean v4, v0, LX/00DC;->measured:Z

    goto/16 :goto_0

    :cond_1a
    if-ne v3, v11, :cond_23

    sget-object v6, LX/00DB;->WRAP_CONTENT:LX/00DB;

    if-eq v5, v6, :cond_1b

    sget-object v12, LX/00DB;->FIXED:LX/00DB;

    if-ne v5, v12, :cond_23

    :cond_1b
    if-ne v9, v13, :cond_1e

    if-ne v5, v6, :cond_1c

    const/4 v10, 0x0

    move-object/from16 v7, v16

    move-object v8, v0

    move-object v9, v6

    move-object v11, v6

    move v12, v10

    invoke-virtual/range {v7 .. v12}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    :cond_1c
    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v6

    iget v5, v0, LX/00DC;->mDimensionRatio:F

    iget v3, v0, LX/00DC;->mDimensionRatioSide:I

    const/4 v2, -0x1

    if-ne v3, v2, :cond_1d

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v5, v2, v5

    :cond_1d
    int-to-float v3, v6

    mul-float/2addr v3, v5

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v3, v2

    float-to-int v2, v3

    sget-object v18, LX/00DB;->FIXED:LX/00DB;

    move-object/from16 v20, v18

    move/from16 v21, v2

    move/from16 v19, v6

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    iget-object v2, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iput-boolean v4, v0, LX/00DC;->measured:Z

    goto/16 :goto_0

    :cond_1e
    if-ne v9, v4, :cond_1f

    const/16 v19, 0x0

    move-object/from16 v20, v6

    move/from16 v21, v19

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v2, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v0

    iput v0, v2, LX/0251;->LJIIL:I

    goto/16 :goto_0

    :cond_1f
    const/4 v14, 0x2

    if-ne v9, v14, :cond_21

    iget-object v6, v1, LX/00DC;->mListDimensionBehaviors:[LX/00DB;

    aget-object v12, v6, v4

    sget-object v6, LX/00DB;->FIXED:LX/00DB;

    if-eq v12, v6, :cond_20

    if-ne v12, v2, :cond_23

    :cond_20
    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v19

    invoke-virtual {v1}, LX/00DC;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v7, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v7, v2

    float-to-int v2, v7

    move-object/from16 v20, v6

    move/from16 v21, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    iget-object v2, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iput-boolean v4, v0, LX/00DC;->measured:Z

    goto/16 :goto_0

    :cond_21
    iget-object v12, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v2, v12, v14

    iget-object v2, v2, LX/00D9;->LJFF:LX/00D9;

    if-eqz v2, :cond_22

    aget-object v2, v12, v13

    iget-object v2, v2, LX/00D9;->LJFF:LX/00D9;

    if-nez v2, :cond_23

    :cond_22
    const/4 v10, 0x0

    move-object/from16 v7, v16

    move-object v8, v0

    move-object v9, v6

    move-object v11, v3

    move v12, v10

    invoke-virtual/range {v7 .. v12}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    iget-object v2, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iput-boolean v4, v0, LX/00DC;->measured:Z

    goto/16 :goto_0

    :cond_23
    if-ne v5, v11, :cond_0

    if-ne v3, v11, :cond_0

    if-eq v10, v4, :cond_26

    if-eq v9, v4, :cond_26

    const/4 v2, 0x2

    if-ne v9, v2, :cond_0

    if-ne v10, v2, :cond_0

    iget-object v3, v1, LX/00DC;->mListDimensionBehaviors:[LX/00DB;

    const/4 v2, 0x0

    aget-object v2, v3, v2

    sget-object v6, LX/00DB;->FIXED:LX/00DB;

    if-eq v2, v6, :cond_24

    if-ne v2, v6, :cond_0

    :cond_24
    aget-object v2, v3, v4

    if-eq v2, v6, :cond_25

    if-ne v2, v6, :cond_0

    :cond_25
    invoke-virtual {v1}, LX/00DC;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v8, v2

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v8, v5

    float-to-int v3, v8

    invoke-virtual {v1}, LX/00DC;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v7, v2

    add-float/2addr v7, v5

    float-to-int v2, v7

    move-object/from16 v20, v6

    move/from16 v21, v2

    move-object/from16 v18, v6

    move/from16 v19, v3

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    iget-object v2, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, LX/01bz;->LIZLLL(I)V

    iput-boolean v4, v0, LX/00DC;->measured:Z

    goto/16 :goto_0

    :cond_26
    sget-object v18, LX/00DB;->WRAP_CONTENT:LX/00DB;

    const/16 v19, 0x0

    move-object/from16 v20, v18

    move/from16 v21, v19

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v21}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    iget-object v2, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v3, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v2

    iput v2, v3, LX/0251;->LJIIL:I

    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v2, v2, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v0

    iput v0, v2, LX/0251;->LJIIL:I

    goto/16 :goto_0

    :cond_27
    return-void
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v2, p0, LX/00MX;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/00MX;->LIZLLL:LX/0247;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    invoke-virtual {v0}, LX/01c0;->LJFF()V

    iget-object v0, p0, LX/00MX;->LIZLLL:LX/0247;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    invoke-virtual {v0}, LX/01c0;->LJFF()V

    iget-object v0, p0, LX/00MX;->LIZLLL:LX/0247;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00MX;->LIZLLL:LX/0247;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00MX;->LIZLLL:LX/0247;

    iget-object v0, v0, LX/01Y4;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00DC;

    instance-of v0, v1, LX/01Y2;

    if-eqz v0, :cond_1

    new-instance v0, LX/0252;

    invoke-direct {v0, v1}, LX/0252;-><init>(LX/00DC;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/00DC;->isInHorizontalChain()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/00DC;->horizontalChainRun:LX/0250;

    if-nez v0, :cond_2

    new-instance v0, LX/0250;

    invoke-direct {v0, v1, v4}, LX/0250;-><init>(LX/00DC;I)V

    iput-object v0, v1, LX/00DC;->horizontalChainRun:LX/0250;

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v0, v1, LX/00DC;->horizontalChainRun:LX/0250;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v1}, LX/00DC;->isInVerticalChain()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/00DC;->verticalChainRun:LX/0250;

    if-nez v0, :cond_4

    new-instance v0, LX/0250;

    invoke-direct {v0, v1, v5}, LX/0250;-><init>(LX/00DC;I)V

    iput-object v0, v1, LX/00DC;->verticalChainRun:LX/0250;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_5
    iget-object v0, v1, LX/00DC;->verticalChainRun:LX/0250;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v0, v1, LX/01Y3;

    if-eqz v0, :cond_0

    new-instance v0, LX/0253;

    invoke-direct {v0, v1}, LX/0253;-><init>(LX/00DC;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/00DC;->verticalRun:LX/0255;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/00DC;->horizontalRun:LX/0254;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01c0;

    invoke-virtual {v0}, LX/01c0;->LJFF()V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01c0;

    iget-object v1, v2, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, p0, LX/00MX;->LIZLLL:LX/0247;

    if-eq v1, v0, :cond_b

    invoke-virtual {v2}, LX/01c0;->LIZLLL()V

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/00MX;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/00MX;->LIZ:LX/0247;

    iget-object v1, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, p0, LX/00MX;->LJII:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v4, v0}, LX/00MX;->LJ(LX/01c0;ILjava/util/ArrayList;)V

    iget-object v0, p0, LX/00MX;->LIZ:LX/0247;

    iget-object v1, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, p0, LX/00MX;->LJII:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v5, v0}, LX/00MX;->LJ(LX/01c0;ILjava/util/ArrayList;)V

    iput-boolean v4, p0, LX/00MX;->LIZIZ:Z

    return-void
.end method

.method public final LIZLLL(LX/0247;I)I
    .locals 18

    move-object/from16 v15, p0

    iget-object v0, v15, LX/00MX;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v14

    const-wide/16 v0, 0x0

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    :goto_0
    if-ge v9, v14, :cond_c

    iget-object v2, v15, LX/00MX;->LJII:Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00Mb;

    iget-object v5, v8, LX/00Mb;->LIZ:LX/01c0;

    instance-of v2, v5, LX/0250;

    move/from16 v10, p2

    move-object/from16 v3, p1

    if-eqz v2, :cond_8

    iget v2, v5, LX/01c0;->LJFF:I

    if-ne v2, v10, :cond_9

    if-nez v10, :cond_b

    :cond_0
    iget-object v2, v3, LX/00DC;->horizontalRun:LX/0254;

    :goto_1
    iget-object v4, v2, LX/01c0;->LJII:LX/01bz;

    if-nez v10, :cond_7

    iget-object v2, v3, LX/00DC;->horizontalRun:LX/0254;

    :goto_2
    iget-object v3, v2, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v2, v5, LX/01c0;->LJII:LX/01bz;

    iget-object v2, v2, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v8, LX/00Mb;->LIZ:LX/01c0;

    iget-object v2, v2, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v2, v2, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v8, LX/00Mb;->LIZ:LX/01c0;

    invoke-virtual {v2}, LX/01c0;->LJIIIZ()J

    move-result-wide v16

    if-eqz v4, :cond_5

    if-eqz v3, :cond_4

    iget-object v2, v8, LX/00Mb;->LIZ:LX/01c0;

    iget-object v2, v2, LX/01c0;->LJII:LX/01bz;

    invoke-static {v2, v0, v1}, LX/00Mb;->LIZIZ(LX/01bz;J)J

    move-result-wide v4

    iget-object v2, v8, LX/00Mb;->LIZ:LX/01c0;

    iget-object v2, v2, LX/01c0;->LJIIIIZZ:LX/01bz;

    invoke-static {v2, v0, v1}, LX/00Mb;->LIZ(LX/01bz;J)J

    move-result-wide v12

    sub-long v4, v4, v16

    iget-object v11, v8, LX/00Mb;->LIZ:LX/01c0;

    iget-object v0, v11, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v3, v0, LX/01bz;->LJFF:I

    neg-int v0, v3

    int-to-long v0, v0

    cmp-long v2, v4, v0

    if-ltz v2, :cond_1

    int-to-long v0, v3

    add-long/2addr v4, v0

    :cond_1
    neg-long v2, v12

    sub-long v2, v2, v16

    iget-object v0, v11, LX/01c0;->LJII:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    cmp-long v12, v2, v0

    if-ltz v12, :cond_2

    sub-long/2addr v2, v0

    :cond_2
    iget-object v0, v11, LX/01c0;->LIZIZ:LX/00DC;

    invoke-virtual {v0, v10}, LX/00DC;->getBiasPercent(I)F

    move-result v12

    const/4 v0, 0x0

    cmpl-float v0, v12, v0

    const/high16 v11, 0x3f800000    # 1.0f

    if-lez v0, :cond_3

    long-to-float v10, v2

    div-float/2addr v10, v12

    long-to-float v1, v4

    sub-float v0, v11, v12

    div-float/2addr v1, v0

    add-float/2addr v10, v1

    float-to-long v0, v10

    :goto_3
    long-to-float v4, v0

    mul-float v1, v4, v12

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-long v2, v1

    sub-float/2addr v11, v12

    mul-float/2addr v4, v11

    add-float/2addr v4, v0

    float-to-long v0, v4

    add-long v2, v2, v16

    add-long/2addr v2, v0

    iget-object v4, v8, LX/00Mb;->LIZ:LX/01c0;

    iget-object v0, v4, LX/01c0;->LJII:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    int-to-long v0, v0

    add-long/2addr v0, v2

    iget-object v2, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v2, v2, LX/01bz;->LJFF:I

    :goto_4
    int-to-long v2, v2

    sub-long/2addr v0, v2

    :goto_5
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    add-int/lit8 v9, v9, 0x1

    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v8, LX/00Mb;->LIZ:LX/01c0;

    iget-object v2, v0, LX/01c0;->LJII:LX/01bz;

    iget v0, v2, LX/01bz;->LJFF:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/00Mb;->LIZIZ(LX/01bz;J)J

    move-result-wide v0

    iget-object v2, v8, LX/00Mb;->LIZ:LX/01c0;

    iget-object v2, v2, LX/01c0;->LJII:LX/01bz;

    iget v2, v2, LX/01bz;->LJFF:I

    int-to-long v2, v2

    add-long v2, v2, v16

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_5

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v8, LX/00Mb;->LIZ:LX/01c0;

    iget-object v2, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v0, v2, LX/01bz;->LJFF:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/00Mb;->LIZ(LX/01bz;J)J

    move-result-wide v4

    iget-object v0, v8, LX/00Mb;->LIZ:LX/01c0;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    neg-int v0, v0

    int-to-long v2, v0

    add-long v2, v2, v16

    neg-long v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_5

    :cond_6
    iget-object v2, v8, LX/00Mb;->LIZ:LX/01c0;

    iget-object v0, v2, LX/01c0;->LJII:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    int-to-long v0, v0

    invoke-virtual {v2}, LX/01c0;->LJIIIZ()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, v8, LX/00Mb;->LIZ:LX/01c0;

    iget-object v2, v2, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v2, v2, LX/01bz;->LJFF:I

    goto :goto_4

    :cond_7
    iget-object v2, v3, LX/00DC;->verticalRun:LX/0255;

    goto/16 :goto_2

    :cond_8
    if-nez v10, :cond_a

    instance-of v2, v5, LX/0254;

    if-nez v2, :cond_0

    :cond_9
    :goto_6
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_a
    instance-of v2, v5, LX/0255;

    if-nez v2, :cond_b

    goto :goto_6

    :cond_b
    iget-object v2, v3, LX/00DC;->verticalRun:LX/0255;

    goto/16 :goto_1

    :cond_c
    long-to-int v0, v6

    return v0
.end method

.method public final LJ(LX/01c0;ILjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01c0;",
            "I",
            "Ljava/util/ArrayList<",
            "LX/00Mb;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v6, p3

    move v4, p2

    move-object v2, p0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00MW;

    instance-of v0, v3, LX/01bz;

    if-eqz v0, :cond_1

    check-cast v3, LX/01bz;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/00MX;->LIZ(LX/01bz;IILjava/util/ArrayList;LX/00Mb;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/01c0;

    if-eqz v0, :cond_0

    check-cast v3, LX/01c0;

    iget-object v3, v3, LX/01c0;->LJII:LX/01bz;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/00MX;->LIZ(LX/01bz;IILjava/util/ArrayList;LX/00Mb;)V

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00MW;

    instance-of v0, v3, LX/01bz;

    if-eqz v0, :cond_4

    check-cast v3, LX/01bz;

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/00MX;->LIZ(LX/01bz;IILjava/util/ArrayList;LX/00Mb;)V

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/01c0;

    if-eqz v0, :cond_3

    check-cast v3, LX/01c0;

    iget-object v3, v3, LX/01c0;->LJIIIIZZ:LX/01bz;

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/00MX;->LIZ(LX/01bz;IILjava/util/ArrayList;LX/00Mb;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne v4, v0, :cond_7

    check-cast p1, LX/0255;

    iget-object v0, p1, LX/0255;->LJIIJ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00MW;

    instance-of v0, v3, LX/01bz;

    if-eqz v0, :cond_6

    check-cast v3, LX/01bz;

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v2 .. v7}, LX/00MX;->LIZ(LX/01bz;IILjava/util/ArrayList;LX/00Mb;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V
    .locals 2

    iget-object v1, p0, LX/00MX;->LJI:LX/00MT;

    iput-object p2, v1, LX/00MT;->LIZ:LX/00DB;

    iput-object p4, v1, LX/00MT;->LIZIZ:LX/00DB;

    iput p3, v1, LX/00MT;->LIZJ:I

    iput p5, v1, LX/00MT;->LIZLLL:I

    iget-object v0, p0, LX/00MX;->LJFF:LX/00MU;

    invoke-interface {v0, p1, v1}, LX/00MU;->LIZIZ(LX/00DC;LX/00MT;)V

    iget-object v0, p0, LX/00MX;->LJI:LX/00MT;

    iget v0, v0, LX/00MT;->LJ:I

    invoke-virtual {p1, v0}, LX/00DC;->setWidth(I)V

    iget-object v0, p0, LX/00MX;->LJI:LX/00MT;

    iget v0, v0, LX/00MT;->LJFF:I

    invoke-virtual {p1, v0}, LX/00DC;->setHeight(I)V

    iget-object v1, p0, LX/00MX;->LJI:LX/00MT;

    iget-boolean v0, v1, LX/00MT;->LJII:Z

    iput-boolean v0, p1, LX/00DC;->hasBaseline:Z

    iget v0, v1, LX/00MT;->LJI:I

    invoke-virtual {p1, v0}, LX/00DC;->setBaselineDistance(I)V

    return-void
.end method

.method public final LJI()V
    .locals 18

    move-object/from16 v10, p0

    iget-object v0, v10, LX/00MX;->LIZ:LX/0247;

    iget-object v0, v0, LX/01Y4;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00DC;

    iget-boolean v0, v11, LX/00DC;->measured:Z

    if-nez v0, :cond_0

    iget-object v0, v11, LX/00DC;->mListDimensionBehaviors:[LX/00DB;

    const/4 v8, 0x0

    aget-object v6, v0, v8

    const/4 v2, 0x1

    aget-object v5, v0, v2

    iget v3, v11, LX/00DC;->mMatchConstraintDefaultWidth:I

    iget v1, v11, LX/00DC;->mMatchConstraintDefaultHeight:I

    sget-object v14, LX/00DB;->WRAP_CONTENT:LX/00DB;

    if-eq v6, v14, :cond_1

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v6, v0, :cond_9

    if-ne v3, v2, :cond_9

    :cond_1
    const/4 v7, 0x1

    :goto_1
    if-eq v5, v14, :cond_2

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v5, v0, :cond_3

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    iget-object v0, v11, LX/00DC;->horizontalRun:LX/0254;

    iget-object v4, v0, LX/01c0;->LJ:LX/0251;

    iget-boolean v1, v4, LX/01bz;->LJIIIZ:Z

    iget-object v0, v11, LX/00DC;->verticalRun:LX/0255;

    iget-object v3, v0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v3, LX/01bz;->LJIIIZ:Z

    if-eqz v1, :cond_7

    if-eqz v0, :cond_5

    sget-object v12, LX/00DB;->FIXED:LX/00DB;

    iget v13, v4, LX/01bz;->LJI:I

    iget v15, v3, LX/01bz;->LJI:I

    move-object v14, v12

    invoke-virtual/range {v10 .. v15}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    iput-boolean v2, v11, LX/00DC;->measured:Z

    :cond_4
    :goto_2
    iget-boolean v0, v11, LX/00DC;->measured:Z

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/0255;->LJIIJJI:LX/02Lr;

    if-eqz v1, :cond_0

    iget v0, v11, LX/00DC;->mBaselineDistance:I

    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    goto :goto_0

    :cond_5
    if-eqz v8, :cond_7

    sget-object v12, LX/00DB;->FIXED:LX/00DB;

    iget v13, v4, LX/01bz;->LJI:I

    iget v15, v3, LX/01bz;->LJI:I

    invoke-virtual/range {v10 .. v15}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v5, v0, :cond_6

    iget-object v0, v11, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v11}, LX/00DC;->getHeight()I

    move-result v0

    iput v0, v1, LX/0251;->LJIIL:I

    goto :goto_2

    :cond_6
    iget-object v0, v11, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v11}, LX/00DC;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    iput-boolean v2, v11, LX/00DC;->measured:Z

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    iget v1, v4, LX/01bz;->LJI:I

    sget-object v16, LX/00DB;->FIXED:LX/00DB;

    iget v0, v3, LX/01bz;->LJI:I

    move-object v12, v10

    move-object v13, v11

    move-object v14, v14

    move v15, v1

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/00MX;->LJFF(LX/00DC;LX/00DB;ILX/00DB;I)V

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v6, v0, :cond_8

    iget-object v0, v11, LX/00DC;->horizontalRun:LX/0254;

    iget-object v1, v0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v11}, LX/00DC;->getWidth()I

    move-result v0

    iput v0, v1, LX/0251;->LJIIL:I

    goto :goto_2

    :cond_8
    iget-object v0, v11, LX/00DC;->horizontalRun:LX/0254;

    iget-object v1, v0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v11}, LX/00DC;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    iput-boolean v2, v11, LX/00DC;->measured:Z

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_a
    return-void
.end method
