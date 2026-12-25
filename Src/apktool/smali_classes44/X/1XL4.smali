.class public final LX/1XL4;
.super LX/0O7j;
.source "SourceFile"

# interfaces
.implements LX/1Ape;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0O7j<",
        "Landroid/view/View;",
        ">;",
        "LX/1Ape;"
    }
.end annotation


# instance fields
.field public final LJIILJJIL:LX/098M;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0O7j;-><init>(Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;)V

    new-instance v0, LX/098M;

    invoke-direct {v0}, LX/098M;-><init>()V

    iput-object v0, p0, LX/1XL4;->LJIILJJIL:LX/098M;

    return-void
.end method


# virtual methods
.method public final LJIIL(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)LX/0Raq;
    .locals 63

    move-object/from16 v0, p1

    move-object/from16 v6, p0

    if-eqz v0, :cond_11c

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v5, :cond_11d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->isPage:Ljava/lang/String;

    if-eqz v0, :cond_11d

    invoke-virtual {v6, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_114

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :cond_0
    :goto_1
    instance-of v0, v3, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    if-eqz v5, :cond_113

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_113

    invoke-virtual {v6, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    :goto_2
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_10b

    invoke-static/range {v18 .. v18}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v18

    :cond_2
    :goto_3
    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/16 v18, 0x0

    :cond_3
    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v18, v0

    sget-object v4, LX/0RZr;->Companion:LX/0RZs;

    if-eqz v5, :cond_10a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->truncateType:Ljava/lang/String;

    if-eqz v0, :cond_10a

    invoke-virtual {v6, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_102

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :cond_4
    :goto_5
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0RZs;->LIZ(Ljava/lang/String;)LX/0RZr;

    move-result-object v30

    if-eqz v5, :cond_101

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->displayLine:Ljava/lang/String;

    if-eqz v0, :cond_101

    invoke-virtual {v6, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_6
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_f9

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_6
    :goto_7
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_f8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :goto_8
    if-eqz v5, :cond_f7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->enableMaxHeightTruncation:Ljava/lang/String;

    if-eqz v0, :cond_f7

    invoke-virtual {v6, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_ef

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_8
    :goto_a
    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    if-eqz v5, :cond_ee

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->heading1Font:Ljava/lang/String;

    if-eqz v0, :cond_ee

    invoke-virtual {v6, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_e6

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_a
    :goto_c
    instance-of v0, v2, Ljava/lang/Integer;

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    check-cast v2, Ljava/lang/Integer;

    if-eqz v5, :cond_e5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->heading2Font:Ljava/lang/String;

    if-eqz v0, :cond_e5

    invoke-virtual {v6, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_d
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_dd

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :cond_c
    :goto_e
    instance-of v0, v3, Ljava/lang/Integer;

    if-nez v0, :cond_d

    const/4 v3, 0x0

    :cond_d
    check-cast v3, Ljava/lang/Integer;

    if-eqz v5, :cond_dc

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->heading3Font:Ljava/lang/String;

    if-eqz v0, :cond_dc

    invoke-virtual {v6, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_f
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_d4

    invoke-static {v4}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v4

    :cond_e
    :goto_10
    instance-of v0, v4, Ljava/lang/Integer;

    if-nez v0, :cond_f

    const/4 v4, 0x0

    :cond_f
    check-cast v4, Ljava/lang/Integer;

    if-eqz v2, :cond_d3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, LX/1XL4;->LJIILJJIL:LX/098M;

    invoke-virtual {v0, v1}, LX/098M;->LIZ(I)V

    iget-object v0, v6, LX/1XL4;->LJIILJJIL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v36

    iget-object v0, v6, LX/1XL4;->LJIILJJIL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0P4F;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_11
    if-eqz v3, :cond_d2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, LX/1XL4;->LJIILJJIL:LX/098M;

    invoke-virtual {v0, v1}, LX/098M;->LIZ(I)V

    iget-object v0, v6, LX/1XL4;->LJIILJJIL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0P4F;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_12
    if-eqz v4, :cond_d1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, LX/1XL4;->LJIILJJIL:LX/098M;

    invoke-virtual {v0, v1}, LX/098M;->LIZ(I)V

    iget-object v0, v6, LX/1XL4;->LJIILJJIL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0P4F;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_13
    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v0, 0x0

    aput-object v7, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    const/4 v0, 0x4

    aput-object v2, v1, v0

    const/4 v0, 0x5

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    if-eqz v5, :cond_d0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->disableBodyBold:Ljava/lang/String;

    if-eqz v0, :cond_d0

    invoke-virtual {v6, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_14
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_c8

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_10
    :goto_15
    instance-of v0, v2, Ljava/lang/Boolean;

    if-nez v0, :cond_11

    const/4 v2, 0x0

    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v5, :cond_c7

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->bodyFont:Ljava/lang/String;

    if-eqz v0, :cond_c7

    invoke-virtual {v6, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_16
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_bf

    invoke-static {v9}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v9

    :cond_12
    :goto_17
    instance-of v0, v9, Ljava/lang/Integer;

    if-nez v0, :cond_13

    const/4 v9, 0x0

    :cond_13
    check-cast v9, Ljava/lang/Integer;

    if-eqz v5, :cond_be

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->bodyFontLineHeightMultiple:Ljava/lang/String;

    if-eqz v0, :cond_be

    invoke-virtual {v6, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    const-class v2, Ljava/lang/Float;

    const-class v1, Ljava/lang/Double;

    if-ne v2, v1, :cond_b6

    invoke-static {v0}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    :cond_14
    :goto_19
    instance-of v1, v0, Ljava/lang/Float;

    if-nez v1, :cond_15

    const/4 v0, 0x0

    :cond_15
    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_16

    if-eqz v9, :cond_b5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, LX/1XL4;->LJIILJJIL:LX/098M;

    invoke-virtual {v0, v1}, LX/098M;->LIZ(I)V

    iget-object v0, v6, LX/1XL4;->LJIILJJIL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v6, LX/1XL4;->LJIILJJIL:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_16
    :goto_1a
    if-eqz v5, :cond_b3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->highlightTopPadding:Ljava/lang/String;

    if-eqz v1, :cond_b3

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    :goto_1b
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Double;

    if-ne v2, v1, :cond_ab

    invoke-static/range {v17 .. v17}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v17

    :cond_17
    :goto_1c
    move-object/from16 v1, v17

    instance-of v1, v1, Ljava/lang/Integer;

    if-nez v1, :cond_18

    const/16 v17, 0x0

    :cond_18
    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v17, v1

    if-eqz v5, :cond_aa

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->highlightBottomPadding:Ljava/lang/String;

    if-eqz v1, :cond_aa

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    :goto_1d
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Double;

    if-ne v2, v1, :cond_a2

    invoke-static/range {v16 .. v16}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v16

    :cond_19
    :goto_1e
    move-object/from16 v1, v16

    instance-of v1, v1, Ljava/lang/Integer;

    if-nez v1, :cond_1a

    const/16 v16, 0x0

    :cond_1a
    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/Integer;

    move-object/from16 v16, v1

    if-eqz v5, :cond_a1

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->highlightBold:Ljava/lang/String;

    if-eqz v1, :cond_a1

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1f
    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Double;

    if-ne v2, v1, :cond_99

    invoke-static {v4}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v4

    :cond_1b
    :goto_20
    instance-of v1, v4, Ljava/lang/Boolean;

    if-nez v1, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v19, v1, 0x1

    if-eqz v5, :cond_98

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->highlightColor:Ljava/lang/String;

    if-eqz v1, :cond_98

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    :goto_21
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Double;

    if-ne v2, v1, :cond_90

    invoke-static {v15}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v15

    :cond_1d
    :goto_22
    instance-of v1, v15, Ljava/lang/Integer;

    if-nez v1, :cond_1e

    const/4 v15, 0x0

    :cond_1e
    check-cast v15, Ljava/lang/Integer;

    if-eqz v5, :cond_8f

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->exclusionFrame:Ljava/lang/String;

    if-eqz v1, :cond_8f

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_23
    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Double;

    if-ne v2, v1, :cond_87

    invoke-static {v13}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v13

    :cond_1f
    :goto_24
    instance-of v1, v13, Ljava/util/List;

    if-nez v1, :cond_20

    const/4 v13, 0x0

    :cond_20
    check-cast v13, Ljava/util/List;

    if-eqz v5, :cond_86

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->isRightExclusion:Ljava/lang/String;

    if-eqz v1, :cond_86

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_25
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Double;

    if-ne v2, v1, :cond_7e

    invoke-static {v4}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v4

    :cond_21
    :goto_26
    instance-of v1, v4, Ljava/lang/Integer;

    if-nez v1, :cond_22

    const/4 v4, 0x0

    :cond_22
    check-cast v4, Ljava/lang/Integer;

    if-eqz v5, :cond_7d

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->chapterSpace:Ljava/lang/String;

    if-eqz v1, :cond_7d

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_27
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Double;

    if-ne v2, v1, :cond_75

    invoke-static {v8}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v8

    :cond_23
    :goto_28
    instance-of v1, v8, Ljava/lang/Integer;

    if-nez v1, :cond_24

    const/4 v8, 0x0

    :cond_24
    if-eqz v5, :cond_74

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->headingBodySpace:Ljava/lang/String;

    if-eqz v1, :cond_74

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_29
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Double;

    if-ne v2, v1, :cond_6c

    invoke-static {v7}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v7

    :cond_25
    :goto_2a
    instance-of v1, v7, Ljava/lang/Integer;

    if-nez v1, :cond_26

    const/4 v7, 0x0

    :cond_26
    if-eqz v5, :cond_6b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->paragraphSpace:Ljava/lang/String;

    if-eqz v1, :cond_6b

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2b
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Double;

    if-ne v2, v1, :cond_63

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :cond_27
    :goto_2c
    instance-of v1, v3, Ljava/lang/Integer;

    if-nez v1, :cond_28

    const/4 v3, 0x0

    :cond_28
    if-eqz v5, :cond_62

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->listItemSpace:Ljava/lang/String;

    if-eqz v1, :cond_62

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2d
    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Double;

    if-ne v10, v1, :cond_5a

    invoke-static {v2}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    :cond_29
    :goto_2e
    instance-of v1, v2, Ljava/lang/Integer;

    if-nez v1, :cond_2a

    const/4 v2, 0x0

    :cond_2a
    if-eqz v5, :cond_59

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->quoteTextColor:Ljava/lang/String;

    if-eqz v1, :cond_59

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_2f
    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Double;

    if-ne v10, v1, :cond_51

    invoke-static {v11}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v11

    :cond_2b
    :goto_30
    instance-of v1, v11, Ljava/lang/Integer;

    if-nez v1, :cond_2c

    const/4 v11, 0x0

    :cond_2c
    check-cast v11, Ljava/lang/Integer;

    if-eqz v5, :cond_50

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->quoteIndicatorColor:Ljava/lang/String;

    if-eqz v1, :cond_50

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_31
    const-class v12, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Double;

    if-ne v12, v1, :cond_48

    invoke-static {v10}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v10

    :cond_2d
    :goto_32
    instance-of v1, v10, Ljava/lang/Integer;

    if-nez v1, :cond_2e

    const/4 v10, 0x0

    :cond_2e
    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0O7i;->LIZIZ()Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LJ()Ljava/util/Map;

    move-result-object v12

    const-string v1, "is_streaming"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v25

    instance-of v1, v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_47

    move-object/from16 v1, v25

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v25, v1

    :goto_33
    invoke-virtual {v6}, LX/0O7i;->LIZIZ()Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LJ()Ljava/util/Map;

    move-result-object v12

    const-string v1, "op"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v1, v24

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_46

    move-object/from16 v1, v24

    check-cast v1, Ljava/lang/String;

    move-object/from16 v24, v1

    :goto_34
    invoke-virtual {v6}, LX/0O7i;->LIZIZ()Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LJ()Ljava/util/Map;

    move-result-object v12

    const-string v1, "use_tako_table_style"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, Ljava/lang/Boolean;

    if-nez v12, :cond_2f

    const/4 v1, 0x0

    :cond_2f
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    invoke-virtual {v6}, LX/0O7i;->LIZIZ()Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LJ()Ljava/util/Map;

    move-result-object v12

    const-string v1, "markdown_render_scene"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v1, v23

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_45

    move-object/from16 v1, v23

    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v1

    :goto_35
    invoke-virtual {v6}, LX/0O7i;->LIZIZ()Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LJ()Ljava/util/Map;

    move-result-object v12

    const-string v1, "placeholder_sources"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    instance-of v1, v1, Ljava/util/Map;

    if-eqz v1, :cond_44

    move-object/from16 v1, v22

    check-cast v1, Ljava/util/Map;

    move-object/from16 v22, v1

    :goto_36
    invoke-virtual {v6}, LX/0O7i;->LIZIZ()Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LJ()Ljava/util/Map;

    move-result-object v12

    const-string v1, "mix_card_mob_params"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/util/Map;

    if-eqz v1, :cond_43

    check-cast v14, Ljava/util/Map;

    const/4 v1, 0x5

    :goto_37
    new-array v1, v1, [Lkotlin/Pair;

    sget-object v12, LX/0RaV;->SPACE_CHAPTER:LX/0RaV;

    invoke-static {v12, v8}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v12, 0x0

    aput-object v8, v1, v12

    sget-object v8, LX/0RaV;->SPACE_HEADING2:LX/0RaV;

    invoke-static {v8, v7}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v7, 0x1

    aput-object v8, v1, v7

    sget-object v7, LX/0RaV;->SPACE_HEADING3:LX/0RaV;

    invoke-static {v7, v3}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v7, 0x2

    aput-object v8, v1, v7

    sget-object v7, LX/0RaV;->SPACE_NATURAL_SEGMENT:LX/0RaV;

    invoke-static {v7, v3}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v3, 0x3

    aput-object v7, v1, v3

    sget-object v3, LX/0RaV;->SPACE_LIST_ITEM:LX/0RaV;

    invoke-static {v3, v2}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, v1, v2

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v39

    invoke-virtual {v6}, LX/0O7i;->LIZIZ()Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/context/NimbleTemplateContext;->LLJJLIIIJLLLLLLLZ:LX/0O7h;

    if-eqz v1, :cond_42

    invoke-interface {v1}, LX/0O7h;->LJIILLIIL()LX/1XKW;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, LX/1XKW;->LIZIZ()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_38
    invoke-virtual {v6}, LX/0O7i;->LJJ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v21

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v21, v21, v1

    if-eqz v5, :cond_40

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->text:Ljava/lang/String;

    if-eqz v1, :cond_40

    invoke-virtual {v6, v1}, LX/0O7i;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "null"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_41

    :goto_39
    invoke-virtual {v6}, LX/0O7i;->LJJ()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    if-ne v2, v1, :cond_3f

    const/4 v8, 0x1

    :goto_3a
    if-eqz v28, :cond_3e

    sget-object v2, LX/0Ran;->LANDING:LX/0Ran;

    :goto_3b
    if-eqz v7, :cond_3d

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3d

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/text/BidiFormatter;->isRtl(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3c
    new-instance v3, LX/0Rat;

    invoke-direct {v3, v2, v8, v1}, LX/0Rat;-><init>(LX/0Ran;ZLjava/lang/Boolean;)V

    new-instance v1, LX/1XL9;

    invoke-direct {v1, v6, v5}, LX/1XL9;-><init>(LX/0O7h;Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;)V

    invoke-static {v3, v1}, LX/0Rb4;->LIZIZ(LX/0Rat;LX/0Rax;)LX/0Rbm;

    move-result-object v56

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3c

    const/4 v12, 0x1

    :goto_3d
    if-eqz v5, :cond_3b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->useRTLWhenAppLanguageRTL:Ljava/lang/String;

    if-eqz v1, :cond_3b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->useRTLWhenAppLanguageRTL:Ljava/lang/String;

    if-eqz v1, :cond_3a

    invoke-virtual {v6, v1}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3e
    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Double;

    if-ne v2, v1, :cond_32

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :cond_30
    :goto_3f
    instance-of v1, v3, Ljava/lang/Boolean;

    if-nez v1, :cond_31

    const/4 v3, 0x0

    :cond_31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    if-eqz v8, :cond_3b

    const/16 v59, 0x1

    :goto_40
    new-instance v26, LX/0Raq;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    const/16 v38, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    const/16 v43, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v55

    const v61, 0x72800

    move-object/from16 v32, v15

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v40, v38

    move-object/from16 v42, v9

    move/from16 v44, v43

    move/from16 v45, v43

    move-object/from16 v47, v23

    move-object/from16 v48, v22

    move-object/from16 v49, v18

    move-object/from16 v50, v0

    move-object/from16 v51, v13

    move-object/from16 v53, v25

    move-object/from16 v54, v24

    move-object/from16 v57, v11

    move-object/from16 v58, v10

    move-object/from16 v60, v14

    move/from16 v62, v43

    move-object/from16 v27, v7

    invoke-direct/range {v26 .. v62}, LX/0Raq;-><init>(Ljava/lang/String;ZILX/0RZr;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/graphics/Typeface;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0RaT;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;LX/0Rbm;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;II)V

    return-object v26

    :cond_32
    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Float;

    if-ne v2, v1, :cond_33

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto :goto_3f

    :cond_33
    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Integer;

    if-ne v2, v1, :cond_34

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3f

    :cond_34
    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Long;

    if-ne v2, v1, :cond_35

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3f

    :cond_35
    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/String;

    if-ne v2, v1, :cond_37

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3f

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_3f

    :cond_37
    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/String;

    if-eq v2, v1, :cond_30

    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/util/Map;

    if-eq v2, v1, :cond_30

    instance-of v1, v3, Ljava/util/Map;

    if-eqz v1, :cond_38

    const-class v2, Ljava/util/Map;

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_38

    :try_start_0
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v4

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v2, v4, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_3f

    :cond_38
    instance-of v1, v3, Ljava/util/List;

    if-eqz v1, :cond_39

    :try_start_1
    new-instance v1, LX/1XM1;

    invoke-direct {v1}, LX/1XM1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_3f

    :cond_39
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_30

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_30

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_3f

    :cond_3a
    const/4 v3, 0x0

    goto/16 :goto_3e

    :cond_3b
    const/16 v59, 0x0

    goto/16 :goto_40

    :cond_3c
    const/4 v12, 0x0

    goto/16 :goto_3d

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_3c

    :cond_3e
    sget-object v2, LX/0Ran;->RESULT:LX/0Ran;

    goto/16 :goto_3b

    :cond_3f
    const/4 v8, 0x0

    goto/16 :goto_3a

    :cond_40
    const/4 v1, 0x1

    :cond_41
    const/4 v7, 0x0

    goto/16 :goto_39

    :cond_42
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_38

    :cond_43
    const/4 v1, 0x5

    const/4 v14, 0x0

    goto/16 :goto_37

    :cond_44
    const/16 v22, 0x0

    goto/16 :goto_36

    :cond_45
    const/16 v23, 0x0

    goto/16 :goto_35

    :cond_46
    const/16 v24, 0x0

    goto/16 :goto_34

    :cond_47
    const/16 v25, 0x0

    goto/16 :goto_33

    :cond_48
    const-class v12, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Float;

    if-ne v12, v1, :cond_49

    invoke-static {v10}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v10

    goto/16 :goto_32

    :cond_49
    const-class v12, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Integer;

    if-ne v12, v1, :cond_4a

    invoke-static {v10}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_32

    :cond_4a
    const-class v12, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Long;

    if-ne v12, v1, :cond_4b

    invoke-static {v10}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_32

    :cond_4b
    const-class v12, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-ne v12, v1, :cond_4d

    if-eqz v10, :cond_4c

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_32

    :cond_4c
    const/4 v10, 0x0

    goto/16 :goto_32

    :cond_4d
    const-class v12, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-eq v12, v1, :cond_2d

    const-class v12, Ljava/lang/Integer;

    const-class v1, Ljava/util/Map;

    if-eq v12, v1, :cond_2d

    instance-of v1, v10, Ljava/util/Map;

    if-eqz v1, :cond_4e

    const-class v12, Ljava/util/Map;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v12, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_4e

    :try_start_2
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v14

    const-class v12, Ljava/lang/Integer;

    invoke-virtual {v1, v14, v12}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_32
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_32

    :cond_4e
    instance-of v1, v10, Ljava/util/List;

    if-eqz v1, :cond_4f

    :try_start_3
    new-instance v1, LX/1XMQ;

    invoke-direct {v1}, LX/1XMQ;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v14

    const-class v12, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v12, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v12

    invoke-virtual {v1, v12, v14}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_32
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_32

    :cond_4f
    instance-of v1, v10, Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-class v12, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v12, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2d

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_32

    :cond_50
    const/4 v10, 0x0

    goto/16 :goto_31

    :cond_51
    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Float;

    if-ne v10, v1, :cond_52

    invoke-static {v11}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v11

    goto/16 :goto_30

    :cond_52
    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Integer;

    if-ne v10, v1, :cond_53

    invoke-static {v11}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_30

    :cond_53
    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Long;

    if-ne v10, v1, :cond_54

    invoke-static {v11}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_30

    :cond_54
    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-ne v10, v1, :cond_56

    if-eqz v11, :cond_55

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_30

    :cond_55
    const/4 v11, 0x0

    goto/16 :goto_30

    :cond_56
    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-eq v10, v1, :cond_2b

    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/util/Map;

    if-eq v10, v1, :cond_2b

    instance-of v1, v11, Ljava/util/Map;

    if-eqz v1, :cond_57

    const-class v10, Ljava/util/Map;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v10, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_57

    :try_start_4
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v12

    const-class v10, Ljava/lang/Integer;

    invoke-virtual {v1, v12, v10}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_30
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_30

    :cond_57
    instance-of v1, v11, Ljava/util/List;

    if-eqz v1, :cond_58

    :try_start_5
    new-instance v1, LX/1XMP;

    invoke-direct {v1}, LX/1XMP;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    const-class v10, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v10, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v10

    invoke-virtual {v1, v10, v12}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_30
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_30

    :cond_58
    instance-of v1, v11, Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-class v10, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v10, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2b

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_30

    :cond_59
    const/4 v11, 0x0

    goto/16 :goto_2f

    :cond_5a
    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Float;

    if-ne v10, v1, :cond_5b

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_2e

    :cond_5b
    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Integer;

    if-ne v10, v1, :cond_5c

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_2e

    :cond_5c
    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Long;

    if-ne v10, v1, :cond_5d

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_2e

    :cond_5d
    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-ne v10, v1, :cond_5f

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2e

    :cond_5e
    const/4 v2, 0x0

    goto/16 :goto_2e

    :cond_5f
    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-eq v10, v1, :cond_29

    const-class v10, Ljava/lang/Integer;

    const-class v1, Ljava/util/Map;

    if-eq v10, v1, :cond_29

    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_60

    const-class v10, Ljava/util/Map;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v10, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_60

    :try_start_6
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v11

    const-class v10, Ljava/lang/Integer;

    invoke-virtual {v1, v11, v10}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_2e

    :cond_60
    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_61

    :try_start_7
    new-instance v1, LX/1XMO;

    invoke-direct {v1}, LX/1XMO;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    const-class v10, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v10, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v10

    invoke-virtual {v1, v10, v11}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_2e

    :cond_61
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_29

    const-class v10, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v10, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_29

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2e

    :cond_62
    const/4 v2, 0x0

    goto/16 :goto_2d

    :cond_63
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Float;

    if-ne v2, v1, :cond_64

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_2c

    :cond_64
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Integer;

    if-ne v2, v1, :cond_65

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_2c

    :cond_65
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Long;

    if-ne v2, v1, :cond_66

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_2c

    :cond_66
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-ne v2, v1, :cond_68

    if-eqz v3, :cond_67

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2c

    :cond_67
    const/4 v3, 0x0

    goto/16 :goto_2c

    :cond_68
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-eq v2, v1, :cond_27

    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/util/Map;

    if-eq v2, v1, :cond_27

    instance-of v1, v3, Ljava/util/Map;

    if-eqz v1, :cond_69

    const-class v2, Ljava/util/Map;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_69

    :try_start_8
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v10

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v10, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_2c

    :cond_69
    instance-of v1, v3, Ljava/util/List;

    if-eqz v1, :cond_6a

    :try_start_9
    new-instance v1, LX/1XMN;

    invoke-direct {v1}, LX/1XMN;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v2, v1, v10}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2c
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_2c

    :cond_6a
    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_27

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_27

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2c

    :cond_6b
    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_6c
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Float;

    if-ne v2, v1, :cond_6d

    invoke-static {v7}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v7

    goto/16 :goto_2a

    :cond_6d
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Integer;

    if-ne v2, v1, :cond_6e

    invoke-static {v7}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_2a

    :cond_6e
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Long;

    if-ne v2, v1, :cond_6f

    invoke-static {v7}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_2a

    :cond_6f
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-ne v2, v1, :cond_71

    if-eqz v7, :cond_70

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2a

    :cond_70
    const/4 v7, 0x0

    goto/16 :goto_2a

    :cond_71
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-eq v2, v1, :cond_25

    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/util/Map;

    if-eq v2, v1, :cond_25

    instance-of v1, v7, Ljava/util/Map;

    if-eqz v1, :cond_72

    const-class v2, Ljava/util/Map;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_72

    :try_start_a
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2a
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_2a

    :cond_72
    instance-of v1, v7, Ljava/util/List;

    if-eqz v1, :cond_73

    :try_start_b
    new-instance v1, LX/1XML;

    invoke-direct {v1}, LX/1XML;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2a
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :catch_b
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_2a

    :cond_73
    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_25

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_25

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_2a

    :cond_74
    const/4 v7, 0x0

    goto/16 :goto_29

    :cond_75
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Float;

    if-ne v2, v1, :cond_76

    invoke-static {v8}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v8

    goto/16 :goto_28

    :cond_76
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Integer;

    if-ne v2, v1, :cond_77

    invoke-static {v8}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_28

    :cond_77
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Long;

    if-ne v2, v1, :cond_78

    invoke-static {v8}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v8

    goto/16 :goto_28

    :cond_78
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-ne v2, v1, :cond_7a

    if-eqz v8, :cond_79

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_28

    :cond_79
    const/4 v8, 0x0

    goto/16 :goto_28

    :cond_7a
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-eq v2, v1, :cond_23

    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/util/Map;

    if-eq v2, v1, :cond_23

    instance-of v1, v8, Ljava/util/Map;

    if-eqz v1, :cond_7b

    const-class v2, Ljava/util/Map;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_7b

    :try_start_c
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_28
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_28

    :cond_7b
    instance-of v1, v8, Ljava/util/List;

    if-eqz v1, :cond_7c

    :try_start_d
    new-instance v1, LX/1XMK;

    invoke-direct {v1}, LX/1XMK;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_28
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    :catch_d
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_28

    :cond_7c
    instance-of v1, v8, Ljava/lang/String;

    if-eqz v1, :cond_23

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_23

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_28

    :cond_7d
    const/4 v8, 0x0

    goto/16 :goto_27

    :cond_7e
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Float;

    if-ne v2, v1, :cond_7f

    invoke-static {v4}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v4

    goto/16 :goto_26

    :cond_7f
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Integer;

    if-ne v2, v1, :cond_80

    invoke-static {v4}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_26

    :cond_80
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Long;

    if-ne v2, v1, :cond_81

    invoke-static {v4}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_26

    :cond_81
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-ne v2, v1, :cond_83

    if-eqz v4, :cond_82

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_26

    :cond_82
    const/4 v4, 0x0

    goto/16 :goto_26

    :cond_83
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-eq v2, v1, :cond_21

    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/util/Map;

    if-eq v2, v1, :cond_21

    instance-of v1, v4, Ljava/util/Map;

    if-eqz v1, :cond_84

    const-class v2, Ljava/util/Map;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_84

    :try_start_e
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_26
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_26

    :cond_84
    instance-of v1, v4, Ljava/util/List;

    if-eqz v1, :cond_85

    :try_start_f
    new-instance v1, LX/1XMJ;

    invoke-direct {v1}, LX/1XMJ;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_26
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_26

    :cond_85
    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_21

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_21

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_26

    :cond_86
    const/4 v4, 0x0

    goto/16 :goto_25

    :cond_87
    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Float;

    if-ne v2, v1, :cond_88

    invoke-static {v13}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v13

    goto/16 :goto_24

    :cond_88
    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    if-ne v2, v1, :cond_89

    invoke-static {v13}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_24

    :cond_89
    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Long;

    if-ne v2, v1, :cond_8a

    invoke-static {v13}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v13

    goto/16 :goto_24

    :cond_8a
    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/String;

    if-ne v2, v1, :cond_8c

    if-eqz v13, :cond_8b

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_24

    :cond_8b
    const/4 v13, 0x0

    goto/16 :goto_24

    :cond_8c
    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/String;

    if-eq v2, v1, :cond_1f

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/util/Map;

    if-eq v2, v1, :cond_1f

    instance-of v1, v13, Ljava/util/Map;

    if-eqz v1, :cond_8d

    const-class v2, Ljava/util/Map;

    const-class v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_8d

    :try_start_10
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v13}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    const-class v1, Ljava/util/List;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_24
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_24

    :cond_8d
    instance-of v1, v13, Ljava/util/List;

    if-eqz v1, :cond_8e

    :try_start_11
    new-instance v1, LX/0MFn;

    invoke-direct {v1}, LX/0MFn;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_24
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_24

    :cond_8e
    instance-of v1, v13, Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1f

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_24

    :cond_8f
    const/4 v13, 0x0

    goto/16 :goto_23

    :cond_90
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Float;

    if-ne v2, v1, :cond_91

    invoke-static {v15}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v15

    goto/16 :goto_22

    :cond_91
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Integer;

    if-ne v2, v1, :cond_92

    invoke-static {v15}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_22

    :cond_92
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Long;

    if-ne v2, v1, :cond_93

    invoke-static {v15}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v15

    goto/16 :goto_22

    :cond_93
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-ne v2, v1, :cond_95

    if-eqz v15, :cond_94

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_22

    :cond_94
    const/4 v15, 0x0

    goto/16 :goto_22

    :cond_95
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-eq v2, v1, :cond_1d

    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/util/Map;

    if-eq v2, v1, :cond_1d

    instance-of v1, v15, Ljava/util/Map;

    if-eqz v1, :cond_96

    const-class v2, Ljava/util/Map;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_96

    :try_start_12
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v15}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_22
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_22

    :cond_96
    instance-of v1, v15, Ljava/util/List;

    if-eqz v1, :cond_97

    :try_start_13
    new-instance v1, LX/1XMI;

    invoke-direct {v1}, LX/1XMI;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v15}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_22
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_22

    :cond_97
    instance-of v1, v15, Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1d

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_22

    :cond_98
    const/4 v15, 0x0

    goto/16 :goto_21

    :cond_99
    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Float;

    if-ne v2, v1, :cond_9a

    invoke-static {v4}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v4

    goto/16 :goto_20

    :cond_9a
    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Integer;

    if-ne v2, v1, :cond_9b

    invoke-static {v4}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_20

    :cond_9b
    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Long;

    if-ne v2, v1, :cond_9c

    invoke-static {v4}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_20

    :cond_9c
    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/String;

    if-ne v2, v1, :cond_9e

    if-eqz v4, :cond_9d

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_20

    :cond_9d
    const/4 v4, 0x0

    goto/16 :goto_20

    :cond_9e
    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/lang/String;

    if-eq v2, v1, :cond_1b

    const-class v2, Ljava/lang/Boolean;

    const-class v1, Ljava/util/Map;

    if-eq v2, v1, :cond_1b

    instance-of v1, v4, Ljava/util/Map;

    if-eqz v1, :cond_9f

    const-class v2, Ljava/util/Map;

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_9f

    :try_start_14
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_20
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_20

    :cond_9f
    instance-of v1, v4, Ljava/util/List;

    if-eqz v1, :cond_a0

    :try_start_15
    new-instance v1, LX/1XMH;

    invoke-direct {v1}, LX/1XMH;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_20
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    :catch_15
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_20

    :cond_a0
    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1b

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_20

    :cond_a1
    const/4 v4, 0x0

    goto/16 :goto_1f

    :cond_a2
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Float;

    if-ne v2, v1, :cond_a3

    invoke-static/range {v16 .. v16}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v16

    goto/16 :goto_1e

    :cond_a3
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Integer;

    if-ne v2, v1, :cond_a4

    invoke-static/range {v16 .. v16}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1e

    :cond_a4
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Long;

    if-ne v2, v1, :cond_a5

    invoke-static/range {v16 .. v16}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v16

    goto/16 :goto_1e

    :cond_a5
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-ne v2, v1, :cond_a7

    if-eqz v16, :cond_a6

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1e

    :cond_a6
    const/16 v16, 0x0

    goto/16 :goto_1e

    :cond_a7
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-eq v2, v1, :cond_19

    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/util/Map;

    if-eq v2, v1, :cond_19

    move-object/from16 v1, v16

    instance-of v1, v1, Ljava/util/Map;

    if-eqz v1, :cond_a8

    const-class v2, Ljava/util/Map;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_a8

    :try_start_16
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto/16 :goto_1e
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1e

    :cond_a8
    move-object/from16 v1, v16

    instance-of v1, v1, Ljava/util/List;

    if-eqz v1, :cond_a9

    :try_start_17
    new-instance v1, LX/1XMG;

    invoke-direct {v1}, LX/1XMG;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v16

    goto/16 :goto_1e
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1e

    :cond_a9
    move-object/from16 v1, v16

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_19

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v16}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v16

    goto/16 :goto_1e

    :cond_aa
    const/16 v16, 0x0

    goto/16 :goto_1d

    :cond_ab
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Float;

    if-ne v2, v1, :cond_ac

    invoke-static/range {v17 .. v17}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v17

    goto/16 :goto_1c

    :cond_ac
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Integer;

    if-ne v2, v1, :cond_ad

    invoke-static/range {v17 .. v17}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1c

    :cond_ad
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/Long;

    if-ne v2, v1, :cond_ae

    invoke-static/range {v17 .. v17}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v17

    goto/16 :goto_1c

    :cond_ae
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-ne v2, v1, :cond_b0

    if-eqz v17, :cond_af

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1c

    :cond_af
    const/16 v17, 0x0

    goto/16 :goto_1c

    :cond_b0
    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/lang/String;

    if-eq v2, v1, :cond_17

    const-class v2, Ljava/lang/Integer;

    const-class v1, Ljava/util/Map;

    if-eq v2, v1, :cond_17

    move-object/from16 v1, v17

    instance-of v1, v1, Ljava/util/Map;

    if-eqz v1, :cond_b1

    const-class v2, Ljava/util/Map;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_b1

    :try_start_18
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v3

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    goto/16 :goto_1c
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1c

    :cond_b1
    move-object/from16 v1, v17

    instance-of v1, v1, Ljava/util/List;

    if-eqz v1, :cond_b2

    :try_start_19
    new-instance v1, LX/1XMF;

    invoke-direct {v1}, LX/1XMF;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v17

    goto/16 :goto_1c
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1c

    :cond_b2
    move-object/from16 v1, v17

    instance-of v1, v1, Ljava/lang/String;

    if-eqz v1, :cond_17

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object/from16 v1, v17

    check-cast v1, Ljava/lang/String;

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v17}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    goto/16 :goto_1c

    :cond_b3
    const/16 v17, 0x0

    goto/16 :goto_1b

    :cond_b4
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_b5
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_b6
    const-class v2, Ljava/lang/Float;

    const-class v1, Ljava/lang/Float;

    if-ne v2, v1, :cond_b7

    invoke-static {v0}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_19

    :cond_b7
    const-class v2, Ljava/lang/Float;

    const-class v1, Ljava/lang/Integer;

    if-ne v2, v1, :cond_b8

    invoke-static {v0}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_19

    :cond_b8
    const-class v2, Ljava/lang/Float;

    const-class v1, Ljava/lang/Long;

    if-ne v2, v1, :cond_b9

    invoke-static {v0}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_19

    :cond_b9
    const-class v2, Ljava/lang/Float;

    const-class v1, Ljava/lang/String;

    if-ne v2, v1, :cond_bb

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_19

    :cond_ba
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_bb
    const-class v2, Ljava/lang/Float;

    const-class v1, Ljava/lang/String;

    if-eq v2, v1, :cond_14

    const-class v2, Ljava/lang/Float;

    const-class v1, Ljava/util/Map;

    if-eq v2, v1, :cond_14

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_bc

    const-class v2, Ljava/util/Map;

    const-class v1, Ljava/lang/Float;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_bc

    :try_start_1a
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v2

    const-class v1, Ljava/lang/Float;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_19

    :cond_bc
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_bd

    :try_start_1b
    new-instance v1, LX/1XME;

    invoke-direct {v1}, LX/1XME;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Float;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_19

    :cond_bd
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_14

    const-class v2, Ljava/util/List;

    const-class v1, Ljava/lang/Float;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_be
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_bf
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_c0

    invoke-static {v9}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v9

    goto/16 :goto_17

    :cond_c0
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_c1

    invoke-static {v9}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_17

    :cond_c1
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_c2

    invoke-static {v9}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_17

    :cond_c2
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_c4

    if-eqz v9, :cond_c3

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_17

    :cond_c3
    const/4 v9, 0x0

    goto/16 :goto_17

    :cond_c4
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_12

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_12

    instance-of v0, v9, Ljava/util/Map;

    if-eqz v0, :cond_c5

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_c5

    :try_start_1c
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_17
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_17

    :cond_c5
    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_c6

    :try_start_1d
    new-instance v0, LX/1XMD;

    invoke-direct {v0}, LX/1XMD;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_17
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1d

    :catch_1d
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_17

    :cond_c6
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_12

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_17

    :cond_c7
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_c8
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_c9

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_15

    :cond_c9
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_ca

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_15

    :cond_ca
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_cb

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_15

    :cond_cb
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_cd

    if-eqz v2, :cond_cc

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_15

    :cond_cc
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_cd
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_10

    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_10

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_ce

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_ce

    :try_start_1e
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_15
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e

    :catch_1e
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_15

    :cond_ce
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_cf

    :try_start_1f
    new-instance v0, LX/1XM9;

    invoke-direct {v0}, LX/1XM9;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_15
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1f

    :catch_1f
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_15

    :cond_cf
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_10

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_15

    :cond_d0
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_d1
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_d2
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_d3
    const/4 v7, 0x0

    const/16 v36, 0x0

    goto/16 :goto_11

    :cond_d4
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_d5

    invoke-static {v4}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v4

    goto/16 :goto_10

    :cond_d5
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_d6

    invoke-static {v4}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_10

    :cond_d6
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_d7

    invoke-static {v4}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_10

    :cond_d7
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_d9

    if-eqz v4, :cond_d8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_10

    :cond_d8
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_d9
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_e

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_e

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_da

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_da

    :try_start_20
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_10
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_20

    :catch_20
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_10

    :cond_da
    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_db

    :try_start_21
    new-instance v0, LX/1XM8;

    invoke-direct {v0}, LX/1XM8;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_10
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_21

    :catch_21
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_10

    :cond_db
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_e

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_10

    :cond_dc
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_dd
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_de

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_e

    :cond_de
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_df

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_e

    :cond_df
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_e0

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_e

    :cond_e0
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_e2

    if-eqz v3, :cond_e1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :cond_e1
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_e2
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_c

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_c

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_e3

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_e3

    :try_start_22
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_e
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_22

    :catch_22
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_e

    :cond_e3
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_e4

    :try_start_23
    new-instance v0, LX/1XM7;

    invoke-direct {v0}, LX/1XM7;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_e
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_23

    :catch_23
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_e

    :cond_e4
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_c

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_e

    :cond_e5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_e6
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_e7

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_c

    :cond_e7
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_e8

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_c

    :cond_e8
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_e9

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_c

    :cond_e9
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_eb

    if-eqz v2, :cond_ea

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_c

    :cond_ea
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_eb
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_a

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_a

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_ec

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_ec

    :try_start_24
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_c
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_24

    :catch_24
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_c

    :cond_ec
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_ed

    :try_start_25
    new-instance v0, LX/1XM6;

    invoke-direct {v0}, LX/1XM6;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_c
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_25

    :catch_25
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_c

    :cond_ed
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_a

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_c

    :cond_ee
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_ef
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_f0

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_a

    :cond_f0
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_f1

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_a

    :cond_f1
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_f2

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_a

    :cond_f2
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_f4

    if-eqz v2, :cond_f3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_a

    :cond_f3
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_f4
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_8

    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_8

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_f5

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_f5

    :try_start_26
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_26

    :catch_26
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_a

    :cond_f5
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_f6

    :try_start_27
    new-instance v0, LX/1XM5;

    invoke-direct {v0}, LX/1XM5;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_27

    :catch_27
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_a

    :cond_f6
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_8

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_a

    :cond_f7
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_f8
    sget-object v0, LX/0Rbo;->NO_LIMIT:LX/0Rbo;

    invoke-virtual {v0}, LX/0Rbo;->getLines()I

    move-result v29

    goto/16 :goto_8

    :cond_f9
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_fa

    invoke-static {v2}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v2

    goto/16 :goto_7

    :cond_fa
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_fb

    invoke-static {v2}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_7

    :cond_fb
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_fc

    invoke-static {v2}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    goto/16 :goto_7

    :cond_fc
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_fe

    if-eqz v2, :cond_fd

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_fd
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_fe
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_6

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_6

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_ff

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_ff

    :try_start_28
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_7
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_28

    :catch_28
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_7

    :cond_ff
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_100

    :try_start_29
    new-instance v0, LX/1XM4;

    invoke-direct {v0}, LX/1XM4;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_7
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_29

    :catch_29
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_7

    :cond_100
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_7

    :cond_101
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_102
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_103

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_5

    :cond_103
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_104

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_5

    :cond_104
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_105

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_5

    :cond_105
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_107

    if-eqz v3, :cond_106

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_5

    :cond_106
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_107
    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_4

    const-class v1, Ljava/lang/String;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_4

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_108

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_108

    :try_start_2a
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_5
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_2a

    :catch_2a
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_5

    :cond_108
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_109

    :try_start_2b
    new-instance v0, LX/1XM3;

    invoke-direct {v0}, LX/1XM3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_5
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_2b

    :catch_2b
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_5

    :cond_109
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_4

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_5

    :cond_10a
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_10b
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_10c

    invoke-static/range {v18 .. v18}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v18

    goto/16 :goto_3

    :cond_10c
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_10d

    invoke-static/range {v18 .. v18}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_3

    :cond_10d
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_10e

    invoke-static/range {v18 .. v18}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v18

    goto/16 :goto_3

    :cond_10e
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_110

    if-eqz v18, :cond_10f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_3

    :cond_10f
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_110
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_2

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_2

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_111

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_111

    :try_start_2c
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    goto/16 :goto_3
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_2c

    :catch_2c
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_3

    :cond_111
    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_112

    :try_start_2d
    new-instance v0, LX/1XM2;

    invoke-direct {v0}, LX/1XM2;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v18

    goto/16 :goto_3
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_2d

    :catch_2d
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_3

    :cond_112
    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v18

    goto/16 :goto_3

    :cond_113
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_114
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_115

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_1

    :cond_115
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_116

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :cond_116
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_117

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_1

    :cond_117
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_119

    if-eqz v3, :cond_118

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_118
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_119
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_0

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_11a

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_11a

    :try_start_2e
    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_2e

    :catch_2e
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1

    :cond_11a
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_11b

    :try_start_2f
    new-instance v0, LX/1XMM;

    invoke-direct {v0}, LX/1XMM;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0INm;->LIZIZ()LX/04Ua;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_2f

    :catch_2f
    invoke-static {}, LX/00fM;->u3()V

    goto/16 :goto_1

    :cond_11b
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_11c
    const/4 v5, 0x0

    :cond_11d
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LJJII(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Integer;

    aput-object v2, v1, v3

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0iPX;->LIZ(Ljava/util/List;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    const/4 v0, -0x2

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a89c6

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {v1, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-object v1
.end method

.method public final LJJIIJ(Z)V
    .locals 6

    invoke-super {p0, p1}, LX/0O7i;->LJJIIJ(Z)V

    invoke-static {}, LX/0RV9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0O7i;->LJIIIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    const/4 v5, 0x0

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->props:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/NimbleViewProps;->isPage:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_1b

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :catch_0
    :cond_0
    :goto_1
    instance-of v0, v3, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    move-object v3, v5

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0O7i;->LJIIIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;->layout:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginStart:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginLeft:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->margin:Ljava/lang/String;

    :cond_2
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginEnd:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->marginRight:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/nimblecard/tako/model/Layout;->margin:Ljava/lang/String;

    :cond_3
    if-eqz v0, :cond_1a

    invoke-virtual {p0, v0}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_12

    invoke-static {v4}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v4

    :catch_1
    :cond_4
    :goto_3
    instance-of v0, v4, Ljava/lang/Integer;

    if-nez v0, :cond_5

    move-object v4, v5

    :cond_5
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x10

    if-ne v0, v4, :cond_8

    if-eqz v3, :cond_11

    invoke-virtual {p0, v3}, LX/0O7i;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_9

    invoke-static {v3}, LX/0Rm2;->LIZ(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    :catch_2
    :cond_6
    :goto_5
    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    move-object v5, v3

    :cond_7
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v2, p0, LX/0O7i;->LIZIZ:LX/1XKW;

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const-string v0, "start"

    invoke-virtual {v2, v1, v0}, LX/1XKW;->LJFF(FLjava/lang/String;)V

    iget-object v2, p0, LX/0O7i;->LIZIZ:LX/1XKW;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const-string v0, "end"

    invoke-virtual {v2, v1, v0}, LX/1XKW;->LJFF(FLjava/lang/String;)V

    invoke-virtual {p0}, LX/0O7i;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_8
    return-void

    :cond_9
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_a

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto :goto_5

    :cond_a
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_b
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_c

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_5

    :cond_c
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_e

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_d
    move-object v3, v5

    goto :goto_5

    :cond_e
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_6

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_6

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_f

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_f
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_10

    :try_start_1
    new-instance v0, LX/1XMC;

    invoke-direct {v0}, LX/1XMC;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_10
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_6

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_5

    :cond_11
    move-object v3, v5

    goto/16 :goto_4

    :cond_12
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_13

    invoke-static {v4}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v4

    goto/16 :goto_3

    :cond_13
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    invoke-static {v4}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_3

    :cond_14
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_15

    invoke-static {v4}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v4

    goto/16 :goto_3

    :cond_15
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_17

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_16
    move-object v4, v5

    goto/16 :goto_3

    :cond_17
    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_4

    const-class v1, Ljava/lang/Integer;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_4

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_18

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_18

    :try_start_2
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_18
    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_19

    :try_start_3
    new-instance v0, LX/1XMB;

    invoke-direct {v0}, LX/1XMB;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_19
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_4

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :cond_1a
    move-object v4, v5

    goto/16 :goto_2

    :cond_1b
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_1c

    invoke-static {v3}, LX/0Rm2;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    goto/16 :goto_1

    :cond_1c
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    invoke-static {v3}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :cond_1d
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_1e

    invoke-static {v3}, LX/0Rm2;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_1

    :cond_1e
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_20

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_1f
    move-object v3, v5

    goto/16 :goto_1

    :cond_20
    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/lang/String;

    if-eq v1, v0, :cond_0

    const-class v1, Ljava/lang/Boolean;

    const-class v0, Ljava/util/Map;

    if-eq v1, v0, :cond_0

    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_21

    const-class v1, Ljava/util/Map;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_21

    :try_start_4
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_21
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_22

    :try_start_5
    new-instance v0, LX/1XMA;

    invoke-direct {v0}, LX/1XMA;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_22
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-class v1, Ljava/util/List;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0NSt;->LJJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1

    :cond_23
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final LJJIIJZLJL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;"
        }
    .end annotation

    const/16 v0, 0x201

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ()LX/06kr;
    .locals 1

    iget-object v0, p0, LX/0O7i;->LJIIIZ:Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;

    invoke-virtual {p0, v0}, LX/1XL4;->LJIIL(Lcom/ss/android/ugc/aweme/nimblecard/tako/model/TemplateData;)LX/0Raq;

    move-result-object v0

    return-object v0
.end method
