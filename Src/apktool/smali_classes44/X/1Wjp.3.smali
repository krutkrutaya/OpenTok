.class public final LX/1Wjp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;)Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;
    .locals 25

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v1, "music_share_story_music_card_style"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v11, 0x0

    const/high16 v10, -0x1000000

    move-object/from16 v1, p0

    if-ne v2, v0, :cond_3

    new-instance v13, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;

    const/4 v7, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const v16, 0x3df5c28f    # 0.12f

    const v17, 0x3e99999a    # 0.3f

    const v18, 0x3f19999a    # 0.6f

    const v20, 0x3f59999a    # 0.85f

    const/high16 v21, 0x42480000    # 50.0f

    const v23, 0x3dcccccd    # 0.1f

    const v24, 0x3f4ccccd    # 0.8f

    const/high16 p0, 0x3f800000    # 1.0f

    move/from16 v19, v14

    move/from16 v22, v15

    invoke-direct/range {v13 .. v25}, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;-><init>(FFFFFFFFFFFF)V

    sget-object v2, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v0, LX/03Hv;

    invoke-direct {v0, v1, v11}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;->getBgTolerance()F

    move-result v1

    invoke-virtual {v0, v1}, LX/0KX7;->LJI(F)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;->getBgChromaMin()F

    move-result v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;->getBgChromaMax()F

    move-result v2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;->getBgLMin()F

    move-result v3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;->getBgLMax()F

    move-result v4

    move-object v0, v0

    move v5, v15

    invoke-virtual/range {v0 .. v5}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;->getBgLAddition()F

    move-result v1

    invoke-virtual {v0, v1}, LX/0KX7;->LJII(F)V

    invoke-virtual {v0}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    invoke-virtual {v0}, LX/0KX7;->LIZLLL()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;->getAudioTolerance()F

    move-result v1

    invoke-virtual {v0, v1}, LX/0KX7;->LJI(F)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;->getAudioChromaMin()F

    move-result v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;->getAudioChromaMax()F

    move-result v2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;->getAudioLMin()F

    move-result v3

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/BlackMusicCardParam;->getAudioLMax()F

    move-result v4

    move-object v0, v0

    move v5, v15

    invoke-virtual/range {v0 .. v5}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v0}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v12, v0

    :cond_1
    move-object v13, v12

    :goto_1
    new-instance v6, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    const-wide/16 v19, 0x0

    const/16 v21, 0x1f83

    move-object v8, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v22, v7

    invoke-direct/range {v6 .. v22}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/LyricStickerStruct;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_2
    const/high16 v9, -0x1000000

    goto :goto_0

    :cond_3
    new-instance v13, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;

    const/4 v7, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x0

    const v16, 0x3df5c28f    # 0.12f

    const v17, 0x3e99999a    # 0.3f

    const v18, 0x3f19999a    # 0.6f

    const/high16 v21, 0x42480000    # 50.0f

    const v23, 0x3dcccccd    # 0.1f

    const v24, 0x3f4ccccd    # 0.8f

    const/high16 p0, 0x3f800000    # 1.0f

    move/from16 v19, v14

    move/from16 v20, v17

    move/from16 v22, v15

    invoke-direct/range {v13 .. v25}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;-><init>(FFFFFFFFFFFF)V

    sget-object v3, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ:Lcom/bytedance/fly_main_color/FlyMainColor;

    new-instance v2, LX/03Hv;

    invoke-direct {v2, v1, v11}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v4

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;->getBgTolerance()F

    move-result v2

    invoke-virtual {v4, v2}, LX/0KX7;->LJI(F)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;->getBgChromaMin()F

    move-result v17

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;->getBgChromaMax()F

    move-result v18

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;->getBgLMin()F

    move-result v19

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;->getBgLMax()F

    move-result v20

    move-object/from16 v16, v4

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;->getBgLAddition()F

    move-result v2

    invoke-virtual {v4, v2}, LX/0KX7;->LJII(F)V

    invoke-virtual {v4}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    invoke-virtual {v4}, LX/0KX7;->LIZLLL()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_4
    const/4 v2, 0x3

    new-array v6, v2, [F

    invoke-static {v9, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    new-array v5, v2, [F

    const/4 v4, 0x0

    aget v2, v6, v4

    aput v2, v5, v4

    aget v2, v6, v0

    aput v2, v5, v0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;->getCardL()F

    move-result v2

    const/4 v0, 0x2

    aput v2, v5, v0

    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/03Hv;

    invoke-direct {v0, v1, v11}, LX/03Hv;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/fly_main_color/FlyMainColor;->LIZ(LX/03Hv;)LX/0KX7;

    move-result-object v1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;->getAudioTolerance()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0KX7;->LJI(F)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;->getAudioChromaMin()F

    move-result v17

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;->getAudioChromaMax()F

    move-result v18

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;->getAudioLMin()F

    move-result v19

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/social/sharestory/NonBlackMusicCardParam;->getAudioLMax()F

    move-result v20

    move-object/from16 v16, v1

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, LX/0KX7;->LJFF(FFFFF)V

    invoke-virtual {v1}, LX/0KX7;->LIZJ()Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_5

    move-object v13, v2

    :cond_5
    move-object v11, v2

    goto/16 :goto_1

    :cond_6
    const/high16 v9, -0x1000000

    goto :goto_2
.end method
