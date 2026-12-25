.class public final LX/0PfF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/widget/TextView;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "LX/17Nh;",
            "LX/0RrQ;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PfF;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0PfF;->LIZIZ:Landroid/widget/TextView;

    new-instance v0, LX/0Sxx;

    invoke-direct {v0}, LX/0Sxx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0PfF;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZJ(LX/0PfF;Landroid/content/Context;LX/0MEH;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;LX/17Nh;ZZLX/17Ns;I)V
    .locals 30

    move/from16 v1, p8

    move-object/from16 v17, p7

    move-object/from16 v4, p4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_0

    sget-object v4, LX/17Nh;->OPERATION_STATE_INITIAL_STATUS:LX/17Nh;

    :cond_0
    and-int/lit16 v0, v1, 0x200

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v17, v7

    :cond_1
    const/16 v26, 0x0

    const/16 v29, 0x0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveTextOperationStateParserSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v1, p3

    if-eqz v1, :cond_14

    move-object/from16 v2, p0

    invoke-virtual {v2, v7, v7}, LX/0PfF;->LIZIZ(LX/17O8;LX/17Nx;)V

    sget-object v9, LX/0YhI;->LIZ:LX/0YhI;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->scene:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "wave"

    move-object/from16 v8, p1

    if-eqz v3, :cond_d

    const-string v0, "follow"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/17Nh;->OPERATION_STATE_INITIAL_STATUS:LX/17Nh;

    const v3, 0x7f0624fe

    if-ne v4, v0, :cond_b

    const v0, 0x7f061bcf

    invoke-static {v0, v8}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v3, v8}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0RrQ;->setTint(I)V

    :goto_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->scene:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/17Nh;->OPERATION_STATE_INITIAL_STATUS:LX/17Nh;

    if-ne v4, v0, :cond_a

    const v0, 0x7f1162c2

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v10, LX/17Nx;

    move/from16 v16, p6

    move/from16 v15, p5

    move-object v11, v1

    move-object v12, v4

    move-object v13, v6

    move-object v14, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v19}, LX/17Nx;-><init>(Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;LX/17Nh;LX/0RrQ;Ljava/lang/CharSequence;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    if-eqz v6, :cond_3

    iget-object v8, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->scene:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_3

    iget-object v0, v2, LX/0PfF;->LIZLLL:Lkotlin/Pair;

    if-nez v0, :cond_2

    new-instance v6, Lkotlin/Pair;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v6, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v2, LX/0PfF;->LIZLLL:Lkotlin/Pair;

    :cond_2
    iget-object v0, v2, LX/0PfF;->LIZLLL:Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_3

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-static {v0, v7}, LX/0YMS;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    iget-object v0, v2, LX/0PfF;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v18

    new-instance v19, LX/17Nw;

    move-object/from16 p3, v19

    const/16 v28, 0x1

    move-object/from16 v22, p2

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v17

    move/from16 v27, v16

    invoke-direct/range {v19 .. v28}, LX/17Nw;-><init>(LX/17Nx;LX/17Nh;LX/0MEH;LX/0PfF;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    new-instance v23, LX/17Ny;

    move-object/from16 v20, v4

    move-object/from16 v19, v23

    const/16 p2, 0x1

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move-object/from16 v26, v22

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 p0, v29

    move/from16 p1, v15

    invoke-direct/range {v23 .. v32}, LX/17Ny;-><init>(LX/17Nx;LX/17Nh;LX/0MEH;LX/0PfF;Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZ)V

    iget-object v12, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->text:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v13, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->scene:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v10, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->schema:Ljava/lang/String;

    iget-wide v7, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->animationStyle:J

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->duration:J

    new-instance v4, LX/17O5;

    invoke-direct {v4}, LX/17O5;-><init>()V

    new-instance v14, LX/17O7;

    invoke-direct {v14, v4, v13}, LX/17O7;-><init>(LX/17O5;Ljava/lang/String;)V

    const/4 v9, 0x1

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v11

    if-ne v11, v9, :cond_5

    invoke-virtual {v14, v13}, LX/17O7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v14, LX/17O6;

    invoke-direct {v14, v4, v3}, LX/17O6;-><init>(LX/17O5;Ljava/lang/CharSequence;)V

    invoke-static {v15}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v11

    if-ne v11, v9, :cond_6

    invoke-virtual {v14, v15}, LX/17O6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v11

    iput-boolean v11, v4, LX/17O5;->LIZIZ:Z

    if-eqz v12, :cond_9

    iget-object v11, v12, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v11, :cond_9

    iget-object v11, v11, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->fontSize:Ljava/lang/Integer;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :goto_2
    const/high16 v16, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v11

    float-to-int v11, v11

    int-to-float v14, v11

    if-eqz v17, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v15

    const/4 v11, 0x0

    cmpl-float v11, v15, v11

    if-lez v11, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v11

    float-to-int v11, v11

    int-to-float v14, v11

    :cond_7
    iput v14, v4, LX/17O5;->LJFF:F

    if-eqz v12, :cond_8

    iget-object v11, v12, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v11, :cond_8

    iget-object v14, v11, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->color:Ljava/lang/String;

    :goto_3
    iget-object v11, v2, LX/0PfF;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v12

    if-eqz v14, :cond_e

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    goto :goto_3

    :cond_9
    const/16 v17, 0x0

    goto :goto_2

    :cond_a
    move-object v3, v7

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/17Nh;->OPERATION_STATE_SUCCESS_STATUS:LX/17Nh;

    if-ne v4, v0, :cond_d

    const v0, 0x7f061d7c

    invoke-static {v0, v8}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v3, v8}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0RrQ;->setTint(I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/17Nh;->OPERATION_STATE_INITIAL_STATUS:LX/17Nh;

    if-ne v4, v0, :cond_d

    const v0, 0x7f06196c

    invoke-static {v0, v8}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v6

    if-eqz v6, :cond_d

    const v0, 0x7f061ff2

    invoke-static {v0, v8}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0RrQ;->setTint(I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v6, LX/0RrQ;->LLLI:I

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v6, LX/0RrQ;->LLLII:I

    goto/16 :goto_0

    :cond_d
    move-object v6, v7

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_e

    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    iput v12, v4, LX/17O5;->LJII:I

    iput-wide v0, v4, LX/17O5;->LJIIIIZZ:J

    iput-wide v7, v4, LX/17O5;->LJIIJ:J

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0PfF;->LIZ:Landroid/content/Context;

    const v0, 0x7f061021

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    :goto_5
    iput v0, v4, LX/17O5;->LJIIJJI:I

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, v4, LX/17O5;->LJIIL:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, v4, LX/17O5;->LJIILIIL:F

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, v4, LX/17O5;->LJIILJJIL:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, v4, LX/17O5;->LJIILL:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, v4, LX/17O5;->LJIIZILJ:F

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v4, LX/17O5;->LJIILLIIL:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, v4, LX/17O5;->LJI:F

    iput-object v10, v4, LX/17O5;->LJIJ:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/17O5;->LJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v5, Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v18

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_10

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    new-instance v1, LX/17O1;

    move-object/from16 v0, v19

    invoke-direct {v1, v4, v2, v3, v0}, LX/17O1;-><init>(LX/17O5;LX/0PfF;Landroid/text/SpannableStringBuilder;LX/17Ny;)V

    invoke-interface {v5, v6, v1}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    return-void

    :cond_f
    iget-object v1, v2, LX/0PfF;->LIZ:Landroid/content/Context;

    const v0, 0x7f061e4c

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    goto/16 :goto_5

    :cond_10
    iget-object v0, v2, LX/0PfF;->LIZLLL:Lkotlin/Pair;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_6
    iget-object v0, v4, LX/17O5;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0PfF;->LIZLLL:Lkotlin/Pair;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_12

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RrQ;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0RrQ;->getIntrinsicWidth()I

    move-result v0

    if-gtz v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/0RrQ;->LLLI:I

    invoke-static/range {v16 .. v16}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/0RrQ;->LLLII:I

    :cond_11
    :goto_7
    iput-object v1, v4, LX/17O5;->LIZLLL:LX/0RrQ;

    invoke-virtual {v2, v3, v4}, LX/0PfF;->LIZ(Landroid/text/SpannableStringBuilder;LX/17O5;)LX/17O3;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/17Ny;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0PfF;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_6

    :cond_14
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/text/SpannableStringBuilder;LX/17O5;)LX/17O3;
    .locals 5

    new-instance v4, LX/17O3;

    iget-object v0, p0, LX/0PfF;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/17O2;

    invoke-direct {v0, p2, p0}, LX/17O2;-><init>(LX/17O5;LX/0PfF;)V

    invoke-direct {v4, v1, p2, v0}, LX/17O3;-><init>(Landroid/content/Context;LX/17O5;LX/17O2;)V

    iget-object v3, v4, LX/17O3;->LLJJJIL:LX/17O4;

    iget-object v0, p2, LX/17O5;->LJ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p2, LX/17O5;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_0
    add-int/2addr v2, v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {p1, v4, v1, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object v4
.end method

.method public final LIZIZ(LX/17O8;LX/17Nx;)V
    .locals 5

    iget-object v0, p0, LX/0PfF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0PfF;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v0, v4, Landroid/text/SpannableString;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/text/SpannableString;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const-class v1, LX/17O8;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17O8;

    iget-object v0, p0, LX/0PfF;->LIZIZ:Landroid/widget/TextView;

    invoke-interface {v1, v0}, LX/17O8;->LIZ(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    iput-object v3, p0, LX/0PfF;->LIZLLL:Lkotlin/Pair;

    return-void

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0PfF;->LIZIZ:Landroid/widget/TextView;

    invoke-interface {p1, v0}, LX/17O8;->LIZ(Landroid/widget/TextView;)V

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/17Nx;->LIZ:Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/PublicAreaMessageCommon$OperationState;->scene:Ljava/lang/String;

    :cond_3
    iget-object v1, p2, LX/17Nx;->LIZIZ:LX/17Nh;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/0PfF;->LIZLLL:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final LIZLLL(LX/17O3;JZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17O3;",
            "JZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p1, LX/17O3;->LLJJIJI:LX/17O5;

    const-wide/16 v6, 0x0

    if-eqz p4, :cond_0

    iget-wide v1, v5, LX/17O5;->LJIIJ:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-wide/16 v0, 0xc8

    :goto_0
    iput-wide v0, v5, LX/17O5;->LJIIIZ:J

    cmp-long v1, p2, v6

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-nez v1, :cond_1

    iget-object v3, p0, LX/0PfF;->LIZIZ:Landroid/widget/TextView;

    invoke-static {v5, v5, v6}, LX/03K8;->LJ(FFF)F

    move-result v1

    iput v1, p1, LX/17O3;->LLJJIJIL:F

    new-array v0, v0, [F

    aput v1, v0, v2

    aput v6, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p1, LX/17O3;->LLJJIJI:LX/17O5;

    iget-wide v0, v0, LX/17O5;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0neZ;

    invoke-direct {v0, p1, v3}, LX/0neZ;-><init>(LX/17O3;Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0VTv;

    invoke-direct {v0, p5}, LX/0VTv;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0PfF;->LIZIZ:Landroid/widget/TextView;

    invoke-static {v6, v5, v6}, LX/03K8;->LJ(FFF)F

    move-result v1

    iput v1, p1, LX/17O3;->LLJJIJIL:F

    new-array v0, v0, [F

    aput v1, v0, v2

    aput v5, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, p1, LX/17O3;->LLJJIJI:LX/17O5;

    iget-wide v0, v0, LX/17O5;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0nea;

    invoke-direct {v0, p1, v3}, LX/0nea;-><init>(LX/17O3;Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0VTw;

    invoke-direct {v0, p5}, LX/0VTw;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void
.end method
