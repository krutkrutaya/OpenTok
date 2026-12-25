.class public Lkotlin/jvm/internal/AwS27S0010000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public z0:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->$t:I

    move-object v1, p0

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0AG4;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    if-eqz v0, :cond_0

    const-string p0, "select"

    :goto_0
    const-string v0, "action"

    invoke-virtual {p1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string p0, "unselect"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    xor-int/lit8 p0, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1CGj;

    invoke-direct {v0, p0}, LX/1CGj;-><init>(Z)V

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/1HCI;

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v8, LX/00QW;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v8, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const p1, 0x1fffeff

    move-object v3, v2

    move v5, v4

    move v6, v4

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 p0, v4

    invoke-static/range {v1 .. v20}, LX/1HCI;->LIZ(LX/1HCI;Ljava/util/List;LX/00QW;ZZZLkotlin/Pair;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Integer;LX/00QW;LX/00QW;ZILjava/util/Map;ZLjava/lang/String;ZI)LX/1HCI;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/1HCI;

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const p1, 0xffffff

    move-object v3, v2

    move v5, v4

    move v6, v4

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 p0, v0

    invoke-static/range {v1 .. v20}, LX/1HCI;->LIZ(LX/1HCI;Ljava/util/List;LX/00QW;ZZZLkotlin/Pair;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Integer;LX/00QW;LX/00QW;ZILjava/util/Map;ZLjava/lang/String;ZI)LX/1HCI;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/1HDL;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v6, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x5f

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    invoke-static/range {v1 .. v8}, LX/1HDL;->LIZ(LX/1HDL;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/1HDL;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/1HDL;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x77

    move-object v5, v2

    move-object v6, v2

    move-object p0, v2

    invoke-static/range {v1 .. v8}, LX/1HDL;->LIZ(LX/1HDL;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/1HDL;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$14(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/1HDL;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v6, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 p1, 0x5f

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    invoke-static/range {v1 .. v8}, LX/1HDL;->LIZ(LX/1HDL;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/1HDL;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$15(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/1HDH;

    new-instance v2, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 p1, 0x1fe

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    invoke-static/range {v1 .. v8}, LX/1HDH;->LIZ(LX/1HDH;LX/00QW;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;I)LX/1HDH;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$16(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, LX/1HDH;

    new-instance v2, LX/00QW;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 p1, 0x1fe

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    invoke-static/range {v1 .. v8}, LX/1HDH;->LIZ(LX/1HDH;LX/00QW;LX/00QW;ILX/00QW;LX/00QW;LX/00QW;I)LX/1HDH;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$17(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const v39, -0x40000001    # -1.9999999f

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v0

    move/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$18(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->clickable:Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->questionText:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->emojiContent:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->voteVal:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->answerCount:Ljava/lang/Long;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->voteAverage:Ljava/lang/Long;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->androidVer:Ljava/lang/String;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->iosVer:Ljava/lang/String;

    iget p1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->appearance:I

    invoke-virtual/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/emojislider/EmojiSliderStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$19(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const v39, -0x40000001    # -1.9999999f

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v0

    move/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HBN;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1HBN;->H50(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$20(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->clickable:Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->emojiContent:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->androidVer:Ljava/lang/String;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->iosVer:Ljava/lang/String;

    iget p1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->appearance:I

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/interactiveemoji/InteractiveEmojiStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$21(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1F9h;

    invoke-direct {v0, p0}, LX/1F9h;-><init>(Z)V

    return-object v0
.end method

.method public static final invoke$22(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/053C;

    new-instance v2, Lkotlin/jvm/internal/AwS48S0010000_37_I1;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS48S0010000_37_I1;-><init>(ZI)V

    invoke-interface {p1, v2}, LX/053C;->yc1(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$23(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, LX/1HzE;

    const/4 v1, 0x0

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v8, 0x0

    const/16 p1, 0x3bf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move p0, v8

    invoke-static/range {v0 .. v10}, LX/1HzE;->LIZ(LX/1HzE;Lcom/ss/android/ugc/aweme/socialgame/api/playable/edit/model/PlayableConfig;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/1I25;ZII)LX/1HzE;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$24(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/09MF;

    invoke-virtual {p1}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/1ItE;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    sget-object v0, LX/1ItE;->LL:LX/1ItE;

    invoke-static {p1, v1, v0}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {p1, v1}, LX/09MF;->LJIILIIL(LX/09MF;I)V

    goto :goto_0
.end method

.method public static final invoke$25(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FJZ;

    instance-of v0, p1, LX/0K7N;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7N;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    iput-boolean v0, p1, LX/0K7N;->LJI:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$26(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const v39, -0x40000001    # -1.9999999f

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v0

    move/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$27(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;->editable:Z

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;->clickable:Z

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;->scenario:Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkScenario;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;->title:Ljava/lang/String;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;->url:Ljava/lang/String;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;->shareFormat:Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkShareFormat;

    iget p1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;->mediaSize:I

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkScenario;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/attributionlink/model/AttributionLinkShareFormat;I)Lcom/ss/android/ugc/aweme/tools/sticker/core/attributionlink/AttributionLinkStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$28(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1HFi;

    new-instance v1, LX/1HF8;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-direct {v1, v0}, LX/1HF8;-><init>(Z)V

    invoke-interface {p1, v1}, LX/1HFi;->BR1(LX/1HF8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$29(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/1HKL;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const p1, 0x7ff7fff

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v26, v5

    move/from16 v27, v5

    move-object/from16 p0, v2

    invoke-static/range {v1 .. v29}, LX/1HKL;->LIZ(LX/1HKL;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/00QW;LX/1HKl;LX/00QW;LX/1HKi;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;LX/00QW;LX/00QW;LX/1HGI;Ljava/lang/String;Ljava/lang/Integer;ZZLkotlin/Unit;I)LX/1HKL;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HBN;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1HBN;->aK1(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$30(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1HFi;

    new-instance v1, LX/1HF8;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-direct {v1, v0}, LX/1HF8;-><init>(Z)V

    invoke-interface {p1, v1}, LX/1HFi;->BR1(LX/1HF8;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$31(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/1HWg;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 p1, 0xffe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v7

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object p0, v2

    invoke-static/range {v0 .. v13}, LX/1HWg;->LIZ(LX/1HWg;ZLjava/lang/Integer;LX/00QW;Ljava/util/List;Lkotlin/Pair;FZILX/00QW;LX/00QW;Lkotlin/Pair;Ljava/lang/Float;I)LX/1HWg;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$32(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FJZ;

    instance-of v0, p1, LX/0K7N;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7N;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    iput-boolean v0, p1, LX/0K7N;->LJI:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$33(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/0AHd;

    const/4 v1, 0x0

    const/4 v7, 0x0

    iget-boolean v11, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/16 p1, 0xbff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v8, v7

    move v9, v7

    move v10, v7

    move-object p0, v1

    invoke-static/range {v0 .. v13}, LX/0AHd;->LIZ(LX/0AHd;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/084X;LX/084X;Ljava/lang/String;IIZZZLX/084X;I)LX/0AHd;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$34(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/1HCI;

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const p1, 0x1bfffff

    move-object v3, v2

    move v5, v4

    move v6, v4

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 p0, v4

    invoke-static/range {v1 .. v20}, LX/1HCI;->LIZ(LX/1HCI;Ljava/util/List;LX/00QW;ZZZLkotlin/Pair;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Integer;LX/00QW;LX/00QW;ZILjava/util/Map;ZLjava/lang/String;ZI)LX/1HCI;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$35(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const v39, -0x40000001    # -1.9999999f

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v0

    move/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$36(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/1Hcm;

    const/4 v1, 0x0

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v6, 0x0

    const/16 p1, 0x77

    move v2, v1

    move v3, v1

    move v5, v1

    move-object p0, v6

    invoke-static/range {v0 .. v8}, LX/1Hcm;->LIZ(LX/1Hcm;ZZZZZLX/00QW;LX/00QW;I)LX/1Hcm;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$37(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/1Hcm;

    const/4 v1, 0x0

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v6, 0x0

    const/16 p1, 0x77

    move v2, v1

    move v3, v1

    move v5, v1

    move-object p0, v6

    invoke-static/range {v0 .. v8}, LX/1Hcm;->LIZ(LX/1Hcm;ZZZZZLX/00QW;LX/00QW;I)LX/1Hcm;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$38(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/1Hcm;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x7c

    move v4, v3

    move v5, v3

    move-object p0, v6

    invoke-static/range {v0 .. v8}, LX/1Hcm;->LIZ(LX/1Hcm;ZZZZZLX/00QW;LX/00QW;I)LX/1Hcm;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$39(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/1Hcm;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x7e

    move v3, v2

    move v4, v2

    move v5, v2

    move-object p0, v6

    invoke-static/range {v0 .. v8}, LX/1Hcm;->LIZ(LX/1Hcm;ZZZZZLX/00QW;LX/00QW;I)LX/1Hcm;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HBN;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1HBN;->Rm0(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$40(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/1Hcm;

    const/4 v1, 0x0

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v6, 0x0

    const/16 p1, 0x77

    move v2, v1

    move v3, v1

    move v5, v1

    move-object p0, v6

    invoke-static/range {v0 .. v8}, LX/1Hcm;->LIZ(LX/1Hcm;ZZZZZLX/00QW;LX/00QW;I)LX/1Hcm;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$41(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/1Hcm;

    const/4 v1, 0x0

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v6, 0x0

    const/16 p1, 0x77

    move v2, v1

    move v3, v1

    move v5, v1

    move-object p0, v6

    invoke-static/range {v0 .. v8}, LX/1Hcm;->LIZ(LX/1Hcm;ZZZZZLX/00QW;LX/00QW;I)LX/1Hcm;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$42(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0FJZ;

    instance-of v0, p1, LX/0K7N;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K7N;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    iput-boolean v0, p1, LX/0K7N;->LJI:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$43(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1IYe;

    const/4 v2, 0x0

    new-instance v3, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/16 p1, 0xd

    move-object v4, v2

    invoke-static/range {v1 .. v6}, LX/1IYe;->LIZ(LX/1IYe;LX/084X;LX/084X;LX/084X;ZI)LX/1IYe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$44(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/1IYe;

    const/4 v1, 0x0

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 p1, 0x7

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/1IYe;->LIZ(LX/1IYe;LX/084X;LX/084X;LX/084X;ZI)LX/1IYe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$45(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v1, p1

    check-cast v1, LX/1IYe;

    const/4 v2, 0x0

    new-instance v4, LX/084X;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v4, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/16 p1, 0xb

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/1IYe;->LIZ(LX/1IYe;LX/084X;LX/084X;LX/084X;ZI)LX/1IYe;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$46(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, LX/1Ioa;

    const/4 v2, 0x0

    const/4 v5, 0x0

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    xor-int/lit8 v9, v0, 0x1

    const-wide/16 v11, 0x0

    const/16 p1, 0xf7f

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v10, v5

    move v13, v5

    move p0, v5

    invoke-static/range {v1 .. v15}, LX/1Ioa;->LIZ(LX/1Ioa;LX/0JG3;LX/1Ii5;LX/084X;ZLX/084X;Lkotlin/Pair;Ljava/lang/Integer;IIJZZI)LX/1Ioa;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$47(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1HtK;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p0, v1, v1, v0}, LX/1HtK;->LIZ(LX/1HtK;ZLX/0PpO;LX/1Hu3;I)LX/1HtK;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$48(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const v39, -0x40000001    # -1.9999999f

    const/16 p0, 0x1f

    move v3, v2

    move v5, v2

    move v6, v2

    move v8, v7

    move v9, v2

    move v10, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v0

    move/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 p1, v4

    invoke-static/range {v1 .. v41}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$49(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v14, p1

    check-cast v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    move/from16 v16, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v13, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->clickable:Z

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->name:Ljava/lang/String;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->iconUri:Ljava/lang/String;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->donateLink:Ljava/lang/String;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->addTime:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->orgId:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->orgType:Ljava/lang/String;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserId:Ljava/lang/String;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserOwnerId:Ljava/lang/String;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->fundraiserGoalDesc:Ljava/lang/String;

    iget v3, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->displayStyle:I

    iget v2, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->initialTransformScale:F

    iget-boolean v1, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->legacyDonationNoDisplayStyleAttr:Z

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->isDynamicRender:Z

    move/from16 p1, v0

    move/from16 p0, v1

    move/from16 v28, v2

    move/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move/from16 v17, v13

    move/from16 v16, v16

    move-object v15, v15

    move-object v14, v14

    invoke-virtual/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFZZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/donation/DonationStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAQ;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1HAQ;->EO0(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$50(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "story_guide_card_hit"

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/1HAQ;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-interface {p1, p0}, LX/1HAQ;->oL2(Z)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/1HCI;

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v9, LX/00QW;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v9, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const p1, 0x1fffdff

    move-object v3, v2

    move v5, v4

    move v6, v4

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 p0, v4

    invoke-static/range {v1 .. v20}, LX/1HCI;->LIZ(LX/1HCI;Ljava/util/List;LX/00QW;ZZZLkotlin/Pair;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Integer;LX/00QW;LX/00QW;ZILjava/util/Map;ZLjava/lang/String;ZI)LX/1HCI;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/1HCI;

    const/4 v2, 0x0

    const/4 v4, 0x0

    new-instance v10, LX/00QW;

    move-object/from16 v0, p0

    iget-boolean v0, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v10, v0}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const p1, 0x1fffbff

    move-object v3, v2

    move v5, v4

    move v6, v4

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 p0, v4

    invoke-static/range {v1 .. v20}, LX/1HCI;->LIZ(LX/1HCI;Ljava/util/List;LX/00QW;ZZZLkotlin/Pair;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Integer;LX/00QW;LX/00QW;ZILjava/util/Map;ZLjava/lang/String;ZI)LX/1HCI;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    check-cast v1, LX/1HCI;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-boolean v6, v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->z0:Z

    const p1, 0x1ffffbf

    move-object v3, v2

    move v5, v4

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move v14, v4

    move v15, v4

    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v18, v2

    move/from16 p0, v4

    invoke-static/range {v1 .. v20}, LX/1HCI;->LIZ(LX/1HCI;Ljava/util/List;LX/00QW;ZZZLkotlin/Pair;LX/00QW;LX/00QW;LX/00QW;Ljava/lang/Integer;LX/00QW;LX/00QW;ZILjava/util/Map;ZLjava/lang/String;ZI)LX/1HCI;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$4(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$5(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$6(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$7(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$8(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$9(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$10(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$11(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$12(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$13(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$14(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$15(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$16(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$17(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$18(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$19(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$20(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$21(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$22(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$23(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$24(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$25(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$26(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$27(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$28(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$29(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$30(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$31(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$32(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$33(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$34(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$35(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$36(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$37(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$38(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$39(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$40(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$41(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$42(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$43(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$44(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$45(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$46(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$47(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$48(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$49(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;->invoke$50(Lkotlin/jvm/internal/AwS27S0010000_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
