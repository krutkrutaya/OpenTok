.class public final LX/1Woy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Wp4;LX/1Wp3;Ljava/util/List;FZII)LX/1Wp1;
    .locals 73

    move-object/from16 v27, p1

    const/4 v1, 0x0

    if-nez v27, :cond_0

    new-instance v27, LX/1Wp3;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, LX/1Wp3;-><init>(I)V

    :cond_0
    move-object/from16 v67, p0

    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LJIIJ()LX/1WoO;

    move-result-object v0

    iget-object v2, v0, LX/1WoO;->LL:LX/1Wpv;

    iget-object v0, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJLIIL:Z

    move/from16 v26, v0

    new-instance v29, LX/1Wpn;

    invoke-direct/range {v29 .. v29}, LX/1Wpn;-><init>()V

    move-object/from16 v66, p2

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->size()I

    move-result v30

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v65, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const-wide/16 v63, 0x0

    const/16 v24, 0x0

    :goto_0
    move/from16 v1, v23

    move/from16 v0, v30

    if-ge v1, v0, :cond_5f

    move/from16 v1, v23

    move-object/from16 v0, v66

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, LX/1Woo;

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    iget-object v1, v0, LX/1Woo;->LIZ:Lcom/tiktok/myna/render/render/MynaElement;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, LX/1Wpn;->LIZ(Lcom/tiktok/myna/render/render/MynaElement;)V

    move-object/from16 v0, v25

    iget-object v7, v0, LX/1Woo;->LIZ:Lcom/tiktok/myna/render/render/MynaElement;

    move-object/from16 v0, v25

    iget-object v6, v0, LX/1Woo;->LIZIZ:Ljava/util/Map;

    iget-object v5, v7, Lcom/tiktok/myna/render/render/MynaElement;->bindInfo:LX/1Wpo;

    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaElement;->getStyle()Ljava/util/Map;

    move-result-object v19

    if-nez v19, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v19

    :cond_1
    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaElement;->getAttr()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaElement;->getAction()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5e

    const-string v0, "bind_tap"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Dv7;

    :goto_1
    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaElement;->getAction()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5d

    const-string v0, "bind_long_press"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Dv7;

    :goto_2
    if-eqz v5, :cond_12

    iget-object v0, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJLL:Z

    if-nez v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object/from16 v0, v29

    invoke-virtual {v5, v2, v6, v0}, LX/1Wpo;->LIZ(LX/1Wpv;Ljava/util/Map;LX/1Wpn;)Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    sub-long v42, v42, v8

    const-wide/16 v8, 0x0

    add-long v42, v42, v8

    if-nez v0, :cond_14

    new-instance v1, LX/1Wp1;

    const/16 v41, 0x0

    const/16 v44, 0x0

    const v58, 0xfffd

    move-object/from16 v40, v1

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v48, v41

    move-object/from16 v49, v41

    move-object/from16 v50, v41

    move-object/from16 v51, v41

    move/from16 v52, v44

    move/from16 v53, v44

    move/from16 v54, v44

    move/from16 v55, v44

    move-object/from16 v56, v41

    move-object/from16 v57, v41

    invoke-direct/range {v40 .. v58}, LX/1Wp1;-><init>(Landroid/text/SpannableStringBuilder;JZLX/1Wp5;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Wnc;IIZZLjava/util/List;Ljava/lang/String;I)V

    :goto_3
    iget-wide v3, v1, LX/1Wp1;->LIZIZ:J

    add-long v63, v63, v3

    iget-object v4, v1, LX/1Wp1;->LIZ:Landroid/text/SpannableStringBuilder;

    if-eqz v4, :cond_f

    invoke-virtual/range {v27 .. v27}, LX/1Wp3;->length()I

    move-result v5

    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {v27 .. v27}, LX/1Wp3;->length()I

    move-result v6

    if-ge v5, v6, :cond_4

    if-eqz p4, :cond_10

    if-nez v18, :cond_3

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    new-instance v4, LX/1Wp7;

    iget v7, v1, LX/1Wp1;->LJIIJ:I

    iget v8, v1, LX/1Wp1;->LJIIJJI:I

    iget-boolean v9, v1, LX/1Wp1;->LJIIL:Z

    iget-boolean v10, v1, LX/1Wp1;->LJIILIIL:Z

    invoke-direct/range {v4 .. v10}, LX/1Wp7;-><init>(IIIIZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_4
    iget-boolean v0, v1, LX/1Wp1;->LIZJ:Z

    if-eqz v0, :cond_5

    const/16 v65, 0x1

    :cond_5
    iget-object v0, v1, LX/1Wp1;->LIZLLL:LX/1Wp5;

    if-eqz v0, :cond_7

    if-nez v24, :cond_6

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    iget-object v3, v1, LX/1Wp1;->LIZLLL:LX/1Wp5;

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v1, LX/1Wp1;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, p3

    if-lez v3, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p3

    :cond_8
    if-eqz v26, :cond_f

    iget-object v3, v1, LX/1Wp1;->LJI:Ljava/lang/Integer;

    iget-object v0, v1, LX/1Wp1;->LJII:Ljava/lang/Integer;

    if-eqz v3, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v5, v17

    if-ge v4, v5, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v4, v16

    if-le v3, v4, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :cond_a
    const/16 v21, 0x1

    :cond_b
    iget-object v0, v1, LX/1Wp1;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v3, v22

    if-le v0, v3, :cond_c

    move/from16 v22, v0

    :cond_c
    iget-object v0, v1, LX/1Wp1;->LIZLLL:LX/1Wp5;

    if-nez v0, :cond_d

    iget-object v0, v1, LX/1Wp1;->LJIIIZ:LX/1Wnc;

    if-eqz v0, :cond_f

    :cond_d
    if-nez v20, :cond_e

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_e
    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v23, v23, 0x1

    goto/16 :goto_0

    :cond_10
    iget v3, v1, LX/1Wp1;->LJIIJ:I

    iget v0, v1, LX/1Wp1;->LJIIJJI:I

    invoke-static {v3, v0, v4}, LX/1Wp2;->LIZ(IILjava/lang/CharSequence;)I

    move-result v3

    if-nez v15, :cond_11

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_11
    new-instance v0, LX/1Wr2;

    invoke-direct {v0, v5, v6, v3}, LX/1Wr2;-><init>(III)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_12
    const-wide/16 v42, 0x0

    goto :goto_5

    :cond_13
    const-wide/16 v42, 0x0

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v5, LX/1Wpo;->LIZJ:Ljava/util/Map;

    invoke-virtual {v2, v0, v6}, LX/1Wpv;->LJFF(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v5, LX/1Wpo;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v2, v0, v6}, LX/1Wpv;->LJFF(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v12

    add-long v42, v42, v10

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/1Wnh;->LJIIJJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    invoke-static {v4, v8}, LX/1Wnh;->LJIIJJI(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :goto_5
    if-nez v3, :cond_22

    if-nez v1, :cond_22

    const/4 v14, 0x0

    :goto_6
    move-object/from16 v0, v25

    iget-object v0, v0, LX/1Woo;->LIZ:Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v0, "inline-text"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v34, ""

    const-string v28, "direction"

    const-string v0, "visibility"

    if-eqz v1, :cond_3f

    new-instance v41, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v41 .. v41}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v1, "text"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object/from16 v34, v1

    :cond_15
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v40, LX/03KJ;

    invoke-direct/range {v40 .. v40}, LX/03KJ;-><init>()V

    new-instance v39, LX/03KJ;

    invoke-direct/range {v39 .. v39}, LX/03KJ;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v33, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v38, 0x0

    const/4 v5, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    :cond_16
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v1, "text_decoration_line"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "line-through"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    goto :goto_7

    :sswitch_1
    const-string v1, "font_size"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2, v3}, LX/1Wne;->LJIIJ(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v4

    if-eqz v4, :cond_18

    iget v3, v4, LX/1WnB;->LIZIZ:I

    const/4 v1, 0x1

    if-ne v3, v1, :cond_17

    const/4 v1, 0x1

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_18

    iget v1, v4, LX/1WnB;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_9
    iput-object v1, v12, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :cond_18
    const/4 v1, 0x0

    goto :goto_9

    :sswitch_2
    const-string v1, "text_shadow_blur_radius"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2, v3}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget v3, v4, LX/1WnB;->LIZIZ:I

    const/4 v1, 0x1

    if-ne v3, v1, :cond_19

    const/4 v1, 0x1

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget v1, v4, LX/1WnB;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_b
    iput-object v1, v10, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_19
    const/4 v1, 0x0

    goto :goto_a

    :cond_1a
    const/4 v1, 0x0

    goto :goto_b

    :sswitch_3
    const-string v1, "bg_color"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/1Wnh;->LJFF(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v37

    goto/16 :goto_7

    :sswitch_4
    const-string v1, "font_color"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/1Wnh;->LJFF(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_7

    :sswitch_5
    const-string v1, "font_style"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_7

    :sswitch_6
    const-string v1, "text_shadow_offset_x"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2, v3}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget v3, v4, LX/1WnB;->LIZIZ:I

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1b

    const/4 v1, 0x1

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget v1, v4, LX/1WnB;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_d
    move-object/from16 v1, v40

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1b
    const/4 v1, 0x0

    goto :goto_c

    :cond_1c
    const/4 v3, 0x0

    goto :goto_d

    :sswitch_7
    const-string v1, "text_shadow_offset_y"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2, v3}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget v3, v4, LX/1WnB;->LIZIZ:I

    const/4 v1, 0x1

    if-ne v3, v1, :cond_1d

    const/4 v1, 0x1

    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, v4, LX/1WnB;->LIZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_f
    move-object/from16 v1, v39

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_1d
    const/4 v1, 0x0

    goto :goto_e

    :cond_1e
    const/4 v3, 0x0

    goto :goto_f

    :sswitch_8
    const-string v1, "text_shadow_color"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/1Wnh;->LJFF(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v36

    goto/16 :goto_7

    :sswitch_9
    const-string v1, "font_family"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_7

    :sswitch_a
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_7

    :sswitch_b
    const-string v1, "font_weight"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v3, :cond_21

    :try_start_0
    instance-of v1, v3, Ljava/lang/Number;

    if-eqz v1, :cond_1f

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    goto/16 :goto_7

    :cond_1f
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_20

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_10

    :cond_20
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unable to convert to Int: illegal parameter type"

    invoke-direct {v3, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_21
    const/16 v38, 0x0

    goto/16 :goto_7

    :cond_22
    new-instance v14, LX/1WqI;

    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LJIIJ()LX/1WoO;

    move-result-object v8

    iget-object v0, v7, Lcom/tiktok/myna/render/render/MynaElement;->forConfigValue:LX/1Wqe;

    move-object v7, v14

    move-object v9, v3

    move-object v10, v5

    move-object v11, v0

    move-object v12, v1

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, LX/1WqI;-><init>(LX/1WoO;LX/1Dv7;LX/1Wpo;LX/1Wqe;LX/1Dv7;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_23
    move-object/from16 v1, v25

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v2}, LX/1Woo;->LIZ(Ljava/util/Map;LX/1Wpv;)LX/1Woq;

    move-result-object v32

    move-object/from16 v0, v32

    iget v1, v0, LX/1Woq;->LIZ:I

    if-lez v1, :cond_24

    iget-object v0, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJI:Z

    invoke-static {v1, v0}, LX/1Adf;->LIZ(IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_24
    new-instance v4, Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v34

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LJIIIZ()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1WnB;

    if-eqz v0, :cond_28

    check-cast v3, LX/1WnB;

    if-eqz v3, :cond_28

    iget v1, v3, LX/1WnB;->LIZIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    iget v11, v3, LX/1WnB;->LIZ:F

    :goto_11
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_27

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJ(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v3, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    :goto_12
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    const/4 v0, 0x1

    :goto_13
    const-string v13, "italic"

    const-string v31, "normal"

    if-eqz v0, :cond_37

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LJ()Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v8, Lcom/tiktok/myna/render/render/widget/span/MynaOutlineAwareColorSpan;

    invoke-direct {v8, v0}, Lcom/tiktok/myna/render/render/widget/span/MynaOutlineAwareColorSpan;-><init>(I)V

    :goto_14
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v1, 0x0

    const/16 v0, 0x21

    goto :goto_15

    :cond_25
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_13

    :cond_27
    const/4 v3, 0x0

    goto :goto_12

    :cond_28
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wni;->LJFF(Ljava/lang/Number;LX/1DHr;)F

    move-result v11

    goto :goto_11

    :goto_15
    :try_start_1
    invoke-virtual {v4, v8, v1, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_29
    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v8, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v1, 0x21

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v4, v8, v0, v7, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2a
    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2b

    move-object/from16 v8, v31

    :cond_2b
    if-nez v38, :cond_2e

    if-nez v6, :cond_2d

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    const/16 v1, 0x21

    const/4 v7, 0x0

    :catchall_3
    :goto_16
    if-eqz v37, :cond_31

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    goto :goto_1b

    :cond_2d
    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LJII()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v0, v1}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v7

    goto :goto_17

    :cond_2e
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_17
    if-nez v6, :cond_30

    move-object v9, v8

    :goto_18
    if-nez v5, :cond_2f

    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LJFF()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_19
    iget-object v0, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v0, v9, v1}, LX/1Woz;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tiktok/myna/render/render/widget/span/MynaTypefaceSpan;

    move-result-object v9

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v1, 0x21

    const/4 v7, 0x0

    goto :goto_1a

    :cond_2f
    move-object v1, v5

    goto :goto_19

    :cond_30
    move-object v9, v6

    goto :goto_18

    :goto_1a
    :try_start_3
    invoke-virtual {v4, v9, v7, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_1b
    :try_start_4
    invoke-virtual {v4, v0, v7, v9, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_31
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    if-nez v6, :cond_33

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1c
    float-to-double v0, v0

    const-wide v8, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v0, v8

    double-to-int v8, v0

    iget-object v0, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJI:Z

    invoke-static {v8, v0}, LX/1Adf;->LIZ(IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_33
    iget-object v8, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    move-object/from16 v0, v40

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    move-object/from16 v0, v39

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v8, :cond_35

    if-eqz v1, :cond_35

    if-eqz v0, :cond_35

    if-eqz v36, :cond_35

    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LJ()Z

    move-result v9

    if-nez v9, :cond_35

    new-instance v9, LX/1SkP;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v9, v10, v8, v1, v0}, LX/1SkP;-><init>(FFFI)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_1d

    :cond_34
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2}, LX/1Wpv;->LJIIJ()LX/1DHr;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Wni;->LIZIZ(Ljava/lang/Number;LX/1DHr;)F

    move-result v0

    goto :goto_1c

    :goto_1d
    :try_start_5
    invoke-virtual {v4, v9, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_35
    if-eqz v35, :cond_36

    sget-object v0, LX/1Woz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_6
    invoke-virtual {v4, v8, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1e

    :cond_36
    const/16 v0, 0x21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    :goto_1e
    if-eqz v14, :cond_37

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    :try_start_7
    invoke-virtual {v4, v14, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1f

    :cond_37
    const/16 v48, 0x0

    goto :goto_20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    :goto_1f
    const/16 v48, 0x1

    :goto_20
    const-string v1, "hidden"

    move-object/from16 v0, v33

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_38

    new-instance v7, LX/1AbW;

    const/4 v0, 0x0

    invoke-direct {v7, v0}, LX/1AbW;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v1, 0x21

    const/4 v0, 0x0

    :try_start_8
    invoke-virtual {v4, v7, v0, v8, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    :cond_38
    move-object/from16 v0, v41

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v32

    iget v1, v0, LX/1Woq;->LIZIZ:I

    if-lez v1, :cond_39

    iget-object v0, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJI:Z

    invoke-static {v1, v0}, LX/1Adf;->LIZ(IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_39
    iget-object v0, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJLIIL:Z

    if-eqz v0, :cond_3e

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3e

    if-eqz v38, :cond_3d

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_21
    if-nez v6, :cond_3a

    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3a

    move-object/from16 v6, v31

    :cond_3a
    if-nez v5, :cond_3b

    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LJFF()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_3b
    iget-object v0, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    iget-object v4, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v11

    :cond_3c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/1Wp9;->LIZ(Ljava/lang/Integer;)Z

    move-result v4

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4, v6}, LX/1Woz;->LIZJ(ZZ)I

    move-result v6

    sget-object v4, LX/1Woz;->LIZIZ:LX/1W9C;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v7, 0x0

    invoke-static {v1, v6, v7, v0, v5}, LX/1Woz;->LIZLLL(IILandroid/graphics/Typeface;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v0, LX/1Woz;->LIZJ:LX/1Wp8;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    :goto_22
    new-instance v1, LX/1Wp1;

    const/16 v49, 0x0

    move-object/from16 v4, v19

    move-object/from16 v0, v28

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1WoV;->LIZ(Ljava/lang/Object;)I

    move-result v56

    move-object/from16 v0, v25

    iget v4, v0, LX/1Woo;->LJI:I

    const/16 v58, 0x1

    move-object/from16 v0, v32

    iget-boolean v0, v0, LX/1Woq;->LIZJ:Z

    const/16 v62, 0x4328

    move-object/from16 v44, v1

    move-object/from16 v45, v41

    move-wide/from16 v46, v42

    move-object/from16 v50, v3

    move-object/from16 v51, v49

    move-object/from16 v54, v49

    move-object/from16 v55, v49

    move/from16 v57, v4

    move/from16 v59, v0

    move-object/from16 v60, v49

    move-object/from16 v61, v34

    invoke-direct/range {v44 .. v62}, LX/1Wp1;-><init>(Landroid/text/SpannableStringBuilder;JZLX/1Wp5;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Wnc;IIZZLjava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_3d
    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LJII()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x190

    invoke-static {v0, v1}, LX/1Wnh;->LJ(ILjava/lang/Object;)I

    move-result v1

    goto/16 :goto_21

    :cond_3e
    const/16 v52, 0x0

    const/16 v53, 0x0

    goto :goto_22

    :cond_3f
    const-string v1, "inline-image"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v36, v34

    :cond_40
    const/4 v13, 0x0

    :cond_41
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v1, "src"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v3}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_41

    move-object/from16 v36, v34

    goto :goto_23

    :cond_42
    const-string v1, "track_params"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    instance-of v1, v3, Ljava/util/Map;

    if-eqz v1, :cond_40

    move-object v13, v3

    check-cast v13, Ljava/util/Map;

    goto :goto_23

    :cond_43
    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    const/4 v1, -0x1

    iput v1, v7, LX/03KK;->element:I

    new-instance v3, LX/099v;

    invoke-direct {v3}, LX/099v;-><init>()V

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v3, LX/099v;->element:F

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v37, 0x0

    const/16 v40, 0x0

    :cond_44
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    goto :goto_24

    :sswitch_c
    const-string v1, "height"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v2, v4}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v5

    if-eqz v5, :cond_46

    iget v4, v5, LX/1WnB;->LIZIZ:I

    const/4 v1, 0x1

    if-ne v4, v1, :cond_46

    const/4 v1, 0x1

    :goto_25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_45

    if-eqz v5, :cond_45

    iget v1, v5, LX/1WnB;->LIZ:F

    :goto_26
    iput v1, v3, LX/099v;->element:F

    goto :goto_24

    :cond_45
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_26

    :cond_46
    const/4 v1, 0x0

    goto :goto_25

    :sswitch_d
    const-string v1, "aspect_ratio"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const/4 v1, 0x0

    invoke-static {v1, v4}, LX/1Wnh;->LIZJ(FLjava/lang/Object;)F

    move-result v40

    goto :goto_24

    :sswitch_e
    const-string v1, "width"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v2, v4}, LX/1Wne;->LIZLLL(LX/1Wpv;Ljava/lang/Object;)LX/1WnB;

    move-result-object v5

    if-eqz v5, :cond_48

    iget v4, v5, LX/1WnB;->LIZIZ:I

    const/4 v1, 0x1

    if-ne v4, v1, :cond_48

    const/4 v1, 0x1

    :goto_27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_47

    if-eqz v5, :cond_47

    iget v1, v5, LX/1WnB;->LIZ:F

    :goto_28
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v7, LX/03KK;->element:I

    goto :goto_24

    :cond_47
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_28

    :cond_48
    const/4 v1, 0x0

    goto :goto_27

    :sswitch_f
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v4}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_24

    :cond_49
    move-object/from16 v1, v25

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v2}, LX/1Woo;->LIZ(Ljava/util/Map;LX/1Wpv;)LX/1Woq;

    move-result-object v11

    iget v1, v11, LX/1Woq;->LIZ:I

    if-lez v1, :cond_4a

    iget-object v0, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJI:Z

    invoke-static {v1, v0}, LX/1Adf;->LIZ(IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_4a
    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LJIIJ()LX/1WoO;

    move-result-object v0

    invoke-virtual {v0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_53

    :goto_29
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_52

    const/4 v5, 0x1

    :goto_2a
    new-instance v4, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v1, 0x161

    move-object/from16 v0, v67

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wp4;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v8, v4, v0}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/1Woo;->LJII:Z

    if-eqz v0, :cond_51

    const v0, 0xfffc

    :goto_2b
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v0, v0, LX/1Wpu;->LJJJJLL:Z

    if-eqz v0, :cond_4f

    move-object/from16 v0, v25

    iget-object v4, v0, LX/1Woo;->LJ:LX/1Wox;

    if-eqz v4, :cond_4c

    move-object/from16 v0, v25

    iget-object v0, v0, LX/1Woo;->LIZ:Lcom/tiktok/myna/render/render/MynaElement;

    iget-wide v5, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemOriginKey:J

    iget-wide v9, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v6, v0}, LX/1Wox;->LIZ(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wn0;

    if-eqz v0, :cond_4c

    iput-object v8, v0, LX/1Wn0;->LLJJJJJIL:LX/1NMT;

    :goto_2c
    move-object/from16 v4, v25

    iget-object v6, v4, LX/1Woo;->LJFF:Ljava/util/List;

    if-eqz v6, :cond_4b

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v4, v25

    iget-object v4, v4, LX/1Woo;->LIZ:Lcom/tiktok/myna/render/render/MynaElement;

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4b
    :goto_2d
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const/16 v6, 0x21

    const/4 v4, 0x0

    goto/16 :goto_30

    :cond_4c
    new-instance v0, LX/1Wn0;

    iget-object v4, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v9, v4, LX/1Wpu;->LIZ:Landroid/content/Context;

    iget-boolean v6, v4, LX/1Wpu;->LJJIJIIJI:Z

    invoke-static {v2}, LX/1Wpv;->LJIILJJIL(LX/1Wpv;)Ljava/lang/Object;

    move-result-object v34

    iget-object v4, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v4}, LX/1Wpu;->LJI()LX/1O3k;

    move-result-object v5

    if-eqz v5, :cond_4d

    invoke-virtual {v4}, LX/1Wpu;->LJI()LX/1O3k;

    move-result-object v35

    :goto_2e
    iget v5, v7, LX/03KK;->element:I

    iget v4, v3, LX/099v;->element:F

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v39

    move-object/from16 v31, v0

    move-object/from16 v32, v9

    move/from16 v33, v6

    move/from16 v38, v5

    move-object/from16 v41, v13

    invoke-direct/range {v31 .. v41}, LX/1Wn0;-><init>(Landroid/content/Context;ZLjava/lang/Object;LX/1O3k;Ljava/lang/String;Ljava/lang/String;IIFLjava/lang/Object;)V

    goto :goto_2c

    :cond_4d
    iget-boolean v5, v4, LX/1Wpu;->LJJIJ:Z

    if-eqz v5, :cond_4e

    sget-object v5, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIIZZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v5

    iget-object v4, v4, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Dw5;

    if-eqz v4, :cond_4e

    invoke-interface {v4}, LX/1Dw5;->LJIIJJI()LX/1O3k;

    move-result-object v35

    goto :goto_2e

    :cond_4e
    const/16 v35, 0x0

    goto :goto_2e

    :cond_4f
    move-object/from16 v0, v25

    iget-object v4, v0, LX/1Woo;->LIZJ:LX/1Wox;

    if-eqz v4, :cond_50

    move-object/from16 v0, v25

    iget-object v0, v0, LX/1Woo;->LIZ:Lcom/tiktok/myna/render/render/MynaElement;

    iget-wide v5, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemOriginKey:J

    iget-wide v9, v0, Lcom/tiktok/myna/render/render/MynaElement;->itemKey:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v6, v0}, LX/1Wox;->LIZ(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WnQ;

    if-eqz v0, :cond_50

    iput-object v8, v0, LX/1WnQ;->LLJLIL:LX/1NMT;

    :goto_2f
    move-object/from16 v4, v25

    iget-object v6, v4, LX/1Woo;->LIZLLL:Ljava/util/List;

    if-eqz v6, :cond_4b

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v4, v25

    iget-object v4, v4, LX/1Woo;->LIZ:Lcom/tiktok/myna/render/render/MynaElement;

    invoke-direct {v5, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_50
    iget v5, v7, LX/03KK;->element:I

    iget v0, v3, LX/099v;->element:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v48

    invoke-interface/range {v67 .. v67}, LX/1Wp4;->LJIIJ()LX/1WoO;

    move-result-object v0

    invoke-virtual {v0}, LX/1WoO;->LJJJJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v45

    iget-object v4, v2, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v0, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-virtual {v0}, LX/1Wpu;->LJI()LX/1O3k;

    move-result-object v52

    new-instance v0, LX/1WnQ;

    move-object/from16 v44, v0

    move-object/from16 v46, v37

    move/from16 v47, v5

    move/from16 v49, v40

    move-object/from16 v50, v36

    move-object/from16 v51, v4

    move-object/from16 v53, v13

    invoke-direct/range {v44 .. v53}, LX/1WnQ;-><init>(Landroid/content/res/Resources;Ljava/lang/String;IIFLjava/lang/String;LX/1Wrg;LX/1O3k;Ljava/util/Map;)V

    goto :goto_2f

    :cond_51
    const/16 v0, 0x69

    goto/16 :goto_2b

    :cond_52
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_53

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_53

    goto/16 :goto_29

    :cond_53
    const/4 v5, 0x0

    goto/16 :goto_2a

    :goto_30
    :try_start_9
    invoke-virtual {v1, v0, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    if-eqz v14, :cond_54

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    :try_start_a
    invoke-virtual {v1, v14, v4, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_31

    :cond_54
    const/16 v44, 0x0

    goto :goto_32
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    :goto_31
    const/16 v44, 0x1

    :goto_32
    invoke-virtual {v12, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v5, v11, LX/1Woq;->LIZIZ:I

    if-lez v5, :cond_55

    iget-object v1, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v1, v1, LX/1Wpu;->LJJJJI:Z

    invoke-static {v5, v1}, LX/1Adf;->LIZ(IZ)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_55
    new-instance v1, LX/1Wp1;

    iget v5, v3, LX/099v;->element:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    iget v3, v3, LX/099v;->element:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    move-object/from16 v5, v19

    move-object/from16 v3, v28

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/1WoV;->LIZ(Ljava/lang/Object;)I

    move-result v52

    move-object/from16 v3, v25

    iget v5, v3, LX/1Woo;->LJI:I

    iget-boolean v3, v11, LX/1Woq;->LIZJ:Z

    const v58, 0xd2e0

    move-object/from16 v40, v1

    move-object/from16 v41, v12

    move-object/from16 v45, v0

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v51, v8

    move/from16 v53, v5

    move/from16 v54, v4

    move/from16 v55, v3

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    invoke-direct/range {v40 .. v58}, LX/1Wp1;-><init>(Landroid/text/SpannableStringBuilder;JZLX/1Wp5;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Wnc;IIZZLjava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_56
    const/4 v8, 0x0

    move-object/from16 v1, v25

    invoke-static {v1, v8}, LX/1WpC;->LIZJ(Ljava/lang/Object;Z)LX/1Wr3;

    move-result-object v4

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object/from16 v1, v25

    iget-object v7, v1, LX/1Woo;->LIZ:Lcom/tiktok/myna/render/render/MynaElement;

    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v25

    iget-object v3, v1, LX/1Woo;->LIZIZ:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-virtual {v2, v5, v1, v8}, LX/1Wpv;->LIZLLL(Ljava/lang/String;ZZ)LX/1WoO;

    move-result-object v5

    move-object/from16 v1, v25

    iget v1, v1, LX/1Woo;->LJI:I

    const/4 v6, 0x0

    iput-object v6, v5, LX/1WoO;->LLJJJJ:LX/1WoO;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v5, LX/1WoO;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/1WoO;->LJLJJI()Z

    invoke-virtual {v5, v7}, LX/1WoO;->LJJJLIIL(Lcom/tiktok/myna/render/render/MynaElement;)V

    new-instance v1, LX/1Wpn;

    invoke-direct {v1}, LX/1Wpn;-><init>()V

    invoke-virtual {v5, v3, v1}, LX/1WoO;->LJIJI(Ljava/util/Map;LX/1Wpn;)V

    iget-object v1, v5, LX/1WoO;->LLJJJIL:Lcom/facebook/yoga/m;

    invoke-virtual {v4, v1, v8}, Lcom/facebook/yoga/m;->addChildAt(Lcom/facebook/yoga/m;I)V

    invoke-virtual {v5}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    move-object/from16 v1, v67

    invoke-interface {v1, v3}, LX/1Wp4;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    move-object/from16 v3, v25

    iget-boolean v3, v3, LX/1Woo;->LJII:Z

    if-eqz v3, :cond_59

    const v3, 0xfffc

    :goto_33
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v19

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, LX/1Wnh;->LJIIJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_58

    :cond_57
    move-object v7, v6

    :cond_58
    new-instance v3, LX/1Wnc;

    move-object/from16 v0, v67

    invoke-direct {v3, v4, v5, v0, v7}, LX/1Wnc;-><init>(LX/1Wr3;LX/1WoO;LX/1Wp4;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v0, 0x0

    const/16 v8, 0x21

    goto :goto_34

    :cond_59
    const/16 v3, 0x76

    goto :goto_33

    :goto_34
    :try_start_b
    invoke-virtual {v1, v3, v0, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    if-eqz v14, :cond_5a

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    :try_start_c
    invoke-virtual {v1, v14, v0, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_35

    :cond_5a
    const/16 v44, 0x0

    goto :goto_36
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    :goto_35
    const/16 v44, 0x1

    :goto_36
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v1, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v1, v1, LX/1Wpu;->LJJJLIIL:Z

    if-eqz v1, :cond_5c

    invoke-virtual {v5}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-eqz v1, :cond_5b

    iget-object v1, v2, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-boolean v5, v1, LX/1Wpu;->LJJII:Z

    iget-boolean v1, v1, LX/1Wpu;->LJJI:Z

    invoke-static {v4, v5, v1}, LX/1WpC;->LJI(Lcom/facebook/yoga/m;ZZ)V

    :cond_5b
    invoke-virtual {v4}, Lcom/facebook/yoga/m;->getLayoutHeight()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    :goto_37
    new-instance v1, LX/1Wp1;

    invoke-virtual {v4}, Lcom/facebook/yoga/m;->getLayoutHeight()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v46

    move-object/from16 v5, v19

    move-object/from16 v4, v28

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/1WoV;->LIZ(Ljava/lang/Object;)I

    move-result v52

    move-object/from16 v4, v25

    iget v4, v4, LX/1Woo;->LJI:I

    const v58, 0xf0e8

    move-object/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v45, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v51, v3

    move/from16 v53, v4

    move/from16 v54, v0

    move/from16 v55, v0

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    invoke-direct/range {v40 .. v58}, LX/1Wp1;-><init>(Landroid/text/SpannableStringBuilder;JZLX/1Wp5;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Wnc;IIZZLjava/util/List;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_5c
    move-object/from16 v50, v6

    goto :goto_37

    :cond_5d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_5e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5f
    const/4 v5, 0x0

    const/4 v0, 0x2

    if-eqz v26, :cond_64

    if-eqz v20, :cond_64

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_64

    if-lez v22, :cond_64

    if-eqz v21, :cond_63

    sub-int v2, v16, v17

    move/from16 v1, v22

    if-le v1, v2, :cond_60

    sub-int v2, v2, v22

    div-int/2addr v2, v0

    add-int v17, v17, v2

    sub-int v16, v16, v2

    :cond_60
    :goto_38
    new-instance v3, LX/1NMT;

    move/from16 v2, v17

    move/from16 v1, v16

    invoke-direct {v3, v2, v1}, LX/1NMT;-><init>(II)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_61
    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1Wp5;

    if-eqz v1, :cond_62

    check-cast v2, LX/1Wp5;

    invoke-interface {v2, v3}, LX/1Wp5;->LIZIZ(LX/1NMT;)V

    goto :goto_39

    :cond_62
    instance-of v1, v2, LX/1Wnc;

    if-eqz v1, :cond_61

    check-cast v2, LX/1Wnc;

    iput-object v3, v2, LX/1Wnc;->LLJJJ:LX/1NMT;

    goto :goto_39

    :cond_63
    move/from16 v1, v22

    neg-int v1, v1

    move/from16 v17, v1

    const/16 v16, 0x0

    goto :goto_38

    :cond_64
    if-eqz p4, :cond_74

    if-eqz v18, :cond_74

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_74

    if-eqz v18, :cond_72

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_72

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Wp7;

    iget-boolean v1, v4, LX/1Wp7;->LJ:Z

    if-eqz v1, :cond_65

    iget v1, v4, LX/1Wp7;->LIZJ:I

    if-nez v1, :cond_65

    iget-boolean v1, v4, LX/1Wp7;->LJFF:Z

    if-nez v1, :cond_65

    goto :goto_3a

    :cond_65
    iget v1, v4, LX/1Wp7;->LIZJ:I

    if-eqz v1, :cond_66

    if-ne v1, v0, :cond_67

    :goto_3b
    const/4 v5, 0x2

    :goto_3c
    new-instance v3, LX/1Wr2;

    iget v2, v4, LX/1Wp7;->LIZ:I

    iget v1, v4, LX/1Wp7;->LIZIZ:I

    invoke-direct {v3, v2, v1, v5}, LX/1Wr2;-><init>(III)V

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1Wp6;

    iget v2, v4, LX/1Wp7;->LIZ:I

    iget v1, v4, LX/1Wp7;->LIZIZ:I

    invoke-direct {v3, v2, v1}, LX/1Wp6;-><init>(II)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_66
    iget-boolean v1, v4, LX/1Wp7;->LJFF:Z

    if-eqz v1, :cond_68

    iget v1, v4, LX/1Wp7;->LIZLLL:I

    if-ne v1, v0, :cond_67

    goto :goto_3b

    :cond_67
    const/4 v5, 0x1

    goto :goto_3c

    :cond_68
    iget v3, v4, LX/1Wp7;->LIZ:I

    iget v2, v4, LX/1Wp7;->LIZIZ:I

    move-object/from16 v1, v27

    invoke-virtual {v1, v3, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    iget v2, v4, LX/1Wp7;->LIZJ:I

    iget v1, v4, LX/1Wp7;->LIZLLL:I

    invoke-static {v2, v1, v3}, LX/1Wp2;->LIZ(IILjava/lang/CharSequence;)I

    move-result v5

    goto :goto_3c

    :cond_69
    invoke-static/range {v27 .. v27}, LX/1Wp0;->LIZIZ(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Wp6;

    move/from16 v1, p5

    if-eqz v1, :cond_70

    if-ne v1, v0, :cond_6f

    const/4 v8, 0x2

    :cond_6a
    :goto_3e
    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    const/4 v0, -0x1

    iput v0, v7, LX/03KK;->element:I

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    iput v0, v6, LX/03KK;->element:I

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6b
    :goto_3f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Wp7;

    iget-boolean v0, v1, LX/1Wp7;->LJ:Z

    if-eqz v0, :cond_6b

    iget v0, v1, LX/1Wp7;->LIZJ:I

    if-nez v0, :cond_6b

    iget-boolean v0, v1, LX/1Wp7;->LJFF:Z

    if-nez v0, :cond_6b

    iget v2, v1, LX/1Wp7;->LIZ:I

    iget v0, v9, LX/1Wp6;->LIZ:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v1, v1, LX/1Wp7;->LIZIZ:I

    iget v0, v9, LX/1Wp6;->LIZIZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v4, v3, :cond_6b

    new-instance v2, LX/1Wp6;

    invoke-direct {v2, v4, v3}, LX/1Wp6;-><init>(II)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    move-object/from16 v0, v27

    invoke-static {v0, v2, v1}, LX/1Wp0;->LIZ(Ljava/lang/CharSequence;LX/1Wp6;Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6d

    if-eq v1, v8, :cond_6d

    iget v0, v6, LX/03KK;->element:I

    if-ne v0, v4, :cond_6c

    iget v0, v5, LX/03KK;->element:I

    if-ne v0, v1, :cond_6c

    iput v3, v6, LX/03KK;->element:I

    goto :goto_3f

    :cond_6c
    invoke-static {v7, v15, v6, v5}, LX/1Wp2;->LIZIZ(LX/03KK;Ljava/util/ArrayList;LX/03KK;LX/03KK;)V

    iput v4, v7, LX/03KK;->element:I

    iput v3, v6, LX/03KK;->element:I

    iput v1, v5, LX/03KK;->element:I

    goto :goto_3f

    :cond_6d
    invoke-static {v7, v15, v6, v5}, LX/1Wp2;->LIZIZ(LX/03KK;Ljava/util/ArrayList;LX/03KK;LX/03KK;)V

    goto :goto_3f

    :cond_6e
    invoke-static {v7, v15, v6, v5}, LX/1Wp2;->LIZIZ(LX/03KK;Ljava/util/ArrayList;LX/03KK;LX/03KK;)V

    const/4 v0, 0x2

    goto/16 :goto_3d

    :cond_6f
    const/4 v8, 0x1

    goto :goto_3e

    :cond_70
    move-object/from16 v1, v27

    invoke-static {v1, v9, v10}, LX/1Wp0;->LIZ(Ljava/lang/CharSequence;LX/1Wp6;Ljava/util/List;)I

    move-result v8

    if-nez v8, :cond_6a

    move/from16 v1, p6

    if-ne v1, v0, :cond_71

    const/4 v8, 0x2

    goto/16 :goto_3e

    :cond_71
    const/4 v8, 0x1

    goto/16 :goto_3e

    :cond_72
    move-object v15, v5

    goto :goto_40

    :cond_73
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_74

    const/4 v15, 0x0

    :cond_74
    :goto_40
    new-instance v61, LX/1Wp1;

    const/16 v66, 0x0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v67

    const/16 p0, 0x0

    const p6, 0xbfc8

    move-object/from16 v62, v27

    move-object/from16 v68, v24

    move-object/from16 v69, v66

    move-object/from16 v70, v66

    move-object/from16 v71, v66

    move-object/from16 v72, v66

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, p0

    move-object/from16 p4, v15

    move-object/from16 p5, v66

    invoke-direct/range {v61 .. v79}, LX/1Wp1;-><init>(Landroid/text/SpannableStringBuilder;JZLX/1Wp5;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/1Wnc;IIZZLjava/util/List;Ljava/lang/String;I)V

    return-object v61

    :sswitch_data_0
    .sparse-switch
        -0x5e0ec0ef -> :sswitch_0
        -0x5bc91a0f -> :sswitch_1
        -0x546a00e3 -> :sswitch_2
        -0x4b676917 -> :sswitch_3
        -0x1e39188d -> :sswitch_4
        -0x1d552a3f -> :sswitch_5
        -0x99ecb07 -> :sswitch_6
        -0x99ecb06 -> :sswitch_7
        0x3b2e6956 -> :sswitch_8
        0x5b6fa554 -> :sswitch_9
        0x73b66312 -> :sswitch_a
        0x78a88c68 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x48c76ed9 -> :sswitch_c
        -0x6dada9c -> :sswitch_d
        0x6be2dc6 -> :sswitch_e
        0x73b66312 -> :sswitch_f
    .end sparse-switch
.end method

.method public static LIZJ(LX/1Wp3;FLjava/lang/Object;)Z
    .locals 5

    invoke-virtual {p0}, LX/1Wp3;->length()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    if-eqz p2, :cond_1

    instance-of v0, p2, LX/1Wnf;

    if-eqz v0, :cond_1

    new-instance v2, LX/1Wng;

    check-cast p2, LX/1Wnf;

    invoke-direct {v2, p2, p1}, LX/1Wng;-><init>(LX/1Wnf;F)V

    invoke-virtual {p0}, LX/1Wp3;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4

    :cond_1
    return v3
.end method
