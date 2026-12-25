.class public final LX/0RZ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RYx;


# instance fields
.field public final LIZ:LX/0RYz;


# direct methods
.method public constructor <init>(LX/0RYz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RZ9;->LIZ:LX/0RYz;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;
    .locals 24

    move-object/from16 v10, p2

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    new-instance v9, LX/0cg1;

    move-object/from16 v11, p1

    invoke-direct {v9, v11}, LX/0cg1;-><init>(Landroid/content/Context;)V

    if-eqz v1, :cond_2e

    const-string v0, "flexDirection"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2d

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "column"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v0}, LX/0cg1;->setFlexDirection(I)V

    if-eqz v1, :cond_2c

    const-string v0, "flexWrap"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2b

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2b

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "wrap"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v9, v0}, LX/0cg1;->setFlexWrap(I)V

    if-eqz v1, :cond_28

    const-string v0, "alignItems"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_27

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_27

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v17, "baseline"

    const-string v8, "start"

    const-string v7, "end"

    const-string v6, "center"

    const-string v5, "stretch"

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_7
    const/4 v0, 0x3

    :goto_8
    invoke-virtual {v9, v0}, LX/0cg1;->setAlignItems(I)V

    if-eqz v1, :cond_26

    const-string v0, "justifyContent"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_25

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_25

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    const-string v3, "space-around"

    const-string v2, "space-between"

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1
    :goto_b
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v9, v0}, LX/0cg1;->setJustifyContent(I)V

    if-eqz v1, :cond_24

    const-string v0, "alignContent"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_d
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_2
    :goto_e
    const/4 v0, 0x5

    :goto_f
    invoke-virtual {v9, v0}, LX/0cg1;->setAlignContent(I)V

    if-eqz v1, :cond_23

    const-string v0, "minFontSize"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/1OUc;->LJ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v3

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_21

    cmpl-float v0, v2, v4

    if-lez v0, :cond_21

    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_12
    invoke-virtual {v9, v3}, LX/0cg1;->setMinFontSize(Ljava/lang/Float;)V

    const-string v4, "style"

    if-eqz v1, :cond_20

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_13
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_1f

    check-cast v3, Ljava/util/Map;

    :goto_14
    const-string v2, "%"

    if-eqz v3, :cond_6

    invoke-static {v11, v3}, LX/1OUc;->LJIIJJI(Landroid/content/Context;Ljava/util/Map;)I

    move-result v15

    const-string v0, "borderWidth"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v11, v0}, LX/1OUc;->LJIIJ(Landroid/content/Context;Ljava/lang/Object;)I

    move-result v14

    :goto_15
    const-string v0, "borderColor"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/1OUc;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)I

    move-result v13

    :goto_16
    const-string v0, "borderRadius"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_17
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-lez v14, :cond_3

    invoke-virtual {v1, v14, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_3
    if-eqz v12, :cond_4

    invoke-static {v11, v12}, LX/1OUc;->LIZJ(Landroid/content/Context;Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_4
    :goto_18
    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v23

    const-string v12, "backgroundRepeat"

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string v0, "no-repeat"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_5
    :goto_19
    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v11, v9, v3}, LX/1OUc;->LJIIIZ(Landroid/content/Context;Landroid/view/View;Ljava/util/Map;)V

    const-string v0, "opacity"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_1a
    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v9}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    move-object/from16 v3, p4

    move-object/from16 v12, p3

    invoke-static {v9, v10, v12, v3}, LX/1B44;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/model/ViewObject;->children:Ljava/util/List;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/model/ViewObject;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0RZ9;->LIZ:LX/0RYz;

    invoke-virtual {v0, v11, v15, v12, v3}, LX/0RYz;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/model/ViewObject;Lcom/ss/android/ugc/aweme/model/CommonLogParams;LX/0RYr;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_7

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    if-eqz v0, :cond_12

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1c
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_10

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_11

    const-string v0, "width"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    invoke-static {v11, v0}, LX/1OUc;->LJII(Landroid/content/Context;Ljava/lang/Object;)I

    move-result v14

    if-eqz v1, :cond_f

    const-string v0, "height"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    invoke-static {v11, v0}, LX/1OUc;->LJII(Landroid/content/Context;Ljava/lang/Object;)I

    move-result v13

    invoke-static {v11, v1}, LX/1OUc;->LJIIIIZZ(Landroid/content/Context;Ljava/util/Map;)LX/1OUd;

    move-result-object v0

    new-instance v1, LX/0cg3;

    invoke-direct {v1, v14, v13}, LX/0cg3;-><init>(II)V

    invoke-static {v1, v0}, LX/1OUc;->LIZ(Landroid/view/ViewGroup$MarginLayoutParams;LX/1OUd;)V

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/model/ViewObject;->props:Ljava/util/Map;

    if-eqz v13, :cond_c

    const-string v0, "flexGrow"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1OUc;->LJ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0cg3;->LIZ:F

    :cond_8
    const-string v0, "flexShrink"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/1OUc;->LJ(Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v1, LX/0cg3;->LIZIZ:F

    :cond_9
    const-string v0, "flexBasis"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    const/4 v0, 0x0

    invoke-static {v14, v2, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v14}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v14

    const/4 v0, 0x0

    cmpg-float v0, v14, v0

    if-nez v0, :cond_a

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1f
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_a
    const-string v0, "alignSelf"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_c

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    :cond_b
    const/4 v0, -0x1

    :goto_20
    iput v0, v1, LX/0cg3;->LIZJ:I

    :cond_c
    invoke-virtual {v9, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v10, Landroid/widget/TextView;

    if-eqz v0, :cond_d

    move-object v13, v10

    check-cast v13, Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    iget-object v1, v9, LX/0cg1;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v13}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_d
    instance-of v0, v10, LX/0cg1;

    if-eqz v0, :cond_7

    iget-object v1, v9, LX/0cg1;->LLJJJJ:Ljava/util/LinkedHashMap;

    check-cast v10, LX/0cg1;

    iget-object v0, v10, LX/0cg1;->LLJJJJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto/16 :goto_1b

    :sswitch_0
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_20

    :sswitch_1
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    goto :goto_20

    :sswitch_2
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_20

    :sswitch_3
    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x4

    goto :goto_20

    :sswitch_4
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x3

    goto :goto_20

    :cond_e
    invoke-static {v15}, LX/1OUc;->LJI(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1f

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_10
    const/4 v1, 0x0

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_13
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1a

    :cond_14
    const-string v0, "background"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_16

    check-cast v12, Ljava/lang/String;

    :goto_21
    invoke-static {v11, v12}, LX/0c1X;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0c1W;

    move-result-object v20

    const-string v0, "backgroundDark"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v12, Ljava/lang/String;

    :goto_22
    invoke-static {v11, v12}, LX/0c1X;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0c1W;

    move-result-object v21

    if-nez v20, :cond_17

    if-nez v21, :cond_17

    goto/16 :goto_19

    :cond_15
    const/4 v12, 0x0

    goto :goto_22

    :cond_16
    const/4 v12, 0x0

    goto :goto_21

    :cond_17
    const-string v0, "backgroundSize"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_1a

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1a

    invoke-static {v12}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1a

    new-instance v0, Lkotlin/text/Regex;

    const-string v13, "\\s+"

    invoke-direct {v0, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    invoke-virtual {v0, v12, v13}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x2

    if-ne v13, v12, :cond_5

    instance-of v12, v0, Ljava/util/Collection;

    if-eqz v12, :cond_19

    move-object v12, v0

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_19

    :cond_18
    :goto_23
    new-instance v18, LX/0c1V;

    move-object/from16 v22, v0

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v23}, LX/0c1V;-><init>(Landroid/content/Context;LX/0c1W;LX/0c1W;Ljava/util/List;[F)V

    new-instance v13, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    new-array v12, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    aput-object v1, v12, v0

    const/4 v0, 0x1

    aput-object v18, v12, v0

    invoke-direct {v13, v12}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object v1, v13

    goto/16 :goto_19

    :cond_19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v12}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "px"

    invoke-static {v12, v13}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v12, v13, v12

    if-gtz v12, :cond_5

    const/4 v12, 0x0

    cmpl-float v12, v14, v12

    if-ltz v12, :cond_5

    goto :goto_24

    :cond_1a
    const/4 v0, 0x0

    goto :goto_23

    :cond_1b
    invoke-static {v11, v12, v1}, LX/1OUc;->LJIILIIL(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable;)V

    goto/16 :goto_18

    :cond_1c
    const/4 v12, 0x0

    goto/16 :goto_17

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_1e
    const/4 v14, 0x0

    goto/16 :goto_15

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_10

    :sswitch_5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto/16 :goto_f

    :sswitch_6
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto/16 :goto_f

    :sswitch_7
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto/16 :goto_f

    :sswitch_8
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto/16 :goto_f

    :sswitch_9
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto/16 :goto_f

    :sswitch_a
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_d

    :sswitch_b
    const-string v0, "space-evenly"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto/16 :goto_c

    :sswitch_c
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto/16 :goto_c

    :sswitch_d
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto/16 :goto_c

    :sswitch_e
    move-object v0, v8

    goto :goto_25

    :sswitch_f
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto/16 :goto_c

    :sswitch_10
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto/16 :goto_c

    :sswitch_11
    move-object v0, v5

    :goto_25
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_9

    :sswitch_12
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_8

    :sswitch_13
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto/16 :goto_8

    :sswitch_14
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_8

    :sswitch_15
    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto/16 :goto_8

    :sswitch_16
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_29
    const-string v0, "wrap-reverse"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x2

    goto/16 :goto_4

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_2f
    return-object v9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x702b18fb -> :sswitch_16
        -0x669119bb -> :sswitch_15
        -0x514d33ab -> :sswitch_14
        0x188db -> :sswitch_13
        0x68ac462 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x702b18fb -> :sswitch_11
        -0x514d33ab -> :sswitch_10
        0x188db -> :sswitch_f
        0x68ac462 -> :sswitch_e
        0x1a4dda41 -> :sswitch_d
        0x73762c74 -> :sswitch_c
        0x7a7d46ce -> :sswitch_b
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x702b18fb -> :sswitch_a
        -0x514d33ab -> :sswitch_9
        0x188db -> :sswitch_8
        0x68ac462 -> :sswitch_7
        0x1a4dda41 -> :sswitch_6
        0x73762c74 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x702b18fb -> :sswitch_4
        -0x669119bb -> :sswitch_3
        -0x514d33ab -> :sswitch_2
        0x188db -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "flex-layout"

    return-object v0
.end method
