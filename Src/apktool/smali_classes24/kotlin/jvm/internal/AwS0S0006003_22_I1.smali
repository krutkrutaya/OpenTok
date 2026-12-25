.class public Lkotlin/jvm/internal/AwS0S0006003_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f6:F

.field public f7:F

.field public f8:F

.field public i0:I

.field public i1:I

.field public i2:I

.field public i3:I

.field public i4:I

.field public i5:I


# direct methods
.method public constructor <init>(IIFFIIIIFI)V
    .locals 2

    iput p10, p0, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->$t:I

    move-object v1, p0

    iput p3, v1, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->f6:F

    iput p4, v1, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->f7:F

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i0:I

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i1:I

    iput p9, v1, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->f8:F

    iput p5, v1, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i2:I

    iput p6, v1, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i3:I

    iput p7, v1, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i4:I

    iput p8, v1, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i5:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0006003_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v4, p0

    iget v0, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->f6:F

    float-to-int v9, v0

    iget v0, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->f7:F

    float-to-int v10, v0

    iget v2, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i0:I

    int-to-float v11, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    iget v1, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i1:I

    int-to-float v12, v1

    div-float/2addr v12, v0

    iget v0, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->f8:F

    neg-float v0, v0

    const/16 v3, 0x168

    int-to-float v3, v3

    rem-float/2addr v0, v3

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget v13, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i2:I

    iget v14, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i3:I

    iget v15, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i4:I

    iget v3, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i5:I

    const/16 v23, 0x0

    const v43, -0x1007ff9

    const/16 p0, 0x1f

    move v7, v6

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v0

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v6

    move/from16 v34, v23

    move/from16 v35, v23

    move/from16 v36, v6

    move/from16 v37, v23

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v6

    move-object/from16 v42, v8

    move-object/from16 p1, v8

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-static/range {v5 .. v45}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0006003_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v4, p0

    iget v0, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->f6:F

    float-to-int v9, v0

    iget v0, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->f7:F

    float-to-int v10, v0

    iget v2, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i0:I

    int-to-float v11, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    iget v1, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i1:I

    int-to-float v12, v1

    div-float/2addr v12, v0

    iget v0, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->f8:F

    neg-float v0, v0

    const/16 v3, 0x168

    int-to-float v3, v3

    rem-float/2addr v0, v3

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget v13, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i2:I

    iget v14, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i3:I

    iget v15, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i4:I

    iget v3, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i5:I

    const/16 v23, 0x0

    const v43, -0x1007ff9

    const/16 p0, 0x1f

    move v7, v6

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v0

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v6

    move/from16 v34, v23

    move/from16 v35, v23

    move/from16 v36, v6

    move/from16 v37, v23

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v6

    move-object/from16 v42, v8

    move-object/from16 p1, v8

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-static/range {v5 .. v45}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS0S0006003_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v4, p0

    iget v0, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->f6:F

    float-to-int v9, v0

    iget v0, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->f7:F

    float-to-int v10, v0

    iget v2, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i0:I

    int-to-float v11, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    iget v1, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i1:I

    int-to-float v12, v1

    div-float/2addr v12, v0

    iget v0, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->f8:F

    neg-float v0, v0

    const/16 v3, 0x168

    int-to-float v3, v3

    rem-float/2addr v0, v3

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget v13, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i2:I

    iget v14, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i3:I

    iget v15, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i4:I

    iget v3, v4, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->i5:I

    const/16 v23, 0x0

    const v43, -0x1007ff9

    const/16 p0, 0x1f

    move v7, v6

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v6

    move-object/from16 v22, v8

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v0

    move/from16 v31, v23

    move/from16 v32, v23

    move/from16 v33, v6

    move/from16 v34, v23

    move/from16 v35, v23

    move/from16 v36, v6

    move/from16 v37, v23

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move/from16 v41, v6

    move-object/from16 v42, v8

    move-object/from16 p1, v8

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v3

    invoke-static/range {v5 .. v45}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0006003_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0006003_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0006003_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0006003_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0006003_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0006003_22_I1;->invoke$2(Lkotlin/jvm/internal/AwS0S0006003_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
