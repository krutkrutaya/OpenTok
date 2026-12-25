.class public final LX/0p44;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0p43;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:F

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/0p43;ZLjava/lang/String;IIZZFII)V
    .locals 1

    iput-object p1, p0, LX/0p44;->LL:LX/0p43;

    iput-boolean p2, p0, LX/0p44;->LLJJIJI:Z

    iput-object p3, p0, LX/0p44;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0p44;->LLJJIJIL:I

    iput p5, p0, LX/0p44;->LLJJJ:I

    iput-boolean p6, p0, LX/0p44;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0p44;->LLJJJJ:Z

    iput p8, p0, LX/0p44;->LLJJJJJIL:F

    iput p9, p0, LX/0p44;->LLJJJJLIIL:I

    iput p10, p0, LX/0p44;->LLJJL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0p44;->LL:LX/0p43;

    iget-object v12, v11, LX/0p43;->LJJ:LX/0osY;

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/16 v17, 0x0

    if-eqz v12, :cond_2

    iget-boolean v7, v9, LX/0p44;->LLJJIJI:Z

    iget-object v6, v9, LX/0p44;->LLJJIJIIJIL:Ljava/lang/String;

    iget v5, v9, LX/0p44;->LLJJIJIL:I

    iget v4, v9, LX/0p44;->LLJJJ:I

    iget-boolean v3, v9, LX/0p44;->LLJJJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v11, LX/0p43;->LJIILJJIL:LX/01dS;

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, v11, LX/0p43;->LJIJI:LX/0oxa;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0oxa;->LJJJI:Z

    if-ne v0, v8, :cond_b

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v0}, LX/0oxT;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    if-eqz v7, :cond_4

    if-nez v0, :cond_4

    const/4 v2, 0x1

    iget-object v0, v11, LX/0p43;->LJIILJJIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v12, v0}, LX/0osY;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Landroid/graphics/Rect;

    move-result-object v15

    :goto_2
    iget-object v0, v11, LX/0p43;->LJIJ:LX/1SwO;

    invoke-interface {v0}, LX/1SwO;->LJ()LX/0pBa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pBa;->LIZIZ()LX/0pA9;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    invoke-interface {v4, v0, v1, v3, v2}, LX/0pA9;->LJJIJL(JZZ)V

    :cond_0
    if-eqz v15, :cond_2

    iget-boolean v0, v9, LX/0p44;->LLJJJJ:Z

    iget v7, v9, LX/0p44;->LLJJIJIL:I

    iget v6, v9, LX/0p44;->LLJJJ:I

    iget-object v2, v9, LX/0p44;->LL:LX/0p43;

    iget v5, v9, LX/0p44;->LLJJJJJIL:F

    iget v4, v9, LX/0p44;->LLJJJJLIIL:I

    iget v9, v9, LX/0p44;->LLJJL:I

    if-eqz v0, :cond_1

    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual {v15}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v11

    int-to-float v0, v7

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float/2addr v11, v0

    invoke-virtual {v15}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    int-to-float v0, v6

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    invoke-direct {v10, v11, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v2, LX/0p43;->LJIILL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v3

    neg-float v1, v5

    const/16 v0, 0x168

    int-to-float v0, v0

    rem-float/2addr v1, v0

    invoke-static {v10, v3, v1}, LX/0oxT;->LJFF(Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    move-result-object v17

    :cond_1
    iget-object v0, v2, LX/0p43;->LJIILL:LX/01dS;

    new-instance v14, LX/0oFj;

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v9

    move/from16 v16, v7

    invoke-direct/range {v14 .. v21}, LX/0oFj;-><init>(Landroid/graphics/Rect;ILandroid/graphics/PointF;IFII)V

    invoke-virtual {v0, v14, v8}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v2, LX/0p43;->LJIILJJIL:LX/01dS;

    iget-object v1, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, v2, LX/0p43;->LJIJI:LX/0oxa;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0oxa;->LJJJI:Z

    if-ne v0, v8, :cond_3

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, LX/0oxT;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0p43;->LJIILL:LX/01dS;

    iget-object v3, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-object v2, v2, LX/0p43;->LJIILJJIL:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x368

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;I)V

    invoke-virtual {v2, v1, v8}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    iget-object v0, v11, LX/0p43;->LJIIL:LX/0pDE;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pDE;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6, v10}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerBoundingBox(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;-><init>(FFFF)V

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v0

    cmpg-float v0, v6, v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0p43;->LJIILL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getScale()F

    move-result v6

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v0}, LX/0p6D;->LIZJ(F)F

    move-result v0

    iput v0, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v0}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    iput v0, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v0}, LX/0p6D;->LIZJ(F)F

    move-result v0

    iput v0, v7, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v0}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    iput v0, v7, Landroid/graphics/RectF;->bottom:F

    iget v6, v7, Landroid/graphics/RectF;->right:F

    iget v0, v7, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v0

    int-to-float v1, v5

    mul-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v5, v0

    iget v10, v7, Landroid/graphics/RectF;->bottom:F

    iget v0, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, v0

    int-to-float v6, v4

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v4, v0

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    iget v0, v7, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v15, Landroid/graphics/Rect;->left:I

    iget v1, v7, Landroid/graphics/RectF;->top:F

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, v6

    float-to-int v1, v0

    iput v1, v15, Landroid/graphics/Rect;->top:I

    iget v0, v15, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v5

    iput v0, v15, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v4

    iput v1, v15, Landroid/graphics/Rect;->bottom:I

    goto/16 :goto_2

    :cond_7
    iget-object v0, v11, LX/0p43;->LJIILJJIL:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v12, v0}, LX/0osY;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Landroid/graphics/Rect;

    move-result-object v15

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextStyle()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleModel;->background:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStyleBackground;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getRichContent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "canvas"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
