.class public final LX/19B8;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:LX/0pA8;

.field public final LLJJIJI:LX/19B9;

.field public LLJJIJIIJIL:LX/19B7;

.field public final LLJJIJIL:Landroid/graphics/Paint;

.field public final LLJJJ:Landroid/graphics/Paint;

.field public final LLJJJIL:Landroid/graphics/Paint;

.field public final LLJJJJ:Landroid/graphics/Path;

.field public final LLJJJJJIL:LX/0cGQ;

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Lkotlin/jvm/internal/AwS552S0100000_31_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pA8;)V
    .locals 7

    new-instance v4, LX/19B9;

    invoke-direct {v4, p1}, LX/19B9;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/19B8;->LL:LX/0pA8;

    iput-object v4, p0, LX/19B8;->LLJJIJI:LX/19B9;

    const/4 v0, 0x0

    const/4 v6, 0x1

    invoke-virtual {p0, v6, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iget v0, v4, LX/19B9;->LIZ:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v4, LX/19B9;->LIZIZ:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/DashPathEffect;

    iget-object v0, v4, LX/19B9;->LIZLLL:[F

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-boolean v0, v4, LX/19B9;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget v2, v4, LX/19B9;->LJIIJ:F

    iget v1, v4, LX/19B9;->LJIIJJI:F

    iget v0, v4, LX/19B9;->LJIIIZ:I

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    iput-object v3, p0, LX/19B8;->LLJJIJIL:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iget v0, v4, LX/19B9;->LJ:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, v4, LX/19B9;->LJFF:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-boolean v0, v4, LX/19B9;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget v2, v4, LX/19B9;->LJIIJ:F

    iget v1, v4, LX/19B9;->LJIIJJI:F

    iget v0, v4, LX/19B9;->LJIIIZ:I

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iput-object v3, p0, LX/19B8;->LLJJJ:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/DashPathEffect;

    iget-object v0, v4, LX/19B9;->LJI:[F

    invoke-direct {v1, v0, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-object v2, p0, LX/19B8;->LLJJJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/19B8;->LLJJJJ:Landroid/graphics/Path;

    new-instance v0, LX/0cGQ;

    invoke-direct {v0}, LX/0cGQ;-><init>()V

    iput-object v0, p0, LX/19B8;->LLJJJJJIL:LX/0cGQ;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/19B8;->LLJJJJLIIL:F

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/19B8;->LLJJL:F

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19B8;I)V

    iput-object v1, p0, LX/19B8;->LLJL:Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    return-void
.end method

.method private final getCurrentScale()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LX/19B8;->LLJJIJIIJIL:LX/19B7;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/19B8;->LLJL:Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    iget-object v0, v0, LX/19B7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/19B8;->LLJJIJIIJIL:LX/19B7;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19B8;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, LX/19B8;->LLJJIJIIJIL:LX/19B7;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-direct {p0}, LX/19B8;->getCurrentScale()F

    move-result v0

    invoke-virtual {v3, v0, v2, v1}, LX/19B7;->LIZIZ(FII)LX/19Aw;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v4, v1, LX/19Aw;->LIZ:LX/0cGR;

    if-eqz v4, :cond_2

    const-string v2, "inspiration"

    const-string v0, "drawMainTemplateBorder"

    invoke-static {v2, v0}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, p0, LX/19B8;->LLJJJJLIIL:F

    iget-object v2, p0, LX/19B8;->LLJJIJIL:Landroid/graphics/Paint;

    iget-object v0, p0, LX/19B8;->LLJJIJI:LX/19B9;

    iget v9, v0, LX/19B9;->LIZJ:F

    iget-object v3, p0, LX/19B8;->LLJJJJJIL:LX/0cGQ;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v7

    iget-object v8, p0, LX/19B8;->LLJJJJ:Landroid/graphics/Path;

    move v6, v5

    invoke-virtual/range {v3 .. v9}, LX/0cGQ;->LIZ(LX/0cGR;FFFLandroid/graphics/Path;F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/19B8;->LLJJJJ:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget-boolean v0, p0, LX/19B8;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/19B8;->LLJJIJIIJIL:LX/19B7;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/19B7;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSubTemplates()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    :goto_0
    invoke-virtual {v3}, LX/19B7;->LIZ()I

    move-result v3

    iget-object v0, p0, LX/19B8;->LL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "drawSubTemplateBorders, currentSelectedId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " subTemplates: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "inspiration-boundingbox"

    invoke-static {v0, v2}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/SubTemplateInfo;->id:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v6, :cond_4

    if-ne v4, v3, :cond_3

    :cond_4
    iget-object v2, v1, LX/19Aw;->LIZJ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cGR;

    if-eqz v8, :cond_3

    if-ne v4, v3, :cond_5

    iget-object v2, p0, LX/19B8;->LLJJJ:Landroid/graphics/Paint;

    :goto_2
    iget v9, p0, LX/19B8;->LLJJL:F

    iget-object v0, p0, LX/19B8;->LLJJIJI:LX/19B9;

    iget v13, v0, LX/19B9;->LJII:F

    iget-object v7, p0, LX/19B8;->LLJJJJJIL:LX/0cGQ;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v11

    iget-object v12, p0, LX/19B8;->LLJJJJ:Landroid/graphics/Path;

    move v10, v9

    invoke-virtual/range {v7 .. v13}, LX/0cGQ;->LIZ(LX/0cGR;FFFLandroid/graphics/Path;F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/19B8;->LLJJJJ:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    iget-object v2, p0, LX/19B8;->LLJJJIL:Landroid/graphics/Paint;

    goto :goto_2

    :cond_6
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 53

    move-object/from16 v7, p1

    move-object/from16 v4, p0

    if-nez v7, :cond_0

    invoke-super {v4, v7}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, v4, LX/19B8;->LLJJLIIIJLLLLLLLZ:Z

    const/16 v23, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/19B8;->LL:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isGroupTextTemplates()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v4, LX/19B8;->LLJJIJIIJIL:LX/19B7;

    if-nez v5, :cond_1

    invoke-super {v4, v7}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v11, v0

    invoke-direct {v4}, LX/19B8;->getCurrentScale()F

    move-result v10

    iget v13, v4, LX/19B8;->LLJJL:F

    iget-object v0, v5, LX/19B7;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    float-to-int v1, v12

    float-to-int v0, v11

    invoke-virtual {v5, v10, v1, v0}, LX/19B7;->LIZIZ(FII)LX/19Aw;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v5}, LX/19B7;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0p5B;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_0
    move-object v1, v15

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget-object v14, v2, LX/19Aw;->LIZJ:Ljava/util/Map;

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v14, Ljava/util/LinkedHashMap;

    invoke-virtual {v14, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGR;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8, v6, v13}, LX/0cGR;->LIZ(FFF)Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    new-instance v1, LY/AComparatorS25S0000000_22_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v0}, LY/AComparatorS25S0000000_22_I1;-><init>(I)V

    new-instance v2, LY/AComparatorS442S0100000_22_I1;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LY/AComparatorS442S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AComparatorS442S0100000_22_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/AComparatorS442S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/03SI;->LJL(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    if-eqz v0, :cond_5

    iget v0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    const-string v9, "inspiration-click"

    if-eqz v2, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouch, click on sub bounding box in editing mode, id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v5, LX/19B7;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {v5}, LX/19B7;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0p5B;->LJIJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, LX/19B7;->LIZ()I

    move-result v0

    if-eq v0, v2, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selection selectTemplate templateId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspiration-boundingbox"

    invoke-static {v0, v1}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/19B7;->LIZ()I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v5, LX/19B7;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v23

    :cond_9
    const/16 v26, 0x0

    const v50, -0x10001

    const/16 v51, 0x7ff

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v32, v7

    move-object/from16 v33, v9

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move-object/from16 v38, v9

    move/from16 v39, v7

    move/from16 v40, v7

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move/from16 v47, v7

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v52, v9

    invoke-static/range {v6 .. v52}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->copy$default(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Jai;Ljava/lang/Boolean;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;FLjava/lang/Float;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/StickerAnimation;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TransformAnchor;ZLjava/lang/Integer;ZZZZLcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerAISmartCaptionInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Float;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->setCompatModel(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;)V

    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS60S0200000_31_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v5, v6, v0}, LY/ARunnableS60S0200000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return v3

    :cond_c
    iget v2, v4, LX/19B8;->LLJJJJLIIL:F

    float-to-int v1, v12

    float-to-int v0, v11

    invoke-virtual {v5, v10, v1, v0}, LX/19B7;->LIZIZ(FII)LX/19Aw;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/19Aw;->LIZ:LX/0cGR;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v8, v6, v2}, LX/0cGR;->LIZ(FFF)Z

    move-result v0

    if-ne v0, v3, :cond_d

    const-string v0, "onTouch, click on main bounding box in editing mode"

    invoke-static {v9, v0}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return v3

    :cond_d
    invoke-super {v4, v7}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_e
    return v23
.end method

.method public final setSelectionManager(LX/19B7;)V
    .locals 2

    iget-object v0, p0, LX/19B8;->LLJJIJIIJIL:LX/19B7;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/19B8;->LLJL:Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    iget-object v0, v0, LX/19B7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, LX/19B8;->LLJJIJIIJIL:LX/19B7;

    iget-object v1, p0, LX/19B8;->LLJL:Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    iget-object v0, p1, LX/19B7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method
