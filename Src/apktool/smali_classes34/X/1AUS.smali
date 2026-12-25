.class public final LX/1AUS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1AUQ;


# direct methods
.method public constructor <init>(LX/1AUQ;)V
    .locals 0

    iput-object p1, p0, LX/1AUS;->LL:LX/1AUQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1AUS;->LL:LX/1AUQ;

    iget-object v4, v5, LX/1AUQ;->LJII:LX/1ARe;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/1AUQ;->LJIIIIZZ:LX/0RaR;

    move-object/from16 v18, v0

    if-eqz v18, :cond_1

    iget-object v1, v5, LX/1AUQ;->LJIIIZ:LX/1ATd;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1ATd;->LIZ:LX/0PQe;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/1ATd;->LIZIZ:LX/0PQe;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/1ATd;->LIZJ:LX/1AFy;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/1ATd;->LIZLLL:LX/0Rhp;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/1ATd;->LJ:LX/1AG0;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/1ATd;->LJFF:LX/1AG1;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1AUX;->LIZIZ(Ljava/lang/String;)LX/1AUV;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    const/16 v17, 0x0

    :goto_0
    iget-object v0, v5, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1AUX;->LIZIZ(Ljava/lang/String;)LX/1AUV;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v3, v0, 0x1

    iget-object v0, v5, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1AUX;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/1AUQ;->LJ(I)V

    iget-object v0, v5, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    iget v1, v5, LX/1AUQ;->LJ:I

    iget-object v0, v5, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_0

    if-nez v17, :cond_5e

    :cond_0
    if-nez v3, :cond_5e

    iget v1, v5, LX/1AUQ;->LJ:I

    iget-object v0, v5, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/1AUQ;->LIZJ(LX/1AUQ;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v0, LX/1AUV;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-boolean v0, v0, LX/1AUV;->LIZJ:Z

    move/from16 v17, v0

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    sget-object v3, LX/1AUc;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-lt v2, v0, :cond_4f

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v5, LX/1AUQ;->LJIILJJIL:I

    if-le v0, v2, :cond_5

    move v11, v1

    :cond_5
    :goto_2
    iget-object v0, v5, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    iget v8, v5, LX/1AUQ;->LJ:I

    sub-int/2addr v9, v8

    if-lez v9, :cond_7

    sget-wide v2, LX/1AUc;->LIZJ:J

    const-wide/16 v0, 0x21

    div-long/2addr v2, v0

    const-wide/16 v6, 0x1

    cmp-long v0, v2, v6

    if-gez v0, :cond_6

    const-wide/16 v2, 0x1

    :cond_6
    long-to-int v1, v2

    add-int/2addr v9, v1

    const/4 v0, 0x1

    sub-int/2addr v9, v0

    div-int/2addr v9, v1

    if-ge v11, v9, :cond_7

    move v11, v9

    :cond_7
    sget v10, LX/1AUc;->LIZIZ:I

    if-ge v11, v10, :cond_8

    move v11, v10

    :cond_8
    add-int/2addr v8, v11

    iget-object v0, v5, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v8, v0, :cond_9

    move v8, v0

    :cond_9
    sget-boolean v0, LX/1AUc;->LJ:Z

    if-eqz v0, :cond_13

    sget v7, LX/1AUc;->LIZLLL:I

    iget v6, v5, LX/1AUQ;->LJ:I

    sub-int v0, v8, v6

    if-lt v0, v10, :cond_a

    move v10, v0

    :cond_a
    sget-object v3, LX/1AUk;->LIZ:LX/1AUk;

    iget-object v2, v5, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v8, v1, :cond_4e

    const/4 v0, 0x0

    invoke-static {v8, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v8

    if-gtz v7, :cond_c

    if-nez v7, :cond_30

    mul-int/lit8 v0, v10, 0x2

    const/16 v7, 0x32

    if-lt v0, v7, :cond_b

    move v7, v0

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v8

    if-le v7, v0, :cond_c

    move v7, v0

    :cond_c
    :goto_3
    sub-int v10, v8, v7

    if-gez v10, :cond_d

    const/4 v10, 0x0

    :cond_d
    add-int v9, v8, v7

    if-le v9, v1, :cond_e

    move v9, v1

    :cond_e
    add-int/lit16 v11, v8, -0x12c

    if-gez v11, :cond_f

    const/4 v11, 0x0

    :cond_f
    add-int/lit16 v0, v8, 0x12c

    if-le v0, v1, :cond_10

    move v0, v1

    :cond_10
    invoke-static {v11, v0, v2}, LX/1AUk;->LIZJ(IILjava/lang/String;)Ljava/util/List;

    move-result-object v15

    add-int/lit8 v11, v8, -0xa

    if-gez v11, :cond_11

    const/4 v11, 0x0

    :cond_11
    add-int/lit8 v0, v8, 0xa

    if-le v0, v1, :cond_12

    move v0, v1

    :cond_12
    invoke-static {v11, v0, v2}, LX/1AUk;->LIZ(IILjava/lang/String;)Ljava/util/List;

    move-result-object v16

    if-lt v8, v6, :cond_14

    const/4 v13, 0x1

    move-object v11, v2

    move v12, v8

    move v14, v13

    invoke-static/range {v11 .. v16}, LX/1AUk;->LJII(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_4
    iget-object v0, v5, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v8, v0, :cond_13

    move v8, v0

    :cond_13
    iget v0, v5, LX/1AUQ;->LJ:I

    if-ne v8, v0, :cond_50

    invoke-static {v5}, LX/1AUQ;->LIZJ(LX/1AUQ;)V

    return-void

    :cond_14
    const/4 v13, 0x0

    :goto_5
    sub-int v11, v8, v13

    if-ge v11, v10, :cond_18

    add-int v0, v8, v13

    if-le v0, v9, :cond_18

    if-ge v8, v6, :cond_17

    move v0, v6

    :goto_6
    add-int/lit8 v10, v0, 0x1

    if-le v10, v9, :cond_15

    move v10, v9

    :cond_15
    :goto_7
    if-gt v10, v9, :cond_1b

    const/4 v13, 0x1

    move-object v11, v2

    move v12, v10

    move v14, v13

    move-object v15, v15

    move-object/from16 v16, v16

    invoke-static/range {v11 .. v16}, LX/1AUk;->LJII(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_16

    move v8, v10

    goto :goto_4

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_17
    move v0, v8

    goto :goto_6

    :cond_18
    add-int v12, v8, v13

    if-gt v12, v9, :cond_19

    if-le v12, v6, :cond_19

    const/16 v21, 0x1

    move-object/from16 v19, v2

    move/from16 v20, v12

    move/from16 v22, v21

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    invoke-static/range {v19 .. v24}, LX/1AUk;->LJII(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_19

    move v8, v12

    goto :goto_4

    :cond_19
    if-lt v11, v10, :cond_1a

    if-le v11, v6, :cond_1a

    const/16 v21, 0x1

    move-object/from16 v19, v2

    move/from16 v20, v11

    move/from16 v22, v21

    move-object/from16 v23, v15

    move-object/from16 v24, v16

    invoke-static/range {v19 .. v24}, LX/1AUk;->LJII(Ljava/lang/String;IZZLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move v8, v11

    goto :goto_4

    :cond_1a
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_1b
    if-ge v8, v6, :cond_1c

    move v8, v6

    :cond_1c
    if-gtz v8, :cond_1e

    const/4 v13, 0x0

    :cond_1d
    :goto_8
    if-le v13, v6, :cond_4e

    move v8, v13

    goto :goto_4

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v8, v0, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    goto :goto_8

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v13

    add-int/lit16 v9, v8, -0x12c

    if-gez v9, :cond_20

    const/4 v9, 0x0

    :cond_20
    add-int/lit16 v0, v8, 0x12c

    if-le v0, v13, :cond_21

    move v0, v13

    :cond_21
    invoke-static {v9, v0, v2}, LX/1AUk;->LIZJ(IILjava/lang/String;)Ljava/util/List;

    move-result-object v12

    add-int/lit8 v9, v8, -0xa

    if-gez v9, :cond_22

    const/4 v9, 0x0

    :cond_22
    add-int/lit8 v0, v8, 0xa

    if-le v0, v13, :cond_23

    move v0, v13

    :cond_23
    invoke-static {v9, v0, v2}, LX/1AUk;->LIZ(IILjava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ltz v10, :cond_24

    const/16 v0, 0x80

    if-ge v10, v0, :cond_24

    sget-object v0, LX/1AUk;->LIZIZ:[Z

    aget-boolean v0, v0, v10

    :goto_9
    if-eqz v0, :cond_25

    add-int/lit8 v9, v8, 0x1

    const/16 v0, 0x8

    invoke-static {v3, v9, v12, v11, v0}, LX/1AUk;->LIZIZ(LX/1AUk;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v13, :cond_25

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v13, :cond_1d

    move v13, v0

    goto :goto_8

    :cond_24
    sget-object v9, LX/1AUk;->LIZJ:Ljava/util/Set;

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :cond_25
    invoke-static {v10}, LX/1AUk;->LJI(C)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x8

    invoke-static {v3, v8, v12, v11, v0}, LX/1AUk;->LIZIZ(LX/1AUk;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v13, :cond_26

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_8

    :cond_26
    add-int/lit8 v10, v8, -0x1

    add-int/lit8 v9, v8, 0x1

    const/16 v16, 0x1

    :goto_a
    move/from16 v0, v16

    if-gt v0, v7, :cond_2e

    if-gez v10, :cond_2b

    if-ge v9, v13, :cond_2e

    :cond_27
    if-ge v9, v13, :cond_2a

    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    move-result v15

    const/16 v0, 0x80

    if-ltz v15, :cond_29

    if-ge v15, v0, :cond_29

    sget-object v0, LX/1AUk;->LIZIZ:[Z

    aget-boolean v0, v0, v15

    :goto_b
    if-nez v0, :cond_28

    invoke-static {v15}, LX/1AUk;->LJI(C)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_28
    const/16 v0, 0x8

    invoke-static {v3, v9, v12, v11, v0}, LX/1AUk;->LIZIZ(LX/1AUk;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v13, :cond_2a

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto/16 :goto_8

    :cond_29
    sget-object v14, LX/1AUk;->LIZJ:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v14, v14

    move-object v0, v0

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_2a
    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_2b
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ltz v15, :cond_2d

    const/16 v0, 0x80

    if-ge v15, v0, :cond_2d

    sget-object v0, LX/1AUk;->LIZIZ:[Z

    aget-boolean v0, v0, v15

    :goto_c
    if-nez v0, :cond_2c

    invoke-static {v15}, LX/1AUk;->LJI(C)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_2c
    add-int/lit8 v14, v10, 0x1

    const/16 v0, 0x8

    invoke-static {v3, v14, v12, v11, v0}, LX/1AUk;->LIZIZ(LX/1AUk;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_27

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v13, :cond_27

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v13, :cond_1d

    move v13, v0

    goto/16 :goto_8

    :cond_2d
    sget-object v14, LX/1AUk;->LIZJ:Ljava/util/Set;

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object v14, v14

    move-object v0, v0

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_c

    :cond_2e
    const/16 v0, 0x8

    invoke-static {v3, v8, v12, v11, v0}, LX/1AUk;->LIZIZ(LX/1AUk;ILjava/util/List;Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto/16 :goto_8

    :cond_2f
    move v13, v8

    goto/16 :goto_8

    :cond_30
    add-int/lit8 v14, v8, -0x10

    if-gez v14, :cond_31

    const/4 v14, 0x0

    :cond_31
    add-int/lit8 v13, v8, 0x10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v13, v0, :cond_32

    move v13, v0

    :cond_32
    if-lt v14, v13, :cond_34

    sget-object v0, LX/1AUb;->UNKNOWN:LX/1AUb;

    :cond_33
    :goto_d
    sget-object v7, LX/1AUa;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    const/4 v9, 0x6

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_34
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v11, 0x0

    :goto_e
    if-ge v14, v13, :cond_44

    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-nez v0, :cond_36

    if-ltz v9, :cond_43

    const/16 v0, 0x80

    if-ge v9, v0, :cond_43

    sget-object v0, LX/1AUk;->LIZIZ:[Z

    aget-boolean v0, v0, v9

    :goto_f
    if-nez v0, :cond_36

    const/16 v0, 0x4e00

    if-gt v0, v9, :cond_38

    const v0, 0xa000

    if-ge v9, v0, :cond_38

    :cond_35
    :goto_10
    sget-object v7, LX/1AUb;->CJK:LX/1AUb;

    :goto_11
    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_12
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    :cond_36
    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_37
    const/4 v0, 0x0

    goto :goto_12

    :cond_38
    const/16 v0, 0x30a0

    const/16 v7, 0x3040

    if-gt v7, v9, :cond_39

    if-lt v9, v0, :cond_35

    const/16 v0, 0x3100

    if-lt v9, v0, :cond_35

    const v0, 0xac00

    if-gt v0, v9, :cond_39

    const v0, 0xd7b0

    if-ge v9, v0, :cond_3a

    goto :goto_10

    :cond_39
    const/16 v0, 0x3000

    if-gt v0, v9, :cond_3b

    if-ge v9, v7, :cond_3a

    goto :goto_10

    :cond_3a
    const v0, 0xff00

    if-gt v0, v9, :cond_3b

    const v0, 0xfff0

    if-ge v9, v0, :cond_42

    goto :goto_10

    :cond_3b
    const/16 v0, 0x80

    if-ltz v9, :cond_42

    if-lt v9, v0, :cond_3c

    const/16 v7, 0x100

    if-gt v0, v9, :cond_42

    if-lt v9, v7, :cond_3c

    const/16 v0, 0x180

    if-gt v7, v9, :cond_42

    if-lt v9, v0, :cond_3c

    const/16 v0, 0x250

    if-lt v9, v0, :cond_3c

    const/16 v0, 0x1e00

    if-gt v0, v9, :cond_3d

    const/16 v0, 0x1f00

    if-ge v9, v0, :cond_3f

    :cond_3c
    sget-object v7, LX/1AUb;->LATIN:LX/1AUb;

    goto :goto_11

    :cond_3d
    const/16 v0, 0x600

    if-gt v0, v9, :cond_40

    const/16 v0, 0x700

    if-lt v9, v0, :cond_3e

    const/16 v0, 0x750

    if-gt v0, v9, :cond_40

    const/16 v0, 0x780

    if-lt v9, v0, :cond_3e

    const/16 v0, 0x8a0

    if-gt v0, v9, :cond_40

    const/16 v0, 0x900

    if-ge v9, v0, :cond_3f

    :cond_3e
    :goto_13
    sget-object v7, LX/1AUb;->ARABIC:LX/1AUb;

    goto :goto_11

    :cond_3f
    const v0, 0xfb50

    if-gt v0, v9, :cond_40

    const v0, 0xfe00

    if-lt v9, v0, :cond_3e

    const v0, 0xfe70

    if-gt v0, v9, :cond_40

    const v0, 0xff00

    if-ge v9, v0, :cond_42

    goto :goto_13

    :cond_40
    const/16 v7, 0x400

    const/16 v0, 0x500

    if-gt v7, v9, :cond_42

    if-lt v9, v0, :cond_41

    const/16 v0, 0x530

    if-lt v9, v0, :cond_41

    const/16 v0, 0x2de0

    if-gt v0, v9, :cond_42

    const/16 v0, 0x2e00

    if-lt v9, v0, :cond_41

    const v0, 0xa640

    if-gt v0, v9, :cond_42

    const v0, 0xa6a0

    if-ge v9, v0, :cond_42

    :cond_41
    sget-object v7, LX/1AUb;->CYRILLIC:LX/1AUb;

    goto/16 :goto_11

    :cond_42
    sget-object v7, LX/1AUb;->UNKNOWN:LX/1AUb;

    goto/16 :goto_11

    :cond_43
    sget-object v7, LX/1AUk;->LIZJ:Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_f

    :cond_44
    if-nez v11, :cond_45

    sget-object v0, LX/1AUb;->UNKNOWN:LX/1AUb;

    goto/16 :goto_d

    :cond_45
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_48

    const/4 v9, 0x0

    :cond_46
    :goto_14
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_4b

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v7, v0

    int-to-float v0, v11

    div-float/2addr v7, v0

    const v0, 0x3f333333    # 0.7f

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_4b

    if-eqz v9, :cond_47

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AUb;

    if-nez v0, :cond_33

    :cond_47
    sget-object v0, LX/1AUb;->UNKNOWN:LX/1AUb;

    goto/16 :goto_d

    :cond_48
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    move-object v0, v9

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_49
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v7, v0, :cond_4a

    move v7, v0

    move-object v9, v13

    :cond_4a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_14

    :cond_4b
    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v7

    const/4 v0, 0x1

    if-le v7, v0, :cond_4c

    sget-object v0, LX/1AUb;->MIXED:LX/1AUb;

    goto/16 :goto_d

    :cond_4c
    sget-object v0, LX/1AUb;->UNKNOWN:LX/1AUb;

    goto/16 :goto_d

    :pswitch_0
    new-instance v11, LX/1AUW;

    const v7, 0x3dcccccd    # 0.1f

    const/4 v0, 0x2

    invoke-direct {v11, v7, v0, v9}, LX/1AUW;-><init>(FII)V

    goto :goto_15

    :pswitch_1
    new-instance v11, LX/1AUW;

    const/16 v9, 0x20

    const v7, 0x3ecccccd    # 0.4f

    const/16 v0, 0x8

    invoke-direct {v11, v7, v0, v9}, LX/1AUW;-><init>(FII)V

    goto :goto_15

    :pswitch_2
    new-instance v11, LX/1AUW;

    const v7, 0x3e99999a    # 0.3f

    const/16 v0, 0x14

    invoke-direct {v11, v7, v9, v0}, LX/1AUW;-><init>(FII)V

    goto :goto_15

    :pswitch_3
    new-instance v11, LX/1AUW;

    const v7, 0x3eb33333    # 0.35f

    const/16 v0, 0x18

    invoke-direct {v11, v7, v9, v0}, LX/1AUW;-><init>(FII)V

    goto :goto_15

    :pswitch_4
    new-instance v11, LX/1AUW;

    const/4 v9, 0x4

    const/high16 v7, 0x3e800000    # 0.25f

    const/16 v0, 0x10

    invoke-direct {v11, v7, v9, v0}, LX/1AUW;-><init>(FII)V

    goto :goto_15

    :pswitch_5
    new-instance v11, LX/1AUW;

    const/16 v9, 0xc

    const v7, 0x3e4ccccd    # 0.2f

    const/4 v0, 0x3

    invoke-direct {v11, v7, v0, v9}, LX/1AUW;-><init>(FII)V

    :goto_15
    int-to-float v7, v10

    iget v0, v11, LX/1AUW;->LIZ:F

    mul-float/2addr v0, v7

    float-to-int v10, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v7, v0

    float-to-int v9, v7

    const/16 v0, 0x8

    if-ge v9, v0, :cond_4d

    const/16 v9, 0x8

    :cond_4d
    iget v7, v11, LX/1AUW;->LIZIZ:I

    iget v0, v11, LX/1AUW;->LIZJ:I

    invoke-static {v10, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v7

    if-ge v7, v9, :cond_c

    move v7, v9

    goto/16 :goto_3

    :cond_4e
    move v8, v1

    goto/16 :goto_4

    :cond_4f
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_50
    if-nez v0, :cond_5d

    const/4 v12, 0x1

    :goto_16
    invoke-virtual {v5, v8}, LX/1AUQ;->LJ(I)V

    iget v0, v5, LX/1AUQ;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1AUQ;->LJIILJJIL:I

    iget-object v1, v5, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    iget v0, v5, LX/1AUQ;->LJ:I

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v5, v4, v0, v1}, LX/1AUQ;->LIZ(LX/1ARe;LX/0RaR;Ljava/lang/String;)LX/0RcB;

    move-result-object v19

    if-eqz v19, :cond_54

    const/4 v3, 0x3

    move-object/from16 v18, v4

    move-object/from16 v20, v30

    move-object/from16 v21, v29

    move-object/from16 v22, v28

    move-object/from16 v23, v27

    move-object/from16 v24, v26

    move-object/from16 v25, v25

    invoke-static/range {v18 .. v25}, LX/1AUQ;->LIZLLL(LX/1ARe;LX/0RcB;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    :cond_51
    iget-object v2, v5, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/1ARe;->LLLIILIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_55

    :cond_52
    :goto_17
    if-eqz v12, :cond_53

    iget-object v0, v5, LX/1AUQ;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_53

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_53
    if-eqz v17, :cond_54

    iget v1, v5, LX/1AUQ;->LJ:I

    iget-object v0, v5, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_54

    iget-boolean v0, v5, LX/1AUQ;->LJIIL:Z

    if-nez v0, :cond_54

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1AUQ;->LJIIL:Z

    iget-object v0, v5, LX/1AUQ;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_54

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_54
    invoke-static {v5}, LX/1AUQ;->LIZJ(LX/1AUQ;)V

    return-void

    :cond_55
    sget-object v0, LX/0qgL;->LIZ:LX/02zH;

    const-string v9, ""

    if-nez v2, :cond_56

    move-object v2, v9

    :cond_56
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_52

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0qgL;->LIZJ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qgK;

    if-nez v7, :cond_57

    new-instance v0, LX/0qgK;

    invoke-direct {v0, v8, v9}, LX/0qgK;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qgK;

    const/4 v11, 0x0

    const/4 v10, 0x0

    if-nez v7, :cond_58

    goto :goto_17

    :cond_57
    iget-object v2, v7, LX/0qgK;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, v7, LX/0qgK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v10, 0x0

    invoke-interface {v2, v10, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v11

    :cond_58
    if-nez v11, :cond_5c

    iget-object v2, v7, LX/0qgK;->LIZJ:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    :goto_18
    iput-object v8, v7, LX/0qgK;->LIZ:Ljava/lang/CharSequence;

    iput-object v9, v7, LX/0qgK;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0qgK;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    sget-object v2, LX/0qgL;->LIZLLL:Ljava/util/Map;

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5a

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5b

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5b
    invoke-static {v6}, LX/0qgL;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/0qgL;->LJ:Z

    if-nez v0, :cond_52

    const/4 v0, 0x1

    sput-boolean v0, LX/0qgL;->LJ:Z

    sget-object v2, LX/0qgL;->LIZIZ:LX/03SV;

    new-instance v1, LX/0qgJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0qgJ;-><init>(LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_17

    :cond_5c
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_59

    iget-object v2, v7, LX/0qgK;->LIZJ:Ljava/util/Map;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_5d
    const/4 v12, 0x0

    goto/16 :goto_16

    :cond_5e
    iget-object v0, v5, LX/1AUQ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1AUX;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v1, v5, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    iget v0, v5, LX/1AUQ;->LJ:I

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_19
    iget-boolean v0, v5, LX/1AUQ;->LJIIL:Z

    if-nez v0, :cond_5f

    iput-boolean v2, v5, LX/1AUQ;->LJIIL:Z

    iget-object v0, v5, LX/1AUQ;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5f
    iget-object v0, v4, LX/1ARe;->LLLIILIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_61

    const-wide/16 v1, 0x0

    :goto_1a
    iget-object v3, v5, LX/1AUQ;->LJIL:LX/1AUR;

    if-eqz v3, :cond_60

    iget-object v0, v5, LX/1AUQ;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_60
    new-instance v7, LX/1AUR;

    move-object v9, v4

    move-object v10, v6

    move-object/from16 v11, v30

    move-object/from16 v12, v29

    move-object/from16 v13, v28

    move-object/from16 v14, v27

    move-object/from16 v15, v26

    move-object/from16 v16, v25

    move-object v8, v5

    invoke-direct/range {v7 .. v16}, LX/1AUR;-><init>(LX/1AUQ;LX/1ARe;Ljava/lang/String;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    iget-object v0, v5, LX/1AUQ;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v2, v0, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v7, v5, LX/1AUQ;->LJIL:LX/1AUR;

    return-void

    :cond_61
    const-wide/16 v1, 0x2ee

    goto :goto_1a

    :cond_62
    iget-object v6, v5, LX/1AUQ;->LIZLLL:Ljava/lang/String;

    goto :goto_19

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final run()V
    .locals 3

    const-string v2, "IncrementalTypewriterManager@eef9.typeRunnableReusable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1AUS;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
