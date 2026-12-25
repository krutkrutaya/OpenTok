.class public Lkotlin/jvm/internal/AwS0S1104001_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public f6:F

.field public i2:I

.field public i3:I

.field public i4:I

.field public i5:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0p4C;Ljava/lang/String;IIFIII)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i3:I

    iput p5, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->f6:F

    iput p6, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i4:I

    iput p7, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i5:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18s8;Ljava/lang/String;IIFIII)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->s0:Ljava/lang/String;

    iput p3, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i3:I

    iput p5, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->f6:F

    iput p6, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i4:I

    iput p7, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i5:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1104001_22_I1;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18s8;

    iget-object v0, v0, LX/18s8;->LJIIL:LX/0pDE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerBoundingBox(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;-><init>(FFFF)V

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v2

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18s8;

    iget-object v0, v0, LX/18s8;->LJIILL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, LX/0p6D;->LIZJ(F)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, LX/0p6D;->LIZJ(F)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->right:F

    invoke-virtual {v3}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    iput v0, v4, Landroid/graphics/RectF;->bottom:F

    iget v3, v4, Landroid/graphics/RectF;->left:F

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i2:I

    int-to-float v2, v0

    mul-float v5, v3, v2

    iget v6, v4, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i3:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v7, v0

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i3:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v8, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/18s8;

    iget-object v0, v0, LX/18s8;->LJIILL:LX/01dS;

    new-instance v2, Lkotlin/jvm/internal/AwS0S0006003_22_I1;

    iget v3, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i2:I

    iget v4, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i3:I

    iget v11, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->f6:F

    iget v9, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i4:I

    iget v10, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i5:I

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v12}, Lkotlin/jvm/internal/AwS0S0006003_22_I1;-><init>(IIFFIIIIFI)V

    invoke-virtual {v0, v2, v1}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1104001_22_I1;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0p4C;

    iget-object v0, v0, LX/0p4C;->LJIIL:LX/0pDE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerTemplateParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    const/16 v20, 0x0

    const/4 v6, 0x2

    const/4 v0, 0x1

    const-wide/16 v7, 0x0

    new-array v4, v6, [Ljava/lang/Double;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v20

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v2, 0x4

    new-array v5, v2, [Ljava/lang/Double;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v5, v20

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v5, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v5, v6

    const/4 v4, 0x3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v5, v4

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-array v2, v6, [Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextContent;

    new-instance v19, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextContent;

    const/4 v14, 0x0

    const-string v21, ""

    const-wide/16 v7, 0x0

    const/4 v4, 0x4

    new-array v6, v4, [Ljava/lang/Double;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v6, v20

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v6, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v6, v4

    const/4 v5, 0x3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v6, v5

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const-wide/16 v11, 0x0

    move/from16 v22, v15

    move-wide/from16 v23, v11

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextContent;-><init>(ILjava/lang/String;FDLjava/util/List;)V

    aput-object v19, v2, v20

    new-instance v19, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextContent;

    const-string v21, ""

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Double;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v5, v14

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v5, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v4, 0x2

    aput-object v6, v5, v4

    const/4 v6, 0x3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v5, v6

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    move/from16 v20, v14

    move/from16 v22, v15

    move-wide/from16 v23, v11

    invoke-direct/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextContent;-><init>(ILjava/lang/String;FDLjava/util/List;)V

    aput-object v19, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-wide/from16 v16, v11

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;-><init>(Ljava/util/List;DLjava/util/List;IFDLjava/util/List;Ljava/util/List;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;

    invoke-virtual {v4, v3, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v9, LX/030F;

    invoke-direct {v9, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v16, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;

    sget-object v17, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Double;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v3, v14

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/4 v2, 0x4

    new-array v5, v2, [Ljava/lang/Double;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v5, v14

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v5, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v5, v4

    const/4 v3, 0x3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-array v2, v4, [Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextContent;

    new-instance v26, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextContent;

    const-string v28, ""

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Double;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v4, v14

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v4, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v4, v3

    const/4 v5, 0x3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move/from16 v27, v14

    move/from16 v29, v15

    move-wide/from16 v30, v11

    invoke-direct/range {v26 .. v32}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextContent;-><init>(ILjava/lang/String;FDLjava/util/List;)V

    aput-object v26, v2, v14

    new-instance v26, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextContent;

    const-string v28, ""

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Double;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v4, v14

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v4, v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v3, 0x2

    aput-object v5, v4, v3

    const/4 v5, 0x3

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v4, v5

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    move/from16 v27, v14

    move/from16 v29, v15

    move-wide/from16 v30, v11

    invoke-direct/range {v26 .. v32}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextContent;-><init>(ILjava/lang/String;FDLjava/util/List;)V

    aput-object v26, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    move-wide/from16 v18, v11

    move/from16 v21, v14

    move/from16 v22, v15

    move-wide/from16 v23, v11

    invoke-direct/range {v16 .. v26}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;-><init>(Ljava/util/List;DLjava/util/List;IFDLjava/util/List;Ljava/util/List;)V

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v9, v16

    :cond_1
    check-cast v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;

    :cond_2
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->bounding_box:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x4

    if-ne v3, v2, :cond_3

    const/4 v10, 0x3

    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v2, v5, v3

    if-eqz v2, :cond_3

    invoke-static {v8, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const/4 v9, 0x2

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v2, v5, v3

    if-eqz v2, :cond_3

    iget-object v2, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0p4C;

    iget-object v2, v2, LX/0p4C;->LJIILL:LX/01dS;

    iget-object v2, v2, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v4

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v8, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    float-to-double v6, v4

    div-double/2addr v2, v6

    double-to-float v4, v2

    invoke-static {v4}, LX/0p6D;->LIZJ(F)F

    move-result v2

    iput v2, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v8, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    div-double/2addr v3, v6

    double-to-float v2, v3

    invoke-static {v2}, LX/0p6D;->LIZLLL(F)F

    move-result v2

    iput v2, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v8, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    div-double/2addr v3, v6

    double-to-float v2, v3

    invoke-static {v2}, LX/0p6D;->LIZJ(F)F

    move-result v2

    iput v2, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    div-double/2addr v3, v6

    double-to-float v2, v3

    invoke-static {v2}, LX/0p6D;->LIZLLL(F)F

    move-result v2

    iput v2, v5, Landroid/graphics/RectF;->bottom:F

    iget v4, v5, Landroid/graphics/RectF;->left:F

    iget v2, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i2:I

    int-to-float v3, v2

    mul-float v6, v4, v3

    iget v7, v5, Landroid/graphics/RectF;->top:F

    iget v2, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i3:I

    int-to-float v2, v2

    mul-float/2addr v7, v2

    iget v2, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v4

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v8, v2

    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    iget v2, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v2

    iget v2, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i3:I

    int-to-float v2, v2

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v9, v2

    iget-object v2, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0p4C;

    iget-object v2, v2, LX/0p4C;->LJIILL:LX/01dS;

    new-instance v3, Lkotlin/jvm/internal/AwS0S0006003_22_I1;

    iget v4, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i2:I

    iget v5, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i3:I

    iget v12, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->f6:F

    iget v10, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i4:I

    iget v11, v1, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->i5:I

    const/4 v13, 0x2

    invoke-direct/range {v3 .. v13}, Lkotlin/jvm/internal/AwS0S0006003_22_I1;-><init>(IIFFIIIIFI)V

    invoke-virtual {v2, v3, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1104001_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S1104001_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1104001_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
