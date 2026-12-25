.class public final LX/1KaJ;
.super LX/0TGd;
.source "SourceFile"


# instance fields
.field public final LJII:LX/0TGa;

.field public final LJIIIIZZ:LX/1KaO;

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1KaG;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIJ:Z

.field public final LJIIJJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/0TGa;LX/1KaO;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0TGd;-><init>(LX/0TGa;)V

    iput-object p1, p0, LX/1KaJ;->LJII:LX/0TGa;

    iput-object p2, p0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    iput-object p3, p0, LX/1KaJ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1KaR;

    invoke-direct {v0, p0}, LX/1KaR;-><init>(LX/1KaJ;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KaJ;->LJIIJJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0poy;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestWaterMarkFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestWaterMarkFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestWaterMarkFixSetting;->enable()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/1KaJ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KaG;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1KaJ;->LJIIJJI:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KaK;

    invoke-interface {v2, v1}, LX/1KaG;->LJII(LX/1KaK;)V

    :cond_0
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/0TGd;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "mark_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0TGd;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0poz;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/0poy;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRtcRatioOptimize;->isAnchorEnable()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$MixedStreamRenderMode;->MIXED_STREAM_RENDER_MODE_ADAPTIVE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$MixedStreamRenderMode;

    invoke-virtual {v7, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setMixedStreamRenderMode(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$MixedStreamRenderMode;)V

    new-instance v5, Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    invoke-direct {v5}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;-><init>()V

    invoke-virtual {v0}, LX/0TGd;->LIZLLL()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v2, v1

    invoke-virtual {v0}, LX/0TGd;->LIZLLL()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v2, v1

    const/high16 v4, 0x43fa0000    # 500.0f

    div-float/2addr v4, v2

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;->setLocationX(F)Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRtcRatioShareBackgroundTopRatio;->getValue()D

    move-result-wide v2

    double-to-float v1, v2

    invoke-virtual {v5, v1}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;->setLocationY(F)Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;->setWidthProportion(F)Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    const/16 v1, 0x320

    int-to-float v1, v1

    div-float/2addr v4, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/ss/lyrax/live_core/interact/model/CropInfo;->setHeightProportion(F)Lcom/ss/lyrax/live_core/interact/model/CropInfo;

    invoke-virtual {v7, v5}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCropInfo(Lcom/ss/lyrax/live_core/interact/model/CropInfo;)V

    :cond_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v8

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_3
    move-object/from16 v1, v16

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LJ()Ljava/util/List;

    move-result-object v3

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/02y8;->LIZLLL(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_4

    const/16 v2, 0x10

    :cond_4
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Tou;

    iget-object v1, v1, LX/0Tou;->LIZ:LX/0Tos;

    iget-wide v1, v1, LX/0Tos;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v1, v0, LX/0TGd;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v25, ""

    const-string v17, "LinkMicLayoutWaterMarkService"

    if-eqz v1, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->spotId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tou;

    iget-object v1, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->rect:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTaskKt;->toRectF(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkRect;)Landroid/graphics/RectF;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    if-eqz v7, :cond_6

    new-instance v9, Landroid/graphics/RectF;

    iget-wide v5, v7, LX/0Tou;->LIZJ:D

    double-to-float v13, v5

    iget-wide v3, v7, LX/0Tou;->LIZLLL:D

    double-to-float v12, v3

    iget-wide v1, v7, LX/0Tou;->LJ:D

    add-double/2addr v5, v1

    double-to-float v14, v5

    iget-wide v1, v7, LX/0Tou;->LJFF:D

    add-double/2addr v3, v1

    double-to-float v1, v3

    invoke-direct {v9, v13, v12, v14, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "custom_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->spotId:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->linkMicId:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object/from16 v25, v1

    :cond_9
    iget v1, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->zOrder:I

    sget-object v27, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;->RENDER_HIDDEN:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    sget-object v28, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;->ALTERNATE_IMAGE_FILL_MODE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;

    move-object/from16 v24, v9

    move/from16 v26, v1

    invoke-static/range {v23 .. v28}, LX/0poz;->LIZ(Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ILcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;)LX/0poy;

    move-result-object v3

    iget-object v1, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->url:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageUrl(Ljava/lang/String;)V

    iget-boolean v4, v0, LX/0TGd;->LJI:Z

    if-eqz v7, :cond_b

    iget-wide v1, v7, LX/0Tou;->LJIIIZ:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    if-eqz v4, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_4
    invoke-virtual {v3, v1, v2}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCornerRadius(D)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "add custom_"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;->spotId:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " cornerRadius: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getCornerRadius()D

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    move-object/from16 v1, v16

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/1KaJ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    check-cast v1, LX/1KaG;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3f

    const/16 v19, 0x0

    :cond_d
    :goto_5
    move-object/from16 v1, v19

    check-cast v1, LX/0Tou;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LJ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v21, 0x0

    :cond_e
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, LX/0Tou;

    move-object/from16 v22, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v24, "createRegionWaterMarks: "

    move-object/from16 v1, v24

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Tou;->LIZ:LX/0Tos;

    iget-object v4, v1, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v4, :cond_3e

    iget-object v2, v4, LX/0Tor;->LIZ:LX/0TnS;

    :goto_7
    sget-object v1, LX/0TnS;->RtcUserId:LX/0TnS;

    const/4 v3, 0x1

    if-ne v2, v1, :cond_2f

    if-eqz v4, :cond_e

    iget-object v2, v4, LX/0Tor;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_e

    if-eqz v18, :cond_1c

    move-object/from16 v1, v18

    invoke-interface {v1, v2, v3}, LX/1KaG;->LJIIIIZZ(Ljava/lang/String;Z)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v23

    if-eqz v23, :cond_1c

    iget-object v1, v0, LX/1KaJ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KaG;

    if-eqz v1, :cond_2e

    invoke-interface {v1, v2}, LX/1KaG;->LJIILL(Ljava/lang/String;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v14

    :goto_8
    iget-object v1, v0, LX/1KaJ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1KaG;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWaterMarkShrinkSizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWaterMarkShrinkSizeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicWaterMarkShrinkSizeSetting;->getValue()F

    move-result v8

    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Tou;->LIZ:LX/0Tos;

    iget-object v1, v1, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v1, :cond_f

    iget-object v9, v1, LX/0Tor;->LIZIZ:Ljava/lang/String;

    if-nez v9, :cond_10

    :cond_f
    move-object/from16 v9, v25

    :cond_10
    if-eqz v5, :cond_1c

    invoke-interface {v5, v9}, LX/1KaG;->LJIIIZ(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1c

    new-instance v12, Landroid/graphics/RectF;

    move-object/from16 v1, v22

    iget-wide v6, v1, LX/0Tou;->LIZJ:D

    double-to-float v11, v6

    move-object/from16 v1, v22

    iget-wide v3, v1, LX/0Tou;->LIZLLL:D

    double-to-float v10, v3

    move-object/from16 v1, v22

    iget-wide v1, v1, LX/0Tou;->LJ:D

    add-double/2addr v6, v1

    double-to-float v13, v6

    move-object/from16 v1, v22

    iget-wide v1, v1, LX/0Tou;->LJFF:D

    add-double/2addr v3, v1

    double-to-float v1, v3

    invoke-direct {v12, v11, v10, v13, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x1

    cmpl-float v1, v8, v1

    if-lez v1, :cond_11

    iget-object v1, v0, LX/0TGd;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-lez v1, :cond_11

    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LIZJ()LX/1KaS;

    move-result-object v1

    iget-wide v1, v1, LX/1KaS;->LIZIZ:J

    long-to-float v3, v1

    div-float v4, v8, v3

    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LIZJ()LX/1KaS;

    move-result-object v1

    iget-wide v1, v1, LX/1KaS;->LIZJ:J

    long-to-float v3, v1

    div-float/2addr v8, v3

    invoke-virtual {v12, v4, v8}, Landroid/graphics/RectF;->inset(FF)V

    :cond_11
    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->getLayoutId()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LIZ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/1KaG;->LJIJJ()Z

    move-result v1

    if-nez v1, :cond_24

    const/4 v7, 0x0

    :cond_12
    :goto_9
    if-nez v8, :cond_13

    if-eqz v6, :cond_23

    move-object/from16 v8, v25

    :cond_13
    if-nez v6, :cond_14

    move-object/from16 v6, v25

    :cond_14
    invoke-interface {v5, v8, v6, v9, v12}, LX/1KaG;->LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LIZJ()LX/1KaS;

    move-result-object v1

    iget-wide v3, v1, LX/1KaS;->LIZIZ:J

    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LIZJ()LX/1KaS;

    move-result-object v1

    iget-wide v1, v1, LX/1KaS;->LIZJ:J

    move-object/from16 v26, v5

    move-object/from16 v27, v12

    move-wide/from16 v28, v3

    move-wide/from16 v30, v1

    invoke-interface/range {v26 .. v31}, LX/1KaG;->LJIIJ(Landroid/graphics/RectF;JJ)Landroid/graphics/RectF;

    move-result-object v3

    if-nez v3, :cond_17

    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LIZJ()LX/1KaS;

    move-result-object v1

    iget-wide v3, v1, LX/1KaS;->LIZIZ:J

    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LIZJ()LX/1KaS;

    move-result-object v1

    iget-wide v13, v1, LX/1KaS;->LIZJ:J

    long-to-float v11, v3

    iget v9, v12, Landroid/graphics/RectF;->left:F

    mul-float/2addr v9, v11

    long-to-float v10, v13

    iget v8, v12, Landroid/graphics/RectF;->top:F

    mul-float/2addr v8, v10

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v6, v11

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v10

    const/4 v1, 0x0

    invoke-static {v1}, LX/0UXy;->LIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v13, LX/0pfL;

    float-to-int v12, v6

    float-to-int v2, v5

    long-to-int v1, v3

    const-string v3, "WaterMarkControllerV2"

    invoke-direct {v13, v12, v2, v1, v3}, LX/0pfL;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v13}, LX/0pfL;->LIZ()F

    move-result v12

    :cond_15
    :goto_a
    const/4 v1, 0x0

    invoke-static {v1}, LX/0UXy;->LIZ(Z)Z

    move-result v1

    if-nez v1, :cond_16

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v12, v1

    :cond_16
    sub-float/2addr v6, v12

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v6, v1

    add-float/2addr v9, v6

    sub-float/2addr v5, v12

    div-float/2addr v5, v1

    add-float/2addr v8, v5

    new-instance v3, Landroid/graphics/RectF;

    div-float v2, v9, v11

    div-float v1, v8, v10

    add-float/2addr v9, v12

    div-float/2addr v9, v11

    add-float/2addr v8, v12

    div-float/2addr v8, v10

    invoke-direct {v3, v2, v1, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Tou;->LIZ:LX/0Tos;

    iget-wide v1, v1, LX/0Tos;->LIZ:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_avatar"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Tou;->LIZ:LX/0Tos;

    iget-object v1, v1, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v1, :cond_18

    iget-object v4, v1, LX/0Tor;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_19

    :cond_18
    move-object/from16 v4, v25

    :cond_19
    move-object/from16 v1, v22

    iget-wide v1, v1, LX/0Tou;->LJII:J

    long-to-int v5, v1

    sget-object v12, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;->RENDER_FIT:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    sget-object v13, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;->ALTERNATE_IMAGE_HIDDEN_MODE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;

    move-object v9, v3

    move-object v10, v4

    move v11, v5

    invoke-static/range {v8 .. v13}, LX/0poz;->LIZ(Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ILcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;)LX/0poy;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1a

    move-object/from16 v1, v25

    :cond_1a
    invoke-virtual {v5, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageUrl(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;->ALTERNATE_IMAGE_PROCESS_NONE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;

    invoke-virtual {v5, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageProcess(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;)V

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getW()F

    move-result v1

    float-to-double v1, v1

    const/4 v3, 0x2

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCornerRadius(D)V

    :goto_b
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v1, :cond_e

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user avatar image model is null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x1

    goto/16 :goto_6

    :cond_1d
    long-to-double v1, v3

    if-eqz v19, :cond_20

    move-object/from16 v3, v19

    iget-wide v3, v3, LX/0Tou;->LJ:D

    :goto_c
    mul-double/2addr v1, v3

    double-to-float v12, v1

    long-to-double v3, v13

    if-eqz v19, :cond_1f

    move-object/from16 v1, v19

    iget-wide v1, v1, LX/0Tou;->LJFF:D

    :goto_d
    mul-double/2addr v3, v1

    double-to-float v1, v3

    cmpl-float v2, v6, v12

    if-lez v2, :cond_1e

    move v2, v12

    :goto_e
    cmpg-float v2, v2, v6

    if-nez v2, :cond_22

    cmpl-float v1, v6, v5

    if-lez v1, :cond_21

    move v12, v5

    goto/16 :goto_a

    :cond_1e
    move v2, v6

    goto :goto_e

    :cond_1f
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_d

    :cond_20
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_c

    :cond_21
    move v12, v6

    goto/16 :goto_a

    :cond_22
    cmpl-float v2, v12, v1

    if-lez v2, :cond_15

    move v12, v1

    goto/16 :goto_a

    :cond_23
    const/4 v5, 0x0

    goto :goto_b

    :cond_24
    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Tou;->LIZ:LX/0Tos;

    iget-wide v1, v1, LX/0Tos;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Tou;->LIZ:LX/0Tos;

    iget-object v1, v1, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v1, :cond_25

    iget-object v4, v1, LX/0Tor;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_26

    :cond_25
    move-object/from16 v4, v25

    :cond_26
    move-object/from16 v1, v22

    iget-wide v1, v1, LX/0Tou;->LJIIIIZZ:J

    long-to-int v3, v1

    invoke-interface {v5}, LX/1KaG;->LJIIL()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    move-result-object v30

    invoke-interface {v5}, LX/1KaG;->LJIIL()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    move-result-object v1

    invoke-static {v1}, LX/0TGd;->LIZ(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;)Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;

    move-result-object v31

    move-object/from16 v27, v12

    move-object/from16 v28, v4

    move/from16 v29, v3

    invoke-static/range {v26 .. v31}, LX/0poz;->LIZ(Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ILcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;)LX/0poy;

    move-result-object v7

    invoke-static/range {v23 .. v23}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_27

    move-object/from16 v1, v25

    :cond_27
    invoke-virtual {v7, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageUrl(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1KaJ;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getW()F

    move-result v1

    float-to-double v1, v1

    const/4 v3, 0x2

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCornerRadius(D)V

    goto/16 :goto_9

    :cond_28
    iget-boolean v1, v0, LX/0TGd;->LJI:Z

    if-eqz v1, :cond_2c

    move-object/from16 v1, v22

    iget-wide v1, v1, LX/0Tou;->LJIIIZ:D

    invoke-virtual {v7, v1, v2}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCornerRadius(D)V

    :goto_f
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v14}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v1

    if-eqz v1, :cond_2b

    if-eqz v14, :cond_29

    invoke-static {v14}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2a

    :cond_29
    move-object/from16 v1, v25

    :cond_2a
    invoke-virtual {v7, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageUrl(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;->ALTERNATE_IMAGE_PROCESS_NONE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;

    invoke-virtual {v7, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageProcess(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;)V

    :goto_10
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMicPosLoadingOptimizeSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMicPosLoadingOptimizeSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMicPosLoadingOptimizeSettings;->isEnablePureNoVideoBackground()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEmptyWaterMarkImageUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEmptyWaterMarkImageUrlSetting;

    iget-object v1, v0, LX/1KaJ;->LJII:LX/0TGa;

    iget-object v2, v1, LX/0TGa;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0Siz;->LIZ()Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEmptyWaterMarkImageUrlSetting;->getEmptyMicImageUrlByLiveType(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageUrl(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;->ALTERNATE_IMAGE_PROCESS_NONE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;

    invoke-virtual {v7, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageProcess(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;)V

    goto/16 :goto_9

    :cond_2b
    const/16 v2, 0x50

    invoke-virtual {v7, v2}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageProcessValue(I)V

    sget-object v1, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;->ALTERNATE_IMAGE_PROCESS_CONFIG:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;

    invoke-virtual {v7, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageProcess(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageProcess;)V

    invoke-virtual {v7, v2}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setBlur(I)V

    const v1, -0x41b33333    # -0.2f

    invoke-virtual {v7, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setBrightness(F)V

    goto :goto_10

    :cond_2c
    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Tou;->LIZ:LX/0Tos;

    iget-object v1, v1, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v1, :cond_2d

    iget-object v1, v1, LX/0Tor;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_2d

    invoke-interface {v5, v1}, LX/1KaG;->LJIIJJI(Ljava/lang/String;)D

    move-result-wide v3

    :goto_11
    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LIZJ()LX/1KaS;

    move-result-object v11

    iget-wide v1, v11, LX/1KaS;->LIZIZ:J

    long-to-int v10, v1

    iget-wide v1, v11, LX/1KaS;->LIZJ:J

    long-to-int v11, v1

    invoke-static {v3, v4, v10, v11}, LX/1KaQ;->LIZ(DII)D

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCornerRadius(D)V

    goto :goto_f

    :cond_2d
    const-wide/16 v3, 0x0

    goto :goto_11

    :cond_2e
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_2f
    if-eqz v4, :cond_3d

    iget-object v2, v4, LX/0Tor;->LIZ:LX/0TnS;

    :goto_12
    sget-object v1, LX/0TnS;->EmptySlot:LX/0TnS;

    if-ne v2, v1, :cond_e

    iget-object v1, v0, LX/0TGd;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    invoke-virtual {v0}, LX/1KaJ;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_30
    const/4 v1, 0x1

    invoke-static {v1}, LX/0TE7;->LIZ(Z)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual {v0}, LX/1KaJ;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_31
    if-eqz v18, :cond_3c

    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Tou;->LIZ:LX/0Tos;

    invoke-static {v1}, LX/0Tm8;->LJFF(LX/0Tos;)LX/0Tpb;

    invoke-interface/range {v18 .. v18}, LX/1KaG;->LJIJI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_13
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/1KaJ;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1KaG;

    new-instance v7, Landroid/graphics/RectF;

    move-object/from16 v1, v22

    iget-wide v5, v1, LX/0Tou;->LIZJ:D

    double-to-float v10, v5

    move-object/from16 v1, v22

    iget-wide v3, v1, LX/0Tou;->LIZLLL:D

    double-to-float v9, v3

    move-object/from16 v1, v22

    iget-wide v1, v1, LX/0Tou;->LJ:D

    add-double/2addr v5, v1

    double-to-float v11, v5

    move-object/from16 v1, v22

    iget-wide v1, v1, LX/0Tou;->LJFF:D

    add-double/2addr v3, v1

    double-to-float v1, v3

    invoke-direct {v7, v10, v9, v11, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-eqz v8, :cond_32

    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LIZJ()LX/1KaS;

    move-result-object v1

    iget-wide v3, v1, LX/1KaS;->LIZIZ:J

    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LIZJ()LX/1KaS;

    move-result-object v1

    iget-wide v1, v1, LX/1KaS;->LIZJ:J

    move-object v8, v8

    move-object v9, v7

    move-wide v10, v3

    move-wide v12, v1

    invoke-interface/range {v8 .. v13}, LX/1KaG;->LJIILJJIL(Landroid/graphics/RectF;JJ)Landroid/graphics/RectF;

    move-result-object v1

    if-eqz v1, :cond_32

    move-object v7, v1

    :cond_32
    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Tou;->LIZ:LX/0Tos;

    iget-wide v1, v1, LX/0Tos;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v11, ""

    move-object/from16 v1, v22

    iget-wide v1, v1, LX/0Tou;->LJIIIIZZ:J

    long-to-int v3, v1

    if-eqz v8, :cond_33

    invoke-interface {v8}, LX/1KaG;->LJIIL()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    move-result-object v13

    if-nez v13, :cond_34

    :cond_33
    sget-object v13, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;->RENDER_HIDDEN:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    :cond_34
    if-eqz v8, :cond_35

    invoke-interface {v8}, LX/1KaG;->LJIIL()Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/0TGd;->LIZ(Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;)Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;

    move-result-object v14

    if-nez v14, :cond_36

    :cond_35
    sget-object v14, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;->ALTERNATE_IMAGE_FILL_MODE:Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;

    :cond_36
    move-object v10, v7

    move v12, v3

    invoke-static/range {v9 .. v14}, LX/0poz;->LIZ(Ljava/lang/String;Landroid/graphics/RectF;Ljava/lang/String;ILcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$TranscoderImageRenderMode;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion$AlternateImageFillMode;)LX/0poy;

    move-result-object v6

    invoke-virtual {v0}, LX/1KaJ;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_37

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v6, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlpha(F)V

    :cond_37
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEmptyWaterMarkImageUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEmptyWaterMarkImageUrlSetting;

    iget-object v1, v0, LX/1KaJ;->LJII:LX/0TGa;

    iget-object v2, v1, LX/0TGa;->LJ:Ljava/lang/String;

    invoke-static {}, LX/0Siz;->LIZ()Z

    move-result v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicEmptyWaterMarkImageUrlSetting;->getEmptyMicImageUrlByLiveType(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setAlternateImageUrl(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getAlternateImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_38

    invoke-virtual {v0}, LX/1KaJ;->LJIIIIZZ()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->getW()F

    move-result v1

    float-to-double v1, v1

    const/4 v3, 0x2

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-virtual {v6, v1, v2}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCornerRadius(D)V

    :cond_38
    :goto_14
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_39
    iget-boolean v1, v0, LX/0TGd;->LJI:Z

    if-eqz v1, :cond_3a

    move-object/from16 v1, v22

    iget-wide v1, v1, LX/0Tou;->LJIIIZ:D

    invoke-virtual {v6, v1, v2}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCornerRadius(D)V

    goto :goto_14

    :cond_3a
    move-object/from16 v1, v22

    iget-object v1, v1, LX/0Tou;->LIZ:LX/0Tos;

    iget-object v1, v1, LX/0Tos;->LIZIZ:LX/0Tor;

    if-eqz v1, :cond_3b

    iget-object v1, v1, LX/0Tor;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_3b

    if-eqz v8, :cond_3b

    invoke-interface {v8, v1}, LX/1KaG;->LJIIJJI(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :goto_15
    iget-object v1, v0, LX/1KaJ;->LJIIIIZZ:LX/1KaO;

    invoke-interface {v1}, LX/1KaO;->LIZJ()LX/1KaS;

    move-result-object v1

    iget-wide v4, v1, LX/1KaS;->LIZIZ:J

    long-to-int v7, v4

    iget-wide v4, v1, LX/1KaS;->LIZJ:J

    long-to-int v1, v4

    invoke-static {v2, v3, v7, v1}, LX/1KaQ;->LIZ(DII)D

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;->setCornerRadius(D)V

    goto :goto_14

    :cond_3b
    const-wide/16 v2, 0x0

    goto :goto_15

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_3d
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_3f
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v1, v19

    check-cast v1, LX/0Tou;

    iget-wide v2, v1, LX/0Tou;->LJ:D

    iget-wide v4, v1, LX/0Tou;->LJFF:D

    mul-double/2addr v2, v4

    :cond_40
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0Tou;

    iget-wide v4, v1, LX/0Tou;->LJ:D

    iget-wide v6, v1, LX/0Tou;->LJFF:D

    mul-double/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-lez v1, :cond_41

    move-object/from16 v19, v8

    move-wide v2, v4

    :cond_41
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_40

    goto/16 :goto_5

    :cond_42
    move/from16 v1, v21

    iput-boolean v1, v0, LX/1KaJ;->LJIIJ:Z

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poy;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createAllWaterMarkRegionInfos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0poy;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_43
    return-object v16
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    iget-object v0, p0, LX/1KaJ;->LJII:LX/0TGa;

    iget-object v1, v0, LX/0TGa;->LJ:Ljava/lang/String;

    const-string v0, "live_voice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
