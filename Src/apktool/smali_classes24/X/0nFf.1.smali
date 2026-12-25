.class public final LX/0nFf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(FFFFFIIIIII)V
    .locals 1

    iput p1, p0, LX/0nFf;->LL:F

    iput p2, p0, LX/0nFf;->LLJJIJI:F

    iput p3, p0, LX/0nFf;->LLJJIJIIJIL:F

    iput p4, p0, LX/0nFf;->LLJJIJIL:F

    iput p5, p0, LX/0nFf;->LLJJJ:F

    iput p6, p0, LX/0nFf;->LLJJJIL:I

    iput p7, p0, LX/0nFf;->LLJJJJ:I

    iput p8, p0, LX/0nFf;->LLJJJJJIL:I

    iput p9, p0, LX/0nFf;->LLJJJJLIIL:I

    iput p10, p0, LX/0nFf;->LLJJL:I

    iput p11, p0, LX/0nFf;->LLJJLIIIJLLLLLLLZ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v2, p0

    iget v0, v2, LX/0nFf;->LL:F

    float-to-int v7, v0

    iget v0, v2, LX/0nFf;->LLJJIJI:F

    float-to-int v8, v0

    iget v0, v2, LX/0nFf;->LLJJIJIIJIL:F

    neg-float v0, v0

    const/16 v1, 0x168

    int-to-float v1, v1

    rem-float/2addr v0, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget v9, v2, LX/0nFf;->LLJJIJIL:F

    iget v10, v2, LX/0nFf;->LLJJJ:F

    iget v11, v2, LX/0nFf;->LLJJJIL:I

    iget v12, v2, LX/0nFf;->LLJJJJ:I

    iget v13, v2, LX/0nFf;->LLJJJJJIL:I

    iget v14, v2, LX/0nFf;->LLJJJJLIIL:I

    iget v15, v2, LX/0nFf;->LLJJL:I

    iget v1, v2, LX/0nFf;->LLJJLIIIJLLLLLLLZ:I

    const/16 v21, 0x0

    const v41, -0x1007ff9

    const/16 v42, 0x1f

    move v5, v4

    move/from16 v17, v15

    move/from16 v18, v1

    move/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v0

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v4

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v4

    move/from16 v35, v21

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v4

    move-object/from16 v40, v6

    move-object/from16 v43, v6

    move/from16 v16, v1

    invoke-static/range {v3 .. v43}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v0

    return-object v0
.end method
