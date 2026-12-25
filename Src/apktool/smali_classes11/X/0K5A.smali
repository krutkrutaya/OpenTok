.class public final LX/0K5A;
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

.method public static LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/039r;Landroidx/lifecycle/LifecycleOwner;ZLcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;ZLcom/ss/android/ugc/aweme/profile/model/User;LX/0K6S;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;ZLX/038Y;I)V
    .locals 24

    move/from16 v4, p13

    move-object/from16 v14, p10

    move-object/from16 v1, p1

    move-object/from16 v7, p12

    move/from16 v9, p3

    move-object/from16 v2, p4

    move-object/from16 v8, p7

    move-object/from16 v11, p5

    move-object/from16 v0, p9

    and-int/lit8 v3, v4, 0x4

    if-eqz v3, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v3, v4, 0x10

    if-eqz v3, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit8 v3, v4, 0x20

    if-eqz v3, :cond_3

    const/16 p6, 0x0

    :cond_3
    and-int/lit8 v3, v4, 0x40

    if-eqz v3, :cond_35

    const/4 v13, 0x1

    :goto_0
    and-int/lit16 v3, v4, 0x80

    and-int/lit16 v3, v4, 0x200

    if-eqz v3, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v3, v4, 0x800

    if-eqz v3, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_5
    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v3, v4, 0x2000

    if-eqz v3, :cond_7

    const/16 p11, 0x0

    :cond_7
    and-int/lit16 v3, v4, 0x4000

    if-eqz v3, :cond_8

    const/4 v7, 0x0

    :cond_8
    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v2, :cond_34

    if-eqz v11, :cond_34

    :cond_9
    const/4 v3, 0x0

    :goto_1
    const/16 v12, 0x8

    const-string v6, ",\tnickname="

    const-string v5, ",\tisMine="

    const-string v4, ",\tscene="

    const-string v19, ""

    move-object/from16 v10, p8

    move-object/from16 p5, p0

    move-object/from16 p4, p2

    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->textContent:Ljava/lang/String;

    :goto_2
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    if-eqz v2, :cond_1b

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->createTimeMs:Ljava/lang/Long;

    :goto_3
    invoke-static {v10, v9, v8, v11}, LX/0K5A;->LJI(LX/0K6S;ZLcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Long;)V

    :cond_a
    if-nez p6, :cond_1a

    if-nez v15, :cond_1a

    if-eqz v9, :cond_e

    invoke-static {}, LX/0Hu9;->LIZ()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-static {}, LX/0Hug;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_c

    :cond_b
    sget-object v11, LX/0K6S;->PROFILE:LX/0K6S;

    if-ne v10, v11, :cond_1a

    sget-object v13, LX/0KqS;->LIZ:LX/0KqS;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0KqS;->LIZIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1a

    :cond_c
    :goto_5
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0K6S;->PROFILE:LX/0K6S;

    if-ne v10, v0, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getStoryStatus()I

    move-result v11

    const/4 v0, -0x1

    if-ne v11, v0, :cond_e

    :cond_d
    const/4 v12, 0x4

    :cond_e
    instance-of v0, v1, LX/0JZZ;

    if-eqz v0, :cond_f

    check-cast v1, LX/0JZZ;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0JZZ;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0K6W;->LIZIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JZZ;->setThoughtHolidayRichTexts(Ljava/util/List;)V

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->validMentions()Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/0JZZ;->setThoughtMentions(Ljava/util/List;)V

    invoke-virtual {v1}, LX/0JZZ;->LJIIIIZZ()V

    invoke-static {v12, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    if-eqz v7, :cond_10

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v12, :cond_17

    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v11, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-nez p11, :cond_11

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v1, v8, v0, v14}, LX/0K5A;->LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "applyDataNew text="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_12

    move-object/from16 v3, v19

    :cond_12
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\tbubbleVisible="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_15

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",\tisPublishing="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->isPublishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_13
    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v12, 0x0

    if-eqz v9, :cond_e

    goto/16 :goto_5

    :cond_1b
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_1d
    if-eqz v11, :cond_33

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    if-eqz v2, :cond_33

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_33

    const/16 v18, 0x1

    :goto_b
    const/4 v3, 0x0

    if-eqz v18, :cond_1e

    invoke-static {v10, v9, v8, v3}, LX/0K5A;->LJI(LX/0K6S;ZLcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Long;)V

    :cond_1e
    if-eqz v13, :cond_32

    sget-object v2, LX/0K6S;->PROFILE:LX/0K6S;

    if-ne v10, v2, :cond_20

    if-eqz v9, :cond_20

    sget-object v2, LX/0KqS;->LIZ:LX/0KqS;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0KqS;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_32

    :cond_20
    const/4 v13, 0x1

    :goto_c
    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    const/4 v2, -0x1

    iput v2, v3, LX/03KK;->element:I

    if-eqz v1, :cond_31

    new-instance v15, LX/0u6J;

    const/4 v2, 0x0

    move-object/from16 v20, v15

    move/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    invoke-direct/range {v20 .. v25}, LX/0u6J;-><init>(ZLjava/lang/Boolean;LX/0K6S;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03KK;)V

    if-eqz v11, :cond_30

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_d
    if-eqz v13, :cond_2f

    if-eqz v9, :cond_2f

    invoke-static {}, LX/0Hu9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2f

    if-eqz v17, :cond_21

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2f

    :cond_21
    const/16 v16, 0x1

    :goto_e
    if-eqz v11, :cond_2e

    iget v13, v11, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->subType:I

    :goto_f
    const/16 v0, 0x24

    if-ne v13, v0, :cond_2c

    invoke-static {}, LX/0HtB;->LIZ()Z

    move-result v13

    if-eqz v13, :cond_2c

    const/16 p3, 0x0

    if-eqz v11, :cond_2d

    :cond_22
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->richText:Ljava/util/List;

    move-object/from16 v23, v0

    :goto_10
    if-nez p6, :cond_23

    if-nez v16, :cond_23

    invoke-static/range {v17 .. v17}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    const/4 v12, 0x0

    :cond_24
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0u6J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {v1}, LX/039r;->LJJLL()Landroid/view/View;

    move-result-object v13

    if-eqz p6, :cond_2b

    new-instance v12, LX/1Lfq;

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v23

    move-object/from16 p0, v11

    move-object/from16 p1, v13

    invoke-direct/range {v20 .. v27}, LX/1Lfq;-><init>(LX/039r;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Landroid/view/View;IZ)V

    const-wide/16 v0, 0x12c

    invoke-static {v13, v12, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :goto_11
    if-eqz v7, :cond_25

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v3, LX/03KK;->element:I

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v12, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_26

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->text:Ljava/lang/String;

    if-nez v0, :cond_27

    :cond_26
    move-object/from16 v0, v19

    :cond_27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2

    :cond_28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\tbubbleVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/03KK;->element:I

    if-nez v0, :cond_29

    const/4 v0, 0x1

    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",\t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p11, :cond_13

    move-object/from16 v1, p5

    move-object/from16 v0, p4

    invoke-static {v1, v8, v0, v14}, LX/0K5A;->LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_29
    const/4 v0, 0x0

    goto :goto_13

    :cond_2a
    const/4 v0, 0x0

    goto :goto_12

    :cond_2b
    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v23

    move-object/from16 p0, v11

    move-object/from16 p1, v13

    invoke-static/range {v21 .. v27}, LX/0K5A;->LIZLLL(LX/039r;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Landroid/view/View;IZ)V

    goto :goto_11

    :cond_2c
    const/16 p3, 0x1

    if-eqz v11, :cond_2d

    iget v13, v11, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->subType:I

    if-ne v13, v0, :cond_22

    :cond_2d
    move-object/from16 v23, v2

    goto/16 :goto_10

    :cond_2e
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_2f
    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_30
    move-object/from16 v17, v2

    goto/16 :goto_d

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_32
    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_33
    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_34
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_35
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v6, p1

    if-nez v6, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    const/4 v8, 0x0

    move-object v11, p3

    if-eqz v11, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0IMZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;

    iget v3, v0, Lcom/ss/android/ugc/aweme/avatar/ab/InboxSkylightAvatarDisplayOptConfig;->cellPostOptMode:I

    :goto_1
    const/4 v2, 0x2

    move-object v7, p2

    move-object v4, p0

    if-ne v3, v2, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0K5A;->LIZJ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    if-eqz v11, :cond_4

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    const/16 v10, 0x38

    invoke-static/range {v4 .. v10}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_5
    new-instance v9, LX/0K6X;

    move-object v10, v4

    move-object p0, v5

    move-object p1, v6

    move-object p2, v7

    invoke-direct/range {v9 .. v14}, LX/0K6X;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, 0x1

    const v1, 0x7f0a7eb6

    if-eq v3, v0, :cond_8

    if-eq v3, v2, :cond_7

    sget-object v0, LX/0JZT;->LIZ:LX/0JZT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JZT;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;->enableCoalesceAvatarBindPost:Z

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0K5A;->LIZJ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    invoke-virtual {v4, v1, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    invoke-static {v4, v9}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-static {v4}, LX/0K5A;->LIZJ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    new-instance v0, LX/0LpK;

    invoke-direct {v0, v4, v8, v9}, LX/0LpK;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;ZLX/0K6X;)V

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_8
    invoke-static {v4}, LX/0K5A;->LIZJ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    new-instance v2, LX/0LpK;

    invoke-direct {v2, v4, v0, v9}, LX/0LpK;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;ZLX/0K6X;)V

    invoke-virtual {v4, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :cond_9
    iput-object v1, v2, LX/0LpK;->LLJJIJIL:Landroid/os/Handler;

    invoke-static {v1, v2}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    invoke-virtual {v4, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V
    .locals 4

    const v3, 0x7f0a7eb6

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0LpK;

    if-eqz v0, :cond_2

    check-cast v2, LX/0LpK;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0LpK;->LLJJJ:Z

    iget-object v0, v2, LX/0LpK;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, LX/0LpK;->LL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-static {v0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/0LpK;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v1, v2, LX/0LpK;->LLJJIJIL:Landroid/os/Handler;

    :cond_1
    :goto_0
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final LIZLLL(LX/039r;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;Landroid/view/View;IZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039r;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/story/RichTextInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;",
            "Landroid/view/View;",
            "IZ)V"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, LX/039r;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->textExtras:Ljava/util/List;

    :goto_0
    invoke-interface {p0, v0}, LX/039r;->setMentionText(Ljava/util/List;)V

    invoke-interface {p0, p3}, LX/039r;->setThoughtData(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V

    invoke-interface {p0}, LX/039r;->LJIIIIZZ()V

    invoke-static {p5, p4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    instance-of v0, p0, LX/039w;

    if-eqz v0, :cond_2

    check-cast p0, LX/039w;

    if-eqz p0, :cond_2

    if-eqz p3, :cond_4

    iget v1, p3, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->subType:I

    const/16 v0, 0x24

    if-ne v1, v0, :cond_4

    if-nez p6, :cond_4

    if-eqz p3, :cond_1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->bubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    if-nez v0, :cond_0

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;->socialBlobBase64:Ljava/lang/String;

    invoke-static {v0}, LX/1IS1;->LIZ(Ljava/lang/String;)LX/1YLq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1YLq;->bubble_background_info:LX/1YLo;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1IS1;->LIZJ(LX/1YLo;)Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->gradientImgData:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    :cond_1
    invoke-virtual {p0, v2}, LX/039w;->setBubbleBackgroundGradientImgData(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iput-object v2, p0, LX/039w;->LLLIILIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    iget-object v0, p0, LX/039w;->LLLFZ:LX/0Ja6;

    iput-object v2, v0, LX/0Ja6;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    invoke-virtual {v0}, LX/0Ja6;->LJI()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->avatarInfo:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;->avatarType:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;->AVATARTYPE_AVATAR_THOUGHT:Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtType;->getValue()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x24

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI(LX/0K6S;ZLcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Long;)V
    .locals 4

    sget-object v0, LX/0K6S;->PROFILE:LX/0K6S;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/0KqS;->LIZ:LX/0KqS;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KqU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {}, LX/0KqS;->LIZ()Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtPublishHistoryManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3, p1}, Lcom/ss/android/ugc/aweme/story/note/IStoryThoughtPublishHistoryManager;->LIZJ(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v2, v0

    goto :goto_0
.end method
