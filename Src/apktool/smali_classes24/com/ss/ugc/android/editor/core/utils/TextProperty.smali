.class public final Lcom/ss/ugc/android/editor/core/utils/TextProperty;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundColor:LX/0nIb;

.field public boundingBoxWithoutRotate:LX/0nIb;

.field public final outlineColor:LX/0nIb;

.field public final outlineWidth:LX/0p7H;

.field public final position:LX/0nIb;

.field public final rotation:LX/0p7H;

.field public final scale:LX/0nIb;

.field public final shadowColor:LX/0nIb;

.field public final shadowOffset:LX/0nIb;

.field public final shadowSmoothing:LX/0p7H;

.field public final textColor:LX/0nIb;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/ss/ugc/android/editor/core/utils/TextProperty;-><init>(LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;LX/0p7H;LX/0nIb;LX/0nIb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;LX/0p7H;LX/0nIb;LX/0nIb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->position:LX/0nIb;

    iput-object p2, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->scale:LX/0nIb;

    iput-object p3, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->rotation:LX/0p7H;

    iput-object p4, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->textColor:LX/0nIb;

    iput-object p5, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->backgroundColor:LX/0nIb;

    iput-object p6, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowColor:LX/0nIb;

    iput-object p7, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowSmoothing:LX/0p7H;

    iput-object p8, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowOffset:LX/0nIb;

    iput-object p9, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->outlineWidth:LX/0p7H;

    iput-object p10, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->outlineColor:LX/0nIb;

    iput-object p11, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->boundingBoxWithoutRotate:LX/0nIb;

    return-void
.end method

.method public constructor <init>(LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;LX/0p7H;LX/0nIb;LX/0nIb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move-object/from16 v4, p8

    move-object/from16 v5, p6

    move/from16 v10, p12

    move-object/from16 v2, p11

    move-object/from16 v3, p10

    and-int/lit8 v1, v10, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v13, 0x1

    if-eqz v1, :cond_0

    new-instance v9, LX/0nIb;

    new-array v0, v11, [Ljava/lang/Float;

    aput-object v14, v0, v15

    aput-object v14, v0, v13

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    :cond_0
    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_1

    new-instance v8, LX/0nIb;

    new-array v1, v11, [Ljava/lang/Float;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    :cond_1
    and-int/lit8 v0, v10, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/0p7J;->LIZ:LX/0p7H;

    :cond_2
    and-int/lit8 v0, v10, 0x8

    const/4 v12, 0x3

    const/4 v1, 0x4

    if-eqz v0, :cond_3

    new-instance v7, LX/0nIb;

    new-array v0, v1, [Ljava/lang/Float;

    aput-object v14, v0, v15

    aput-object v14, v0, v13

    aput-object v14, v0, v11

    aput-object v14, v0, v12

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    :cond_3
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_4

    new-instance v6, LX/0nIb;

    new-array v0, v1, [Ljava/lang/Float;

    aput-object v14, v0, v15

    aput-object v14, v0, v13

    aput-object v14, v0, v11

    aput-object v14, v0, v12

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    :cond_4
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_5

    new-instance v5, LX/0nIb;

    new-array v0, v1, [Ljava/lang/Float;

    aput-object v14, v0, v15

    aput-object v14, v0, v13

    aput-object v14, v0, v11

    aput-object v14, v0, v12

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    :cond_5
    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_6

    sget-object p7, LX/0p7J;->LIZ:LX/0p7H;

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    new-instance v4, LX/0nIb;

    new-array v0, v11, [Ljava/lang/Float;

    aput-object v14, v0, v15

    aput-object v14, v0, v13

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    sget-object p9, LX/0p7J;->LIZ:LX/0p7H;

    :cond_8
    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_9

    new-instance v3, LX/0nIb;

    new-array v1, v1, [Ljava/lang/Float;

    aput-object v14, v1, v15

    aput-object v14, v1, v13

    aput-object v14, v1, v11

    const/4 v0, 0x3

    aput-object v14, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    :cond_9
    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_a

    new-instance v2, LX/0nIb;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    :cond_a
    move-object/from16 p10, v3

    move-object/from16 p11, v2

    move-object/from16 p6, v5

    move-object/from16 p8, v4

    move-object/from16 p4, v7

    move-object/from16 p5, v6

    move-object/from16 p2, v8

    move-object/from16 p1, v9

    invoke-direct/range {p0 .. p11}, Lcom/ss/ugc/android/editor/core/utils/TextProperty;-><init>(LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;LX/0p7H;LX/0nIb;LX/0nIb;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEMatrix;)V
    .locals 21

    new-instance v8, LX/0nIb;

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Float;

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/ies/nle/editor_jni/NLEMatrix;->getTransformX()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v1, v7

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/ies/nle/editor_jni/NLEMatrix;->getTransformY()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    new-instance v9, LX/0nIb;

    new-array v1, v5, [Ljava/lang/Float;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    new-instance v10, LX/0p7H;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getRotation()F

    move-result v0

    float-to-double v2, v0

    neg-double v0, v2

    invoke-direct {v10, v0, v1}, LX/0p7H;-><init>(D)V

    new-instance v11, LX/0nIb;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getTextColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->ARGB2RGBA(J)Lcom/bytedance/ies/nle/editor_jni/VecFloat;

    move-result-object v0

    invoke-direct {v11, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    new-instance v12, LX/0nIb;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getBackgroundColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->ARGB2RGBA(J)Lcom/bytedance/ies/nle/editor_jni/VecFloat;

    move-result-object v0

    invoke-direct {v12, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    new-instance v13, LX/0nIb;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getShadowColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->ARGB2RGBA(J)Lcom/bytedance/ies/nle/editor_jni/VecFloat;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    new-instance v14, LX/0p7H;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getShadowSmoothing()F

    move-result v0

    float-to-double v0, v0

    const/high16 v4, 0x41900000    # 18.0f

    float-to-double v2, v4

    div-double/2addr v0, v2

    invoke-direct {v14, v0, v1}, LX/0p7H;-><init>(D)V

    new-instance v3, LX/0nIb;

    new-array v1, v5, [Ljava/lang/Float;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getShadowOffsetX()F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getShadowOffsetY()F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    new-instance v2, LX/0p7H;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getOutlineWidth()F

    move-result v0

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, LX/0p7H;-><init>(D)V

    new-instance v4, LX/0nIb;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentTextSticker;->getStyle()Lcom/bytedance/ies/nle/editor_jni/NLEStyText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->getOutlineColor()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEStyText;->ARGB2RGBA(J)Lcom/bytedance/ies/nle/editor_jni/VecFloat;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0nIb;-><init>(Ljava/util/List;)V

    const/16 v18, 0x0

    const/16 v19, 0x400

    move-object/from16 v7, p0

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v20, v18

    invoke-direct/range {v7 .. v20}, Lcom/ss/ugc/android/editor/core/utils/TextProperty;-><init>(LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;LX/0nIb;LX/0nIb;LX/0p7H;LX/0nIb;LX/0p7H;LX/0nIb;LX/0nIb;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    goto/16 :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    goto/16 :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;

    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->position:LX/0nIb;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->position:LX/0nIb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->scale:LX/0nIb;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->scale:LX/0nIb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->rotation:LX/0p7H;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->rotation:LX/0p7H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->textColor:LX/0nIb;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->textColor:LX/0nIb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->backgroundColor:LX/0nIb;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->backgroundColor:LX/0nIb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowColor:LX/0nIb;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowColor:LX/0nIb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowSmoothing:LX/0p7H;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowSmoothing:LX/0p7H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowOffset:LX/0nIb;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowOffset:LX/0nIb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->outlineWidth:LX/0p7H;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->outlineWidth:LX/0p7H;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->outlineColor:LX/0nIb;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->outlineColor:LX/0nIb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->boundingBoxWithoutRotate:LX/0nIb;

    iget-object v0, p1, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->boundingBoxWithoutRotate:LX/0nIb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->position:LX/0nIb;

    invoke-virtual {v0}, LX/0nIb;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->scale:LX/0nIb;

    invoke-virtual {v0}, LX/0nIb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->rotation:LX/0p7H;

    invoke-virtual {v0}, LX/0p7H;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->textColor:LX/0nIb;

    invoke-virtual {v0}, LX/0nIb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->backgroundColor:LX/0nIb;

    invoke-virtual {v0}, LX/0nIb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowColor:LX/0nIb;

    invoke-virtual {v0}, LX/0nIb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowSmoothing:LX/0p7H;

    invoke-virtual {v0}, LX/0p7H;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowOffset:LX/0nIb;

    invoke-virtual {v0}, LX/0nIb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->outlineWidth:LX/0p7H;

    invoke-virtual {v0}, LX/0p7H;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->outlineColor:LX/0nIb;

    invoke-virtual {v0}, LX/0nIb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->boundingBoxWithoutRotate:LX/0nIb;

    invoke-virtual {v0}, LX/0nIb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setBoundingBoxWithoutRotate(LX/0nIb;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->boundingBoxWithoutRotate:LX/0nIb;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextProperty(position="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->position:LX/0nIb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->scale:LX/0nIb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->rotation:LX/0p7H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->textColor:LX/0nIb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->backgroundColor:LX/0nIb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowColor:LX/0nIb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowSmoothing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowSmoothing:LX/0p7H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->shadowOffset:LX/0nIb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outlineWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->outlineWidth:LX/0p7H;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outlineColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->outlineColor:LX/0nIb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boundingBoxWithoutRotate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ugc/android/editor/core/utils/TextProperty;->boundingBoxWithoutRotate:LX/0nIb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
