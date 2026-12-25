.class public Lkotlin/jvm/internal/AwS7S0000001_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f0:F


# direct methods
.method public constructor <init>(FI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/18pp;

    invoke-direct {v0, p0}, LX/18pp;-><init>(F)V

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/19HB;

    const/4 v3, 0x0

    iget v1, p0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    const/4 v10, 0x0

    const/16 p1, 0x1ffd

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move-object v11, v10

    move-object v12, v10

    move v13, v3

    move p0, v3

    invoke-static/range {v2 .. v15}, LX/19HB;->LIZ(LX/19HB;IIIZZZZLjava/lang/String;Ljava/lang/String;LX/00QW;ZZI)LX/19HB;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    const v39, -0x800001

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

    move/from16 v25, v0

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v2

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v2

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

.method public static final invoke$11(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    iget v5, p0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->theme:LX/19cA;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->clickable:Z

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->isCutOff:Ljava/lang/Boolean;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->useCapsuleStyle:Z

    iget p0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->appearance:I

    iget-boolean p1, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->useLegacyDefaultStyle:Z

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;LX/19cA;Lcom/ss/android/ugc/aweme/poi/PoiData;ZFLjava/lang/Boolean;ZIZ)Lcom/ss/android/ugc/aweme/tools/sticker/core/location/LocationStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/18qF;

    iget p0, p0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    iget-boolean v1, p1, LX/18qF;->LIZIZ:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/18qF;

    invoke-direct {v0, p0, v1}, LX/18qF;-><init>(FZ)V

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/19HB;

    iget v1, p0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/16 p1, 0x1ffe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move-object v11, v10

    move-object v12, v10

    move v13, v4

    move p0, v4

    invoke-static/range {v2 .. v15}, LX/19HB;->LIZ(LX/19HB;IIIZZZZLjava/lang/String;Ljava/lang/String;LX/00QW;ZZI)LX/19HB;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v2, p1

    check-cast v2, LX/19HB;

    const/4 v3, 0x0

    iget v1, p0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    const/4 v10, 0x0

    const/16 p1, 0x1ffb

    move v4, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move-object v11, v10

    move-object v12, v10

    move v13, v3

    move p0, v3

    invoke-static/range {v2 .. v15}, LX/19HB;->LIZ(LX/19HB;IIIZZZZLjava/lang/String;Ljava/lang/String;LX/00QW;ZZI)LX/19HB;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v0, p1

    check-cast v0, LX/18cK;

    const/4 v1, 0x0

    const/4 v4, 0x0

    iget p0, p0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    const/16 p1, 0x1f

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, LX/18cK;->LIZ(LX/18cK;Ljava/lang/Integer;Ljava/lang/String;LX/00QW;ZFI)LX/18cK;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/18ez;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    const/16 p1, 0xd

    move-object v3, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, LX/18ez;->LIZ(LX/18ez;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLX/00QW;LX/00QW;I)LX/18ez;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    move-object v0, p1

    check-cast v0, LX/18f4;

    const/4 v1, 0x0

    iget v2, p0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    const/4 v3, 0x0

    const/16 p1, 0xd

    move-object p0, v3

    invoke-static/range {v0 .. v5}, LX/18f4;->LIZ(LX/18f4;IFLX/18f8;Ljava/util/List;I)LX/18f4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/18XR;

    iget-object v2, v3, LX/18XR;->LIZ:LX/18XS;

    move-object/from16 v0, p0

    iget v0, v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v0, v2, LX/18XS;->LIZ:Lcom/ss/ugc/android/editor/track/PlayPositionState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/18XS;

    invoke-direct {v4, v0, v1}, LX/18XS;-><init>(Lcom/ss/ugc/android/editor/track/PlayPositionState;Ljava/lang/Float;)V

    const/16 p1, 0x3ffe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 p0, v5

    invoke-static/range {v3 .. v18}, LX/18XR;->LIZ(LX/18XR;LX/18XS;LX/18m0;LX/18XD;LX/18VW;LX/18YS;LX/18XP;LX/18Xa;LX/18XY;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/18XR;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/19NS;

    iget p0, p0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v1}, LX/19NS;->LIZ(LX/19NS;ZFI)LX/19NS;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iget v2, v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->f0:F

    const/16 v0, 0x168

    int-to-float v1, v0

    rem-float/2addr v2, v1

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    sub-float/2addr v2, v1

    :cond_0
    :goto_0
    const v41, -0x1000001

    const/16 p0, 0x1f

    move v5, v4

    move v7, v4

    move v8, v4

    move v10, v9

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v2

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v4

    move/from16 v32, v9

    move/from16 v33, v9

    move/from16 v34, v4

    move/from16 v35, v9

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 p1, v6

    invoke-static/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0

    :cond_1
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    add-float/2addr v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$3(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$4(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$5(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$6(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$7(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$8(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$9(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$10(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$11(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;->invoke$12(Lkotlin/jvm/internal/AwS7S0000001_31_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
