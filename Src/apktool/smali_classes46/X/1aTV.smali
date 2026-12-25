.class public final LX/1aTV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;Ljava/lang/String;)LX/1A9n;
    .locals 29

    const/4 v2, 0x1

    move-object/from16 v4, p0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_28

    move-object/from16 v24, p1

    invoke-static/range {v24 .. v24}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->informationForm:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;

    if-nez v11, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;->template:Ljava/lang/String;

    const-string v15, ""

    if-nez v12, :cond_2

    move-object v12, v15

    :cond_2
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;->submitText:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_4

    :cond_3
    move-object/from16 v27, v15

    :cond_4
    iget-object v10, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;->questions:Ljava/util/List;

    if-nez v10, :cond_5

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_6

    return-object v3

    :cond_6
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestion;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestion;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestion;->title:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    :cond_7
    move-object/from16 v18, v15

    :cond_8
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestion;->type:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    sget-object v0, LX/1aTX;->Companion:LX/1aTW;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aTX;->values()[LX/1aTX;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_a

    aget-object v19, v4, v2

    invoke-virtual/range {v19 .. v19}, LX/1aTX;->getWireType()I

    move-result v0

    if-eq v0, v5, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_c

    const/16 v17, 0x0

    goto :goto_2

    :cond_a
    const/16 v19, 0x0

    :cond_b
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestion;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    if-nez v19, :cond_d

    :cond_c
    :goto_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_d
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestion;->options:Ljava/util/List;

    if-nez v6, :cond_e

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestion;->inputs:Ljava/util/List;

    if-nez v2, :cond_f

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormInput;

    new-instance v4, LX/1ZST;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormInput;->label:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormInput;->unit:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormInput;->placeholder:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormInput;->fragment:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v15

    :cond_11
    invoke-direct {v4, v3, v2, v1, v0}, LX/1ZST;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const/4 v1, 0x0

    goto :goto_8

    :cond_13
    const/4 v2, 0x0

    goto :goto_7

    :cond_14
    const/4 v3, 0x0

    goto :goto_6

    :cond_15
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestion;->fragment:Ljava/lang/String;

    if-nez v2, :cond_16

    move-object v2, v15

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZST;

    iget-object v0, v0, LX/1ZST;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    if-ltz v17, :cond_1d

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v4, -0x1

    if-eqz v19, :cond_1c

    sget-object v3, LX/1aTY;->LIZ:[I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v4, :cond_1c

    const/4 v4, 0x4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_18

    if-eq v3, v4, :cond_18

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_18
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_19

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_1c

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :cond_1a
    const/4 v3, 0x0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_1b

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    :cond_1b
    return-object v3

    :cond_1c
    new-instance v0, LX/1aTU;

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/1aTU;-><init>(ILjava/lang/String;LX/1aTX;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :cond_1e
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;->reply:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormReply;

    if-eqz v0, :cond_24

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormReply;->answers:Ljava/util/List;

    if-eqz v5, :cond_24

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestionReply;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestionReply;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_b
    new-instance v2, LX/1FKN;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestionReply;->selected:Ljava/util/List;

    if-nez v1, :cond_1f

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1f
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestionReply;->inputs:Ljava/util/List;

    if-nez v0, :cond_20

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_20
    invoke-direct {v2, v4, v1, v0}, LX/1FKN;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_23

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_23

    invoke-static {v10}, LX/03SI;->LJLLLL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestion;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestion;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_b

    :cond_22
    const/4 v4, 0x0

    goto :goto_b

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :cond_24
    const/4 v3, 0x0

    :cond_25
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;->intro:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_27

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aTU;

    iget-object v0, v1, LX/1aTU;->LIZJ:LX/1aTX;

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/1aTU;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    goto :goto_c

    :cond_26
    const/16 p1, 0x1

    goto :goto_d

    :cond_27
    const/16 p1, 0x0

    :goto_d
    new-instance v23, LX/1A9n;

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v28, v8

    move-object/from16 p0, v3

    invoke-direct/range {v23 .. v30}, LX/1A9n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v23

    :cond_28
    return-object v3
.end method

.method public static LIZIZ(LX/1A9n;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/1aTn;
    .locals 25

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0zEZ;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionId:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_0

    move-object v1, v12

    :cond_0
    iget v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-nez v0, :cond_1

    move-object/from16 v24, v12

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/1A9n;->LIZ:Ljava/lang/String;

    new-instance v20, LX/1QC1;

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 p0, v0

    invoke-direct/range {v20 .. v25}, LX/1QC1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/1A9n;->LIZJ:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aTU;

    iget-object v15, v6, LX/1aTU;->LIZJ:LX/1aTX;

    if-eqz v15, :cond_2

    new-instance v13, LX/1aTT;

    iget v14, v6, LX/1aTU;->LIZ:I

    iget-object v5, v6, LX/1aTU;->LIZLLL:Ljava/util/List;

    iget-object v0, v6, LX/1aTU;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    iget-object v4, v6, LX/1aTU;->LJFF:Ljava/lang/String;

    iget-object v0, v6, LX/1aTU;->LJI:Ljava/util/List;

    move-object/from16 v19, v0

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v19}, LX/1aTT;-><init>(ILX/1aTX;Ljava/util/List;ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v4, LX/1aIe;

    iget-object v8, v3, LX/1A9n;->LIZLLL:Ljava/lang/String;

    const-string v7, "{{fragment_list}}"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x6

    const/4 v0, 0x0

    invoke-static {v8, v6, v0, v5}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_4

    const-string v7, "{fragment_list}"

    :cond_4
    invoke-direct {v4, v8, v7}, LX/1aIe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, LX/1A9n;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x7c

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/1A9n;->LJI:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1A9n;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aTU;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1aTU;->LIZ:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x3a

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1aTU;->LIZJ:LX/1aTX;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1aTX;->getWireType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1aTU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1aTU;->LJFF:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1aTU;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    iget-object v0, v7, LX/1aTU;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1ZST;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1ZST;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1ZST;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1ZST;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1ZST;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_7
    move-object v0, v12

    goto :goto_1

    :cond_8
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    iget-boolean v0, v3, LX/1A9n;->LJI:Z

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/1A9n;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/1A9n;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v3, v3, LX/1A9n;->LIZJ:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/16 v24, 0x1

    :goto_4
    new-instance v19, LX/1aTn;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v24}, LX/1aTn;-><init>(LX/1QC1;Ljava/util/List;LX/1aIe;Ljava/lang/String;Z)V

    invoke-static/range {v19 .. v19}, LX/1aTg;->LIZJ(LX/1aTn;)Z

    move-result v24

    new-instance v19, LX/1aTn;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v24}, LX/1aTn;-><init>(LX/1QC1;Ljava/util/List;LX/1aIe;Ljava/lang/String;Z)V

    return-object v19

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b

    :cond_c
    const/16 v24, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aTU;

    iget-object v0, v6, LX/1aTU;->LIZJ:LX/1aTX;

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/1aTU;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/1aTU;->LIZJ:LX/1aTX;

    const/4 v7, -0x1

    if-eqz v0, :cond_c

    sget-object v3, LX/1aTY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v7, :cond_c

    if-eq v3, v2, :cond_10

    if-eq v3, v5, :cond_10

    const/4 v0, 0x3

    if-eq v3, v0, :cond_f

    const/4 v0, 0x4

    if-eq v3, v0, :cond_f

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    iget-object v0, v6, LX/1aTU;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v6, LX/1aTU;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_c

    iget-object v3, v6, LX/1aTU;->LJI:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_10
    iget-object v0, v6, LX/1aTU;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5
.end method
