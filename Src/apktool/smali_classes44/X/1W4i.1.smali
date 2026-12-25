.class public final LX/1W4i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W44;
    .locals 26

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v12, 0x2

    :goto_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    const-string v2, "d"

    const/4 v4, 0x0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ty"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v12

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v10, "tr"

    const/4 v8, 0x0

    const-string v9, "mm"

    sparse-switch v0, :sswitch_data_0

    :cond_2
    const/4 v15, -0x1

    :goto_1
    const-string v13, "e"

    const-string v6, "c"

    const-string v7, "r"

    const-string v11, "p"

    const-string v14, "g"

    const-string v5, "s"

    const-string v4, "o"

    const-string v3, "nm"

    move-object/from16 v0, p1

    packed-switch v15, :pswitch_data_0

    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_2

    :pswitch_0
    invoke-static {v1, v0}, LX/1W4h;->LIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W4R;

    move-result-object v14

    goto :goto_2

    :pswitch_1
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_1

    :cond_3
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_3

    :sswitch_0
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :sswitch_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, v0, v8}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v17

    goto :goto_3

    :sswitch_2
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, v0, v8}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v19

    goto :goto_3

    :sswitch_3
    const-string v2, "m"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    invoke-static {v2}, LX/1PaT;->forId(I)LX/1PaT;

    move-result-object v16

    goto :goto_3

    :sswitch_4
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, v0, v8}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v18

    goto :goto_3

    :cond_4
    new-instance v14, LX/1W5g;

    invoke-direct/range {v14 .. v19}, LX/1W5g;-><init>(Ljava/lang/String;LX/1PaT;LX/1W4e;LX/1W4e;LX/1W4e;)V

    goto :goto_2

    :pswitch_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :cond_5
    :goto_4
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_2

    :cond_6
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4

    :sswitch_5
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v15

    goto :goto_4

    :sswitch_6
    const-string v5, "ml"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v11

    double-to-float v13, v11

    goto :goto_4

    :sswitch_7
    const-string v5, "lj"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {}, LX/1W5v;->values()[LX/1W5v;

    move-result-object v9

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v7

    const/4 v5, 0x1

    sub-int/2addr v7, v5

    aget-object v22, v9, v7

    goto :goto_4

    :sswitch_8
    const-string v5, "lc"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v9, 0x1

    invoke-static {}, LX/1W5w;->values()[LX/1W5w;

    move-result-object v7

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    sub-int/2addr v5, v9

    aget-object v21, v7, v5

    goto :goto_4

    :sswitch_9
    const-string v5, "w"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v20

    goto :goto_4

    :sswitch_a
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v1, v0}, LX/1W4m;->LIZIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W4l;

    move-result-object v19

    goto :goto_4

    :sswitch_b
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    :cond_7
    :goto_5
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v9, 0x0

    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "n"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    const-string v11, "v"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_6

    :cond_8
    const/4 v5, 0x1

    invoke-static {v1, v0, v5}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v9

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_3

    goto :goto_5

    :sswitch_c
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object/from16 v16, v9

    goto :goto_5

    :sswitch_d
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_5

    :sswitch_e
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v5, 0x1

    if-ne v7, v5, :cond_5

    const/4 v5, 0x0

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :sswitch_f
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v10, LX/1W54;

    sget-object v7, LX/1W52;->LIZ:LX/1W52;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v1, v0, v7}, LX/1W4q;->LIZ(FLandroid/util/JsonReader;LX/1W3p;LX/1W5Q;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v10, v5}, LX/1W54;-><init>(Ljava/util/List;)V

    goto/16 :goto_4

    :cond_d
    new-instance v14, LX/1W5d;

    move/from16 v23, v13

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v23}, LX/1W5d;-><init>(Ljava/lang/String;LX/1W4e;Ljava/util/List;LX/1W54;LX/1W4l;LX/1W4e;LX/1W5w;LX/1W5v;F)V

    goto/16 :goto_2

    :pswitch_3
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_7
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_4

    :cond_e
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_7

    :sswitch_10
    const-string v2, "sy"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    invoke-static {v2}, LX/1W5k;->forValue(I)LX/1W5k;

    move-result-object v16

    goto :goto_7

    :sswitch_11
    const-string v2, "pt"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v17

    goto :goto_7

    :sswitch_12
    const-string v2, "os"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v23

    goto :goto_7

    :sswitch_13
    const-string v2, "or"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v21

    goto :goto_7

    :sswitch_14
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v15

    goto :goto_7

    :sswitch_15
    const-string v2, "is"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v22

    goto :goto_7

    :sswitch_16
    const-string v2, "ir"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v20

    goto :goto_7

    :sswitch_17
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v19

    goto/16 :goto_7

    :sswitch_18
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v1, v0}, LX/1W4o;->LIZIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W5M;

    move-result-object v18

    goto/16 :goto_7

    :cond_f
    new-instance v14, LX/1W5f;

    invoke-direct/range {v14 .. v23}, LX/1W5f;-><init>(Ljava/lang/String;LX/1W5k;LX/1W4e;LX/1W5M;LX/1W4e;LX/1W4e;LX/1W4e;LX/1W4e;LX/1W4e;)V

    goto/16 :goto_2

    :pswitch_4
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_5

    :cond_10
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_8

    :sswitch_19
    const-string v2, "ind"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v6

    goto :goto_8

    :sswitch_1a
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :sswitch_1b
    const-string v2, "ks"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v7, LX/1W53;

    invoke-static {}, LX/1W5Y;->LIZLLL()F

    move-result v4

    sget-object v2, LX/1W4j;->LIZ:LX/1W4j;

    invoke-static {v4, v1, v0, v2}, LX/1W4q;->LIZ(FLandroid/util/JsonReader;LX/1W3p;LX/1W5Q;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v7, v2}, LX/1W53;-><init>(Ljava/util/List;)V

    goto :goto_8

    :cond_11
    new-instance v14, LX/1W5j;

    invoke-direct {v14, v5, v6, v7}, LX/1W5j;-><init>(Ljava/lang/String;ILX/1W53;)V

    goto/16 :goto_2

    :pswitch_5
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_6

    :cond_12
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_9

    :sswitch_1c
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v1, v0}, LX/1W4h;->LIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W4R;

    move-result-object v7

    goto :goto_9

    :sswitch_1d
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :sswitch_1e
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v8

    goto :goto_9

    :sswitch_1f
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v9

    goto :goto_9

    :cond_13
    new-instance v14, LX/1W4G;

    invoke-direct {v14, v5, v9, v8, v7}, LX/1W4G;-><init>(Ljava/lang/String;LX/1W4e;LX/1W4e;LX/1W4R;)V

    goto/16 :goto_2

    :pswitch_6
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_7

    :cond_14
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_a

    :sswitch_20
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :sswitch_21
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v1, v0}, LX/1W4m;->LIZJ(Landroid/util/JsonReader;LX/1W3p;)LX/1W55;

    move-result-object v8

    goto :goto_a

    :sswitch_22
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v4

    goto :goto_a

    :sswitch_23
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v1, v0}, LX/1W4o;->LIZIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W5M;

    move-result-object v9

    goto :goto_a

    :cond_15
    new-instance v14, LX/1W5c;

    invoke-direct {v14, v6, v9, v8, v4}, LX/1W5c;-><init>(Ljava/lang/String;LX/1W5M;LX/1W55;LX/1W4e;)V

    goto/16 :goto_2

    :pswitch_7
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_17
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    invoke-static {v2}, LX/1W4O;->forId(I)LX/1W4O;

    move-result-object v6

    goto :goto_b

    :cond_18
    new-instance v14, LX/1W4M;

    invoke-direct {v14, v5, v6}, LX/1W4M;-><init>(Ljava/lang/String;LX/1W4O;)V

    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v0, v2}, LX/1W3p;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 p1, 0x0

    :cond_19
    :goto_c
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_8

    :cond_1a
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_c

    :sswitch_24
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v16

    goto :goto_c

    :sswitch_25
    const-string v7, "ml"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v6

    double-to-float v15, v6

    goto :goto_c

    :sswitch_26
    const-string v7, "lj"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {}, LX/1W5v;->values()[LX/1W5v;

    move-result-object v8

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v7

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    aget-object v24, v8, v7

    goto :goto_c

    :sswitch_27
    const-string v7, "lc"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/4 v8, 0x1

    invoke-static {}, LX/1W5w;->values()[LX/1W5w;

    move-result-object v7

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v6

    sub-int/2addr v6, v8

    aget-object v23, v7, v6

    goto :goto_c

    :sswitch_28
    const-string v7, "w"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/4 v6, 0x1

    invoke-static {v1, v0, v6}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v22

    goto :goto_c

    :sswitch_29
    const-string v7, "t"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/4 v7, 0x1

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v6

    if-ne v6, v7, :cond_1b

    sget-object v17, LX/1EjS;->Linear:LX/1EjS;

    goto :goto_c

    :cond_1b
    sget-object v17, LX/1EjS;->Radial:LX/1EjS;

    goto :goto_c

    :sswitch_2a
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {v1, v0}, LX/1W4m;->LIZJ(Landroid/util/JsonReader;LX/1W3p;)LX/1W55;

    move-result-object v20

    goto/16 :goto_c

    :sswitch_2b
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {v1, v0}, LX/1W4m;->LIZIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W4l;

    move-result-object v19

    goto/16 :goto_c

    :sswitch_2c
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v7, -0x1

    :goto_d
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "k"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_d

    :cond_1c
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v7

    goto :goto_d

    :cond_1d
    new-instance v12, LX/1W5E;

    new-instance v6, LX/1W5D;

    invoke-direct {v6, v7}, LX/1W5D;-><init>(I)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v1, v0, v6}, LX/1W4q;->LIZ(FLandroid/util/JsonReader;LX/1W3p;LX/1W5Q;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v12, v6}, LX/1W5E;-><init>(Ljava/util/List;)V

    goto :goto_d

    :cond_1e
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_c

    :sswitch_2d
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {v1, v0}, LX/1W4m;->LIZJ(Landroid/util/JsonReader;LX/1W3p;)LX/1W55;

    move-result-object v21

    goto/16 :goto_c

    :sswitch_2e
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    :cond_1f
    :goto_e
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "n"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    const-string v9, "v"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_f

    :cond_20
    const/4 v7, 0x1

    invoke-static {v1, v0, v7}, LX/1W4m;->LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;

    move-result-object v7

    goto :goto_f

    :cond_21
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_22
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_23

    move-object/from16 p1, v7

    goto :goto_e

    :cond_23
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    :cond_24
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_19

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_26
    new-instance v14, LX/1W5b;

    move/from16 v25, v15

    move-object/from16 p0, v10

    move-object/from16 v18, v12

    move-object v15, v14

    invoke-direct/range {v15 .. v27}, LX/1W5b;-><init>(Ljava/lang/String;LX/1EjS;LX/1W5E;LX/1W4l;LX/1W55;LX/1W55;LX/1W4e;LX/1W5w;LX/1W5v;FLjava/util/List;LX/1W4e;)V

    goto/16 :goto_2

    :pswitch_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "it"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_10

    :cond_27
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_28
    invoke-virtual {v1}, Landroid/util/JsonReader;->beginArray()V

    :cond_29
    :goto_11
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v1, v0}, LX/1W4i;->LIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W44;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    invoke-virtual {v1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_10

    :cond_2b
    new-instance v14, LX/1W40;

    invoke-direct {v14, v5, v6}, LX/1W40;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_a
    const/4 v8, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    :goto_12
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_9

    :cond_2c
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_12

    :sswitch_2f
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v15

    goto :goto_12

    :sswitch_30
    const-string v2, "t"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v6

    const/4 v2, 0x1

    if-ne v6, v2, :cond_2d

    sget-object v16, LX/1EjS;->Linear:LX/1EjS;

    goto :goto_12

    :cond_2d
    sget-object v16, LX/1EjS;->Radial:LX/1EjS;

    goto :goto_12

    :sswitch_31
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v1, v0}, LX/1W4m;->LIZJ(Landroid/util/JsonReader;LX/1W3p;)LX/1W55;

    move-result-object v20

    goto :goto_12

    :sswitch_32
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v2

    if-ne v2, v6, :cond_2e

    sget-object v17, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_12

    :cond_2e
    sget-object v17, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_12

    :sswitch_33
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v1, v0}, LX/1W4m;->LIZIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W4l;

    move-result-object v19

    goto :goto_12

    :sswitch_34
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {v1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v9, -0x1

    :goto_13
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "k"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_13

    :cond_2f
    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v9

    goto :goto_13

    :cond_30
    new-instance v8, LX/1W5E;

    new-instance v6, LX/1W5D;

    invoke-direct {v6, v9}, LX/1W5D;-><init>(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0, v6}, LX/1W4q;->LIZ(FLandroid/util/JsonReader;LX/1W3p;LX/1W5Q;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v8, v2}, LX/1W5E;-><init>(Ljava/util/List;)V

    goto :goto_13

    :cond_31
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_12

    :sswitch_35
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v1, v0}, LX/1W4m;->LIZJ(Landroid/util/JsonReader;LX/1W3p;)LX/1W55;

    move-result-object v21

    goto/16 :goto_12

    :cond_32
    new-instance v14, LX/1W5h;

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v21}, LX/1W5h;-><init>(Ljava/lang/String;LX/1EjS;Landroid/graphics/Path$FillType;LX/1W5E;LX/1W4l;LX/1W55;LX/1W55;)V

    goto/16 :goto_2

    :pswitch_b
    const/16 v19, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_14
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_a

    :cond_33
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_14

    :sswitch_36
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v15

    goto :goto_14

    :sswitch_37
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v8

    goto :goto_14

    :sswitch_38
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-static {v1, v0}, LX/1W4m;->LIZIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W4l;

    move-result-object v19

    goto :goto_14

    :sswitch_39
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    new-instance v5, LX/1W54;

    sget-object v9, LX/1W52;->LIZ:LX/1W52;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0, v9}, LX/1W4q;->LIZ(FLandroid/util/JsonReader;LX/1W3p;LX/1W5Q;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v2}, LX/1W54;-><init>(Ljava/util/List;)V

    goto :goto_14

    :sswitch_3a
    const-string v2, "fillEnabled"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v16

    goto :goto_14

    :cond_34
    const/4 v0, 0x1

    if-ne v8, v0, :cond_35

    sget-object v17, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_15
    new-instance v14, LX/1W4U;

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, LX/1W4U;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;LX/1W54;LX/1W4l;)V

    goto/16 :goto_2

    :cond_35
    sget-object v17, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_15

    :pswitch_c
    const/4 v4, 0x3

    if-ne v12, v4, :cond_38

    const/4 v6, 0x1

    :goto_16
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_17
    invoke-virtual {v1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_b

    :cond_36
    invoke-virtual {v1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_17

    :sswitch_3b
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v9

    goto :goto_17

    :sswitch_3c
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v1, v0}, LX/1W4m;->LIZJ(Landroid/util/JsonReader;LX/1W3p;)LX/1W55;

    move-result-object v7

    goto :goto_17

    :sswitch_3d
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v1, v0}, LX/1W4o;->LIZIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W5M;

    move-result-object v8

    goto :goto_17

    :sswitch_3e
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v1}, Landroid/util/JsonReader;->nextInt()I

    move-result v6

    const/4 v4, 0x3

    if-ne v6, v4, :cond_37

    const/4 v6, 0x1

    goto :goto_17

    :cond_37
    const/4 v6, 0x0

    goto :goto_17

    :cond_38
    const/4 v6, 0x0

    goto :goto_16

    :cond_39
    new-instance v14, LX/1W5i;

    invoke-direct {v14, v9, v8, v7, v6}, LX/1W5i;-><init>(Ljava/lang/String;LX/1W5M;LX/1W55;Z)V

    goto/16 :goto_2

    :sswitch_3f
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v15, 0xc

    goto/16 :goto_1

    :sswitch_40
    const-string v0, "tm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v15, 0xb

    goto/16 :goto_1

    :sswitch_41
    const-string v0, "st"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v15, 0xa

    goto/16 :goto_1

    :sswitch_42
    const-string v0, "sr"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v15, 0x9

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "sh"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v15, 0x8

    goto/16 :goto_1

    :sswitch_44
    const-string v0, "rp"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x7

    goto/16 :goto_1

    :sswitch_45
    const-string v0, "rc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x6

    goto/16 :goto_1

    :sswitch_46
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x5

    goto/16 :goto_1

    :sswitch_47
    const-string v0, "gs"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x4

    goto/16 :goto_1

    :sswitch_48
    const-string v0, "gr"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x3

    goto/16 :goto_1

    :sswitch_49
    const-string v0, "gf"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x2

    goto/16 :goto_1

    :sswitch_4a
    const-string v0, "fl"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x1

    goto/16 :goto_1

    :sswitch_4b
    const-string v0, "el"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_3a
    invoke-virtual {v1}, Landroid/util/JsonReader;->endObject()V

    return-object v14

    :cond_3b
    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_4b
        0xcc6 -> :sswitch_4a
        0xcdf -> :sswitch_49
        0xceb -> :sswitch_48
        0xcec -> :sswitch_47
        0xda0 -> :sswitch_46
        0xe31 -> :sswitch_45
        0xe3e -> :sswitch_44
        0xe55 -> :sswitch_43
        0xe5f -> :sswitch_42
        0xe61 -> :sswitch_41
        0xe79 -> :sswitch_40
        0xe7e -> :sswitch_3f
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x65 -> :sswitch_4
        0x6d -> :sswitch_3
        0x6f -> :sswitch_2
        0x73 -> :sswitch_1
        0xdbf -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x63 -> :sswitch_f
        0x64 -> :sswitch_b
        0x6f -> :sswitch_a
        0x77 -> :sswitch_9
        0xd77 -> :sswitch_8
        0xd7e -> :sswitch_7
        0xd9f -> :sswitch_6
        0xdbf -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x64 -> :sswitch_e
        0x67 -> :sswitch_d
        0x6f -> :sswitch_c
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        0x70 -> :sswitch_18
        0x72 -> :sswitch_17
        0xd29 -> :sswitch_16
        0xd2a -> :sswitch_15
        0xdbf -> :sswitch_14
        0xde3 -> :sswitch_13
        0xde4 -> :sswitch_12
        0xe04 -> :sswitch_11
        0xe66 -> :sswitch_10
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        0xd68 -> :sswitch_1b
        0xdbf -> :sswitch_1a
        0x197df -> :sswitch_19
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        0x63 -> :sswitch_1f
        0x6f -> :sswitch_1e
        0xdbf -> :sswitch_1d
        0xe7e -> :sswitch_1c
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        0x70 -> :sswitch_23
        0x72 -> :sswitch_22
        0x73 -> :sswitch_21
        0xdbf -> :sswitch_20
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        0x64 -> :sswitch_2e
        0x65 -> :sswitch_2d
        0x67 -> :sswitch_2c
        0x6f -> :sswitch_2b
        0x73 -> :sswitch_2a
        0x74 -> :sswitch_29
        0x77 -> :sswitch_28
        0xd77 -> :sswitch_27
        0xd7e -> :sswitch_26
        0xd9f -> :sswitch_25
        0xdbf -> :sswitch_24
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        0x65 -> :sswitch_35
        0x67 -> :sswitch_34
        0x6f -> :sswitch_33
        0x72 -> :sswitch_32
        0x73 -> :sswitch_31
        0x74 -> :sswitch_30
        0xdbf -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x179b7bc2 -> :sswitch_3a
        0x63 -> :sswitch_39
        0x6f -> :sswitch_38
        0x72 -> :sswitch_37
        0xdbf -> :sswitch_36
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        0x64 -> :sswitch_3e
        0x70 -> :sswitch_3d
        0x73 -> :sswitch_3c
        0xdbf -> :sswitch_3b
    .end sparse-switch
.end method
