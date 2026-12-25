.class public final LX/12nM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Oiu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v5, p0

    if-nez v5, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Mti;->LIZJ(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Mti;->LIZJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getCreatorUid()Ljava/lang/Long;

    move-result-object v3

    if-nez v6, :cond_4

    if-nez v7, :cond_4

    return-void

    :cond_2
    move-object v7, v13

    goto :goto_1

    :cond_3
    move-object v6, v13

    goto :goto_0

    :cond_4
    const-string v2, "comment"

    move-object/from16 v1, p4

    move-object/from16 v15, p3

    move-object/from16 v0, p5

    if-eqz p2, :cond_6

    const-string v9, "video_comment"

    const v3, 0x7f117ed3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v11, LX/12nL;

    invoke-direct {v11, v1, v15, v0}, LX/12nL;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v0

    invoke-interface {v0, v2}, LX/12qa;->setBizType(Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v4, LX/0wFo;

    invoke-direct/range {v4 .. v13}, LX/0wFo;-><init>(Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;LX/12nD;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_5
    return-void

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_7
    const v3, 0x7f117ed1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v4, LX/12nJ;

    invoke-direct {v4, v1, v15, v0}, LX/12nJ;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0JbD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/12mq;->LIZ:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/12mq;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p4, 0x1

    :goto_2
    new-instance v3, LX/12oZ;

    if-nez v15, :cond_8

    const-string v1, ""

    :goto_3
    const-string v0, "save_sticker_toast_long_press"

    invoke-direct {v3, v1, v0, v2}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move/from16 p0, v8

    move-object/from16 p1, v13

    move-object/from16 p3, v4

    move-object/from16 p5, v3

    invoke-static/range {v14 .. v23}, LX/12nM;->LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/12nD;ZLX/12oZ;)V

    return-void

    :cond_8
    move-object v1, v15

    goto :goto_3

    :cond_9
    const/16 p4, 0x0

    goto :goto_2
.end method

.method public static LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;LX/12nD;ZLX/12oZ;)V
    .locals 15

    const-string v7, "video_comment"

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerAnalytics()LX/12qa;

    move-result-object v1

    const-string v0, "comment"

    invoke-interface {v1, v0}, LX/12qa;->setBizType(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p8, :cond_0

    invoke-static {}, LX/0JbD;->LIZLLL()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0wFn;

    const/4 v14, 0x0

    move-object/from16 v13, p9

    move-object/from16 v12, p7

    move-object/from16 v5, p6

    move-object/from16 v11, p5

    move/from16 v10, p4

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    move-object v8, p0

    invoke-direct/range {v2 .. v14}, LX/0wFn;-><init>(Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/String;LX/12nD;LX/12oZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "CommentStickerClickHelper"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Landroidx/appcompat/app/AppCompatDialogFragment;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/DialogFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
