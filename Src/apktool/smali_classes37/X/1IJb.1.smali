.class public final LX/1IJb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1IJb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IJb;

    invoke-direct {v0}, LX/1IJb;-><init>()V

    sput-object v0, LX/1IJb;->LIZ:LX/1IJb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/1Zm4;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;JLX/0ufx;ILjava/lang/String;J)LX/1IJY;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Zm4;",
            "[B",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1IJT;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "LX/0ufx;",
            "I",
            "Ljava/lang/String;",
            "J)",
            "LX/1IJY;"
        }
    .end annotation

    move-object/from16 v20, p4

    const/16 v9, 0x7d2

    const/4 v6, 0x0

    move/from16 v12, p8

    move-object/from16 v11, p2

    move-object/from16 v1, p0

    if-nez v1, :cond_0

    const-string v0, "missing_task_document"

    invoke-static {v9, v12, v0, v11, v6}, LX/1IJb;->LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, LX/1Zm4;->resp_base:LX/0IAa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IAa;->min_version:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    move-wide/from16 v4, p10

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_version_too_low"

    invoke-static {v9, v12, v0, v11, v1}, LX/1IJb;->LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/1Zm4;->metadata:LX/1Zlt;

    invoke-static {v0}, LX/1IJb;->LJFF(LX/1Zlt;)Ljava/util/Map;

    move-result-object v36

    iget-object v0, v1, LX/1Zm4;->resp_base:LX/0IAa;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0IAa;->extra:Ljava/util/Map;

    if-nez v10, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    :cond_4
    move-object/from16 v7, p7

    iget-boolean v8, v7, LX/0ufx;->LIZLLL:Z

    iget-object v0, v1, LX/1Zm4;->stream_status:LX/1UN3;

    if-nez v0, :cond_5

    sget-object v0, LX/1UN3;->STREAM_STATUS_UNKNOWN:LX/1UN3;

    :cond_5
    invoke-virtual {v0}, LX/1UN3;->getValue()I

    move-result v18

    iget-object v0, v1, LX/1Zm4;->stream_status:LX/1UN3;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    new-instance v6, LX/1IJS;

    const/4 v0, 0x6

    move-object/from16 v3, p3

    invoke-direct {v6, v3, v2, v0}, LX/1IJS;-><init>(Ljava/util/List;ZI)V

    iget-object v2, v1, LX/1Zm4;->blocks:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v38, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v26, ""

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zlq;

    iget-object v3, v0, LX/1Zlq;->type:LX/1UNj;

    sget-object v2, LX/1UNj;->STREAM_BLOCK_TYPE_IMAGE:LX/1UNj;

    if-ne v3, v2, :cond_15

    iget-object v3, v0, LX/1Zlq;->content:LX/1Zl2;

    if-eqz v3, :cond_15

    iget-object v2, v3, LX/1Zl2;->image_stream_block:LX/1Zle;

    if-eqz v2, :cond_15

    if-eqz v3, :cond_1b

    iget-object v3, v3, LX/1Zl2;->image_stream_block:LX/1Zle;

    if-eqz v3, :cond_1b

    add-int/lit8 v15, v38, 0x1

    iget-object v14, v3, LX/1Zle;->uri:Ljava/lang/String;

    iget-object v13, v3, LX/1Zle;->decrypt_key:Ljava/lang/String;

    iget-object v2, v3, LX/1Zle;->url:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_6

    :goto_3
    check-cast v2, Ljava/lang/String;

    iget-object v12, v3, LX/1Zle;->url:Ljava/util/List;

    iget-object v4, v3, LX/1Zle;->width:Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v44

    :goto_4
    iget-object v4, v3, LX/1Zle;->height:Ljava/lang/Integer;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v45

    :goto_5
    const/16 v46, 0x0

    iget-object v4, v3, LX/1Zle;->watermarks:LX/1Zli;

    if-eqz v4, :cond_11

    iget-object v5, v4, LX/1Zli;->original_uri:Ljava/lang/String;

    :goto_6
    const/4 v4, 0x1

    invoke-virtual {v6, v5, v4}, LX/1IJS;->LIZLLL(Ljava/lang/String;Z)LX/1IJO;

    move-result-object v47

    iget-object v4, v3, LX/1Zle;->watermarks:LX/1Zli;

    if-eqz v4, :cond_10

    iget-object v5, v4, LX/1Zli;->compliance_uri:Ljava/lang/String;

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v6, v5, v4}, LX/1IJS;->LIZLLL(Ljava/lang/String;Z)LX/1IJO;

    move-result-object v48

    iget-object v5, v3, LX/1Zle;->watermarks:LX/1Zli;

    if-eqz v5, :cond_f

    iget-object v5, v5, LX/1Zli;->brand_uri:Ljava/lang/String;

    :goto_8
    invoke-virtual {v6, v5, v4}, LX/1IJS;->LIZLLL(Ljava/lang/String;Z)LX/1IJO;

    move-result-object v49

    iget-object v3, v3, LX/1Zle;->watermarks:LX/1Zli;

    if-eqz v3, :cond_9

    iget-object v4, v3, LX/1Zli;->original_uri:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_7
    iget-object v4, v3, LX/1Zli;->compliance_uri:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_8
    iget-object v3, v3, LX/1Zli;->brand_uri:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_9
    const/4 v3, 0x0

    :goto_9
    xor-int/lit8 v50, v3, 0x1

    const/16 p0, 0x100

    move-object/from16 v37, v6

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v2

    move-object/from16 v43, v12

    invoke-static/range {v37 .. v51}, LX/1IJS;->LIZJ(LX/1IJS;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/Integer;LX/1IJO;LX/1IJO;LX/1IJO;ZI)LX/1IJO;

    move-result-object v31

    :goto_a
    new-instance v2, LX/1IJR;

    iget-object v3, v0, LX/1Zlq;->block_id:Ljava/lang/String;

    if-eqz v3, :cond_a

    move-object/from16 v26, v3

    :cond_a
    iget-object v3, v0, LX/1Zlq;->reply_type:LX/1UND;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, LX/1UND;->getValue()I

    move-result v27

    :goto_b
    iget-object v3, v0, LX/1Zlq;->type:LX/1UNj;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/1UNj;->getValue()I

    move-result v28

    :goto_c
    iget-object v3, v0, LX/1Zlq;->action:LX/1UNK;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/1UNK;->getValue()I

    move-result v29

    :goto_d
    sget-object v3, LX/1IJb;->LIZ:LX/1IJb;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IJb;->LIZLLL(LX/1Zlq;)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v0, LX/1Zlq;->metadata:LX/1Zlt;

    invoke-static {v0}, LX/1IJb;->LJFF(LX/1Zlt;)Ljava/util/Map;

    move-result-object v32

    move-object/from16 v25, v2

    move-object/from16 v26, v26

    invoke-direct/range {v25 .. v32}, LX/1IJR;-><init>(Ljava/lang/String;IIILjava/lang/String;LX/1IJO;Ljava/util/Map;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v38, v15

    goto/16 :goto_2

    :cond_b
    const/16 v29, 0x0

    goto :goto_d

    :cond_c
    const/16 v28, 0x0

    goto :goto_c

    :cond_d
    const/16 v27, 0x0

    goto :goto_b

    :cond_e
    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_12
    const/16 v45, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v44, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_15
    move/from16 v15, v38

    const/16 v31, 0x0

    goto :goto_a

    :cond_16
    if-eqz v0, :cond_30

    sget-object v3, LX/1IJd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v4, :cond_1a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_19

    const/4 v0, 0x3

    if-eq v3, v0, :cond_18

    const/4 v0, 0x4

    if-eq v3, v0, :cond_17

    const/4 v0, 0x5

    if-ne v3, v0, :cond_30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_1a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IJR;

    iget-object v0, v0, LX/1IJR;->LIZJ:LX/1IJO;

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    iget-object v0, v1, LX/1Zm4;->blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zlq;

    iget-object v0, v0, LX/1Zlq;->content:LX/1Zl2;

    if-eqz v0, :cond_1f

    iget-object v2, v0, LX/1Zl2;->image_stream_block:LX/1Zle;

    if-eqz v2, :cond_1f

    :goto_f
    iget-object v0, v1, LX/1Zm4;->blocks:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/1Zlq;

    iget-object v4, v0, LX/1Zlq;->reply_type:LX/1UND;

    sget-object v0, LX/1UND;->STREAM_REPLY_TYPE_ANSWER:LX/1UND;

    if-ne v4, v0, :cond_20

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    const/4 v2, 0x0

    goto :goto_f

    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Zlq;

    sget-object v4, LX/1IJb;->LIZ:LX/1IJb;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1IJb;->LIZLLL(LX/1Zlq;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    const-string v28, "\n"

    const/4 v0, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3e

    move-object/from16 v27, v4

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    invoke-static/range {v27 .. v34}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    if-eqz v20, :cond_2f

    invoke-static/range {v20 .. v20}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2f

    :goto_13
    iget-object v14, v7, LX/0ufx;->LIZ:Ljava/lang/String;

    iget-object v13, v7, LX/0ufx;->LIZIZ:Ljava/lang/String;

    iget-object v12, v7, LX/0ufx;->LIZJ:Ljava/lang/String;

    iget-object v4, v1, LX/1Zm4;->blocks:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_27
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/1Zlq;

    iget-object v5, v6, LX/1Zlq;->type:LX/1UNj;

    sget-object v4, LX/1UNj;->STREAM_BLOCK_TYPE_TEXT:LX/1UNj;

    if-ne v5, v4, :cond_27

    iget-object v4, v6, LX/1Zlq;->content:LX/1Zl2;

    if-eqz v4, :cond_27

    iget-object v4, v4, LX/1Zl2;->text_stream_block:LX/1YR0;

    if-eqz v4, :cond_27

    iget-object v4, v4, LX/1YR0;->text:Ljava/lang/String;

    if-eqz v4, :cond_27

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_27

    :goto_14
    check-cast v7, LX/1Zlq;

    if-eqz v7, :cond_28

    iget-object v4, v7, LX/1Zlq;->content:LX/1Zl2;

    if-eqz v4, :cond_28

    iget-object v4, v4, LX/1Zl2;->text_stream_block:LX/1YR0;

    if-eqz v4, :cond_28

    iget-object v4, v4, LX/1YR0;->text:Ljava/lang/String;

    if-eqz v4, :cond_28

    move-object/from16 v26, v4

    :cond_28
    if-eqz v8, :cond_2d

    move-object/from16 v28, v27

    :goto_15
    iget-object v5, v1, LX/1Zm4;->retryable:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    if-eqz v2, :cond_2b

    iget-object v4, v2, LX/1Zle;->generate_info:LX/1Zm0;

    if-eqz v4, :cond_2b

    iget-object v4, v4, LX/1Zm0;->generate_start_time_ms:Ljava/lang/Long;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_16
    iget-object v2, v2, LX/1Zle;->generate_info:LX/1Zm0;

    if-eqz v2, :cond_2c

    iget-object v2, v2, LX/1Zm0;->estimated_cost_ms:Ljava/lang/Long;

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    :goto_17
    iget-object v2, v1, LX/1Zm4;->fallback_info:LX/1Zn6;

    if-eqz v2, :cond_29

    iget-object v1, v2, LX/1Zn6;->text:LX/0I8d;

    if-eqz v1, :cond_29

    iget-object v0, v1, LX/0I8d;->text:Ljava/lang/String;

    :goto_18
    iget-object v1, v2, LX/1Zn6;->image:LX/0I8z;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/0I8z;->fallback_icon_type:LX/0I7f;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, LX/0I7f;->getValue()I

    move-result v41

    :goto_19
    new-instance v1, LX/1IJQ;

    move-object/from16 v40, p9

    move-wide/from16 v24, p5

    move-object/from16 v39, p1

    move-object/from16 v34, v9

    move-object/from16 v35, v3

    move-object/from16 v37, v10

    move-object/from16 v38, v0

    move-object/from16 v19, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v41}, LX/1IJQ;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;[BLjava/lang/String;I)V

    new-instance v0, LX/1IJX;

    invoke-direct {v0, v1}, LX/1IJX;-><init>(LX/1IJQ;)V

    return-object v0

    :cond_29
    if-eqz v2, :cond_2a

    goto :goto_18

    :cond_2a
    const/16 v41, 0x0

    goto :goto_19

    :cond_2b
    const-wide/16 v30, 0x0

    if-eqz v2, :cond_2c

    goto :goto_16

    :cond_2c
    const-wide/16 v32, 0x0

    goto :goto_17

    :cond_2d
    const/16 v28, 0x0

    goto :goto_15

    :cond_2e
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_2f
    const/16 v20, 0x0

    goto/16 :goto_13

    :cond_30
    iget-object v0, v1, LX/1Zm4;->fallback_info:LX/1Zn6;

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/1Zn6;->text:LX/0I8d;

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/0I8d;->text:Ljava/lang/String;

    if-eqz v2, :cond_31

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    :goto_1a
    const-string v0, "unknown_stream_status"

    invoke-static {v9, v12, v0, v11, v2}, LX/1IJb;->LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;

    move-result-object v0

    return-object v0

    :cond_31
    iget-object v0, v1, LX/1Zm4;->blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zlq;

    sget-object v0, LX/1IJb;->LIZ:LX/1IJb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1IJb;->LIZLLL(LX/1Zlq;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    move-object v6, v1

    :cond_33
    move-object v2, v6

    goto :goto_1a
.end method

.method public static final LIZJ(LX/1ZrK;Ljava/lang/String;JILX/1IJS;)LX/1IJY;
    .locals 5

    const/4 v4, 0x0

    const/16 v3, 0x7d3

    if-nez p0, :cond_0

    const-string v0, "missing_user_document"

    invoke-static {v3, p4, v0, p1, v4}, LX/1IJb;->LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1ZrK;->resp_base:LX/0IAa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0IAa;->min_version:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    cmp-long v2, p2, v0

    if-gez v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "currentVersion="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", minVersion="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_version_too_low"

    invoke-static {v3, p4, v0, p1, v1}, LX/1IJb;->LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1ZrK;->blocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "empty_user_document"

    invoke-static {v3, p4, v0, p1, v4}, LX/1IJb;->LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LX/03KK;

    invoke-direct {v2}, LX/03KK;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS273S0300000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p5, v2, v3, v0}, Lkotlin/jvm/internal/AwS273S0300000_35_I1;-><init>(LX/1IJS;LX/03KK;Ljava/util/LinkedHashMap;I)V

    const/16 v0, 0x1a8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/1Zrf;->LIZ(LX/1ZrK;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/1IBP;

    move-result-object v1

    new-instance v0, LX/1IJU;

    invoke-direct {v0, p1, v1, v3}, LX/1IJU;-><init>(Ljava/lang/String;LX/1IBP;Ljava/util/Map;)V

    return-object v0
.end method

.method public static LIZLLL(LX/1Zlq;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/1Zlq;->content:LX/1Zl2;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/1Zl2;->text_stream_block:LX/1YR0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1YR0;->text:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1Zl2;->markdown_stream_block:LX/1YQi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1YQi;->text:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ([BLjava/util/List;)Ljava/lang/String;
    .locals 10

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v0, p0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4, p0}, Ljava/security/MessageDigest;->update([B)V

    new-instance v1, LY/AComparatorS38S0000000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AComparatorS38S0000000_35_I1;-><init>(I)V

    new-instance v2, LY/AComparatorS454S0100000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LY/AComparatorS454S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AComparatorS454S0100000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, LY/AComparatorS454S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1IJT;

    const/4 v0, 0x3

    new-array v5, v0, [Ljava/lang/String;

    iget-object v0, v7, LX/1IJT;->LIZIZ:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v2, v7, LX/1IJT;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    if-nez v3, :cond_4

    :cond_3
    iget-object v3, v7, LX/1IJT;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v6

    :cond_4
    aput-object v3, v5, v1

    iget-object v0, v7, LX/1IJT;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const/4 v0, 0x2

    aput-object v6, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->update([B)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    const/16 v0, 0x1a7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/03BU;->LJJJJI([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "sha256_unavailable"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static LJFF(LX/1Zlt;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1Zlt;->kv:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zlw;

    iget-object v2, v0, LX/1Zlw;->key:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/1Zlw;->value:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;
    .locals 2

    if-eqz p4, :cond_0

    const/16 v0, 0xa

    const/16 p1, 0x20

    const/4 p0, 0x0

    invoke-static {p4, v0, p1, p0}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-static {v1, v0, p1, p0}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x100

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    :cond_0
    new-instance v0, LX/1IJZ;

    invoke-direct {v0, p2}, LX/1IJZ;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1IJc;)LX/1IJY;
    .locals 21

    move-object/from16 v2, p1

    iget-object v1, v2, LX/1IJc;->LJI:[B

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    :goto_0
    const/4 v8, 0x0

    if-eqz v4, :cond_0

    array-length v3, v4

    :goto_1
    iget v9, v2, LX/1IJc;->LIZ:I

    const-string v6, "unsupported_msg_type"

    const/16 v7, 0x7d3

    const/16 v5, 0x7d2

    if-eq v9, v7, :cond_2

    if-eq v9, v5, :cond_2

    iget-object v0, v2, LX/1IJc;->LIZIZ:Ljava/lang/String;

    invoke-static {v9, v3, v6, v0, v10}, LX/1IJb;->LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object v4, v10

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/1IJc;->LIZIZ:Ljava/lang/String;

    if-eq v9, v5, :cond_4

    const-string v0, "dm_canvas"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_2
    iget v4, v2, LX/1IJc;->LIZ:I

    iget-object v1, v2, LX/1IJc;->LIZIZ:Ljava/lang/String;

    const-string v0, "unsupported_scene"

    invoke-static {v4, v3, v0, v1, v10}, LX/1IJb;->LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget v9, v2, LX/1IJc;->LIZ:I

    if-ne v9, v5, :cond_6

    iget-boolean v0, v2, LX/1IJc;->LJ:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/1IJc;->LIZIZ:Ljava/lang/String;

    const-string v0, "content_invalid"

    invoke-static {v9, v3, v0, v1, v10}, LX/1IJb;->LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz v4, :cond_d

    array-length v0, v4

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/1IJc;->LJII:[B

    if-eqz v1, :cond_7

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0uoW;->LIZ([B)LX/0ufx;

    move-result-object v16

    goto :goto_4

    :cond_7
    move-object v0, v10

    goto :goto_3

    :goto_4
    :try_start_0
    sget-object v0, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8F;

    iget v1, v2, LX/1IJc;->LIZ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, ""

    if-eq v1, v5, :cond_a

    if-eq v1, v7, :cond_8

    :try_start_1
    iget-object v0, v2, LX/1IJc;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v3, v6, v0, v10}, LX/1IJb;->LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v7, v0, LX/0I8F;->user_rich_media_card:LX/1ZrK;

    iget-object v0, v2, LX/1IJc;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v11, v0

    :cond_9
    iget-object v6, v2, LX/1IJc;->LJIIIIZZ:Ljava/util/List;

    iget-wide v4, v2, LX/1IJc;->LJFF:J

    new-instance v1, LX/1IJS;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v8, v0}, LX/1IJS;-><init>(Ljava/util/List;ZI)V

    move-object v6, v7

    move-object v7, v11

    move-wide v8, v4

    move v10, v3

    move-object v11, v1

    invoke-static/range {v6 .. v11}, LX/1IJb;->LIZJ(LX/1ZrK;Ljava/lang/String;JILX/1IJS;)LX/1IJY;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v9, v0, LX/0I8F;->streaming_card:LX/1Zm4;

    iget-object v1, v0, LX/0I8F;->attachment:LX/0KCB;

    if-eqz v1, :cond_b

    sget-object v0, LX/0KCB;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v10

    :cond_b
    iget-object v0, v2, LX/1IJc;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v11, v0

    :cond_c
    iget-object v12, v2, LX/1IJc;->LJIIIIZZ:Ljava/util/List;

    iget-object v13, v2, LX/1IJc;->LIZJ:Ljava/lang/String;

    iget-wide v14, v2, LX/1IJc;->LIZLLL:J

    invoke-static {v4, v12}, LX/1IJb;->LJ([BLjava/util/List;)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v2, LX/1IJc;->LJFF:J

    move-wide/from16 v19, v0

    move/from16 v17, v3

    invoke-static/range {v9 .. v20}, LX/1IJb;->LIZIZ(LX/1Zm4;[BLjava/lang/String;Ljava/util/List;Ljava/lang/String;JLX/0ufx;ILjava/lang/String;J)LX/1IJY;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget v4, v2, LX/1IJc;->LIZ:I

    iget-object v2, v2, LX/1IJc;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "decode_failed"

    invoke-static {v4, v3, v0, v2, v1}, LX/1IJb;->LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v1, v2, LX/1IJc;->LIZIZ:Ljava/lang/String;

    const-string v0, "empty_content"

    invoke-static {v9, v3, v0, v1, v10}, LX/1IJb;->LJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1IJZ;

    move-result-object v0

    return-object v0
.end method
