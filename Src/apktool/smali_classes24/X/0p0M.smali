.class public final LX/0p0M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0p9E;

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/099v;LX/099v;LX/07k3;LX/05Kr;ZILX/01dS;LX/0p9E;LX/0p9e;LX/0nqP;)V
    .locals 0

    iput-object p1, p0, LX/0p0M;->LL:LX/099v;

    iput-object p2, p0, LX/0p0M;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/0p0M;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/0p0M;->LLJJIJIL:LX/05Kr;

    iput-boolean p5, p0, LX/0p0M;->LLJJJ:Z

    iput p6, p0, LX/0p0M;->LLJJJIL:I

    iput-object p7, p0, LX/0p0M;->LLJJJJ:LX/01dS;

    iput-object p8, p0, LX/0p0M;->LLJJJJJIL:LX/0p9E;

    iput-object p9, p0, LX/0p0M;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0p0M;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0p0M;->LL:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, v3, LX/0p0M;->LLJJIJI:LX/099v;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v6, v3, LX/0p0M;->LLJJIJIIJIL:LX/07k3;

    iget-wide v0, v6, LX/07k3;->element:J

    sub-long/2addr v7, v0

    const-wide/16 v4, 0x3e8

    cmp-long v0, v7, v4

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0p0M;->LLJJIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/07k3;->element:J

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v3, LX/0p0M;->LLJJJ:Z

    const/4 v12, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v0, v3, LX/0p0M;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, v3, LX/0p0M;->LLJJJIL:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-object v0, v3, LX/0p0M;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, v3, LX/0p0M;->LLJJJIL:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0p0M;->LLJJIJIL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_3
    return v2

    :cond_4
    iget-boolean v0, v3, LX/0p0M;->LLJJJ:Z

    const/4 v11, 0x3

    if-eqz v0, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v11, :cond_5

    iget-object v0, v3, LX/0p0M;->LLJJIJIL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    return v2

    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v11, :cond_6

    return v1

    :cond_6
    iget-object v4, v3, LX/0p0M;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_d

    iput-boolean v1, v4, LX/05Kr;->element:Z

    iget-object v0, v3, LX/0p0M;->LLJJJJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    iget-object v0, v3, LX/0p0M;->LLJJJJJIL:LX/0p9E;

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0p0M;->LLJJJJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0p0M;->LLJJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    if-nez v9, :cond_7

    iget-object v1, v3, LX/0p0M;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_7
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-eqz v8, :cond_b

    iget-object v0, v3, LX/0p0M;->LLJJJJJIL:LX/0p9E;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0p9E;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v4, v3, LX/0p0M;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/0p0M;->LL:LX/099v;

    iget-object v6, v3, LX/0p0M;->LLJJIJI:LX/099v;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->bounding_box:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_d

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpg-double v0, v15, v13

    if-eqz v0, :cond_9

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static {v10, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpg-double v0, v15, v13

    if-eqz v0, :cond_9

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {v13}, LX/0p6D;->LIZJ(F)F

    move-result v0

    iput v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v10, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {v13}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    iput v0, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v10, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v12}, LX/0p6D;->LIZJ(F)F

    move-result v0

    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v10, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v10}, LX/0p6D;->LIZLLL(F)F

    move-result v0

    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    iget v1, v3, Landroid/graphics/RectF;->left:F

    int-to-float v12, v5

    mul-float v10, v1, v12

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    add-float/2addr v10, v0

    iget v5, v3, Landroid/graphics/RectF;->top:F

    int-to-float v11, v8

    mul-float/2addr v5, v11

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v0, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v8, v0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouch: left = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", top = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Debug-F VETextStickerClickHelper"

    invoke-static {v0, v1}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, LX/099v;->element:F

    cmpl-float v0, v1, v10

    if-lez v0, :cond_8

    int-to-float v0, v8

    add-float/2addr v10, v0

    cmpg-float v0, v1, v10

    if-gez v0, :cond_8

    iget v1, v6, LX/099v;->element:F

    cmpl-float v0, v1, v5

    if-lez v0, :cond_8

    int-to-float v0, v3

    add-float/2addr v5, v0

    cmpg-float v0, v1, v5

    if-gez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_a
    iget-object v1, v3, LX/0p0M;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_b
    iget-object v1, v3, LX/0p0M;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_c
    iget-object v1, v3, LX/0p0M;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return v2
.end method
