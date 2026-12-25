.class public abstract Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/0K4i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/07QX;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TT;>;",
        "LX/0K4i;"
    }
.end annotation


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:C

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public LLJJJIL:LX/035G;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x30f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LL:LX/02zH;

    const/16 v0, 0x202d

    iput-char v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJIJI:C

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJIJIIJIL:I

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJIJIL:I

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x30e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x30d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method public static h6(LX/1MGN;Landroid/content/Context;)LX/0K82;
    .locals 35

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_0
    sget-object v0, LX/1MGN;->NEW_FOLLOWER:LX/1MGN;

    const/4 v13, 0x0

    move-object/from16 v2, p0

    if-ne v2, v0, :cond_6

    invoke-static {v2}, LX/0UG8;->LIZIZ(LX/1MGN;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v2, 0x30

    const/16 v3, 0x24

    const/16 v4, 0x24

    :goto_0
    invoke-static {}, LX/1MJ6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1MG4;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    :cond_1
    invoke-static {}, LX/1MJ6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v10, 0x3

    :goto_1
    if-eqz v1, :cond_3

    const/16 v14, 0x30

    invoke-static {}, LX/1MJ6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v15, 0x8

    :goto_2
    const/16 v19, 0x24

    const/16 v20, 0x8

    const/16 v21, 0x2

    const/16 v22, 0x4

    :goto_3
    new-instance v1, LX/0K82;

    const/16 v5, 0x2a

    const/4 v6, 0x0

    const/16 v16, 0x0

    const v23, 0x18fbe1

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v6

    move v12, v6

    move/from16 v17, v6

    move/from16 v18, v14

    invoke-direct/range {v1 .. v23}, LX/0K82;-><init>(IIIIIIIIIIILandroid/graphics/Typeface;IIFIIIIIII)V

    return-object v1

    :cond_2
    const/4 v15, 0x4

    goto :goto_2

    :cond_3
    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    goto :goto_3

    :cond_4
    const/4 v10, 0x2

    goto :goto_1

    :cond_5
    const/16 v2, 0x38

    const/16 v3, 0x2a

    const/16 v4, 0x28

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0UG8;->LIZIZ(LX/1MGN;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v15, 0x30

    :goto_4
    invoke-static {v2}, LX/0UG8;->LIZIZ(LX/1MGN;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v16, 0x24

    :goto_5
    invoke-static {v2}, LX/0UG8;->LIZIZ(LX/1MGN;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v17, 0x24

    :goto_6
    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v21

    :goto_7
    invoke-static {}, LX/1MJ6;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v23, 0x3

    :goto_8
    invoke-static {}, LX/1MJ6;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/1MG4;->LL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Typeface;

    :cond_7
    invoke-static {v2}, LX/0UG8;->LIZIZ(LX/1MGN;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v27, 0x30

    :goto_9
    invoke-static {}, LX/1MJ6;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v28, 0x8

    :goto_a
    invoke-static {v2}, LX/0UG8;->LIZIZ(LX/1MGN;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v31, 0x30

    :goto_b
    invoke-static {v2}, LX/0UG8;->LIZIZ(LX/1MGN;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v32, 0x24

    :goto_c
    invoke-static {v2}, LX/0UG8;->LIZIZ(LX/1MGN;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 p0, 0x4

    :goto_d
    new-instance v1, LX/0K82;

    const/16 v18, 0x2a

    const/16 v19, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x8

    const/16 v34, 0x2

    const p1, 0x1878e1

    move/from16 v20, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v30, v19

    move-object v14, v1

    move/from16 v22, v0

    move-object/from16 v26, v13

    invoke-direct/range {v14 .. v36}, LX/0K82;-><init>(IIIIIIIIIIILandroid/graphics/Typeface;IIFIIIIIII)V

    return-object v1

    :cond_8
    const/16 p0, -0x1

    goto :goto_d

    :cond_9
    const/16 v32, 0x2a

    goto :goto_c

    :cond_a
    const/16 v31, 0x38

    goto :goto_b

    :cond_b
    const/16 v28, 0x4

    goto :goto_a

    :cond_c
    const/16 v27, 0x38

    goto :goto_9

    :cond_d
    const/16 v23, 0x2

    goto :goto_8

    :cond_e
    const/16 v21, -0x1

    goto :goto_7

    :cond_f
    const/16 v17, 0x28

    goto/16 :goto_6

    :cond_10
    const/16 v16, 0x2a

    goto/16 :goto_5

    :cond_11
    const/16 v15, 0x38

    goto/16 :goto_4
.end method

.method public static i6()Z
    .locals 2

    sget-object v0, LX/0YC2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static o6(Landroid/view/View;I)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final LJZL()LX/0LyA;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->getScenario()LX/1MGN;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1MGL;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0LyA;->AGGREGATE:LX/0LyA;

    return-object v0

    :cond_0
    sget-object v0, LX/0LyA;->SEARCH:LX/0LyA;

    return-object v0

    :cond_1
    sget-object v0, LX/0LyA;->FOLLOWER:LX/0LyA;

    return-object v0

    :cond_2
    sget-object v0, LX/0LyA;->ACTIVITY:LX/0LyA;

    return-object v0

    :cond_3
    sget-object v0, LX/0LyA;->OTHER:LX/0LyA;

    return-object v0
.end method

.method public W2()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final addCreateTimeSpan(Landroid/text/SpannableStringBuilder;J)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const-string v7, ""

    if-eqz v0, :cond_5

    sget-object v0, LX/0Ly4;->LIZ:LX/0Ly4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ly4;->LIZ()Z

    move-result v1

    const/16 v0, 0x3e8

    if-eqz v1, :cond_4

    int-to-long v0, v0

    mul-long/2addr p2, v0

    invoke-static {}, LX/0Ly4;->LIZIZ()Z

    move-result v0

    invoke-static {p2, p3, v0}, LX/0Jab;->LJII(JZ)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "(.)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "$1\u2060"

    invoke-virtual {v1, v2, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-char v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJIJI:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJIJI:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/05Fu;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_1

    move-object v4, p1

    :cond_1
    iget-char v1, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJIJI:C

    const/4 v0, 0x6

    const/4 v6, 0x0

    invoke-static {v4, v1, v6, v6, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_3

    const/4 v5, 0x2

    :goto_2
    sget-object v2, LX/1MGN;->NEW_FOLLOWER:LX/1MGN;

    invoke-static {}, LX/1MJ6;->LIZ()Z

    move-result v0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/1MJ6;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    :cond_2
    const/16 v3, 0x11

    if-eqz v6, :cond_6

    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v0, 0xc

    invoke-direct {v2, v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v5

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    int-to-long v0, v0

    mul-long/2addr p2, v0

    invoke-static {p2, p3, v3}, LX/08VF;->LJFF(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    move-object v4, v7

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v5

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_7
    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_8
    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final applyContentTitleGap(LX/0K82;Landroid/widget/TextView;)V
    .locals 3

    iget v2, p1, LX/0K82;->LJIIIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    instance-of v0, p2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p2, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final applyHeadStoryRing(LX/0K82;Landroid/view/View;)V
    .locals 4

    iget v1, p1, LX/0K82;->LIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Tm;

    const/16 v2, 0x38

    invoke-virtual {v0, v2}, LX/09Tm;->setRingStrokeWidthByAvatarSize(I)V

    iget v1, p1, LX/0K82;->LIZ:I

    const/16 v0, 0x30

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_0

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    :cond_0
    :goto_0
    invoke-static {p2, v3}, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->o6(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_0
.end method

.method public final applyTitleSize(LX/0K82;Landroid/widget/TextView;)V
    .locals 3

    iget v1, p1, LX/0K82;->LIZLLL:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    instance-of v0, p2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    iget v1, p1, LX/0K82;->LJ:I

    if-eq v1, v2, :cond_1

    instance-of v0, p2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/bytedance/tux/input/TuxTextView;

    int-to-float v0, v1

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    :cond_1
    return-void
.end method

.method public abstract createAliasObserver()Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "LX/0edH;",
            ">;"
        }
    .end annotation
.end method

.method public final g6(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0AS4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0AS4;-><init>(I)V

    invoke-virtual {v1, p1}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v1, p2}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    iput-object v0, v1, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    sget-object v3, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    iput-object v3, v1, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS4;->LJJJJLI()V

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    new-instance v4, LX/1MVq;

    invoke-direct {v4}, LX/1MVq;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1MVq;->LJJLIIJ:Ljava/lang/String;

    iput-object p2, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, p1}, LX/0AVL;->LIZJ(LX/08Sg;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-object p3, v4, LX/1MVq;->LJZ:Ljava/lang/String;

    iput-object p4, v4, LX/1MVq;->LJZI:Ljava/lang/String;

    iput-object p6, v4, LX/1MVu;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, v4, LX/0ADm;->LJIJJ:Ljava/lang/String;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v4, v0}, LX/0C5O;->LJII(LX/1MVq;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v4, LX/1MVq;->LJZL:Ljava/lang/Boolean;

    invoke-static {p1}, LX/0UFr;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "visitor_label"

    const-string v0, "same_college"

    invoke-virtual {v4, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    const-string v0, "aweme://user/profile/"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "uid"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "sec_user_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AtW;->LJFF(Lcom/bytedance/router/SmartRoute;Landroidx/fragment/app/Fragment;)V

    invoke-static {v2, p5}, LX/0AtW;->LJ(Lcom/bytedance/router/SmartRoute;Ljava/util/HashMap;)V

    invoke-static {p3}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "position"

    invoke-virtual {v2, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->recommendParamsOfUser(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0AS5;)LX/1MBf;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "recommend_enter_profile_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public abstract getScenario()LX/1MGN;
.end method

.method public final getViewTopMarginAddSpace(Landroid/view/View;I)I
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, p2

    return v0

    :cond_1
    return v2
.end method

.method public final j6(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/146C;->LIZ(Landroid/view/View;)V

    instance-of v1, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->setHasRead(Z)V

    :cond_2
    return-void
.end method

.method public l6(LX/09Wz;)V
    .locals 0

    return-void
.end method

.method public final m6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/HashMap;LX/1MKL;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1MKL;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p7

    invoke-static {p1, p2, p3, v0}, LX/1Lif;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {p6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p5, :cond_1

    const-string p6, "click_name"

    :cond_0
    :goto_0
    const-string v2, "enter_personal_detail"

    const-string v5, "profile_entrance_id"

    const-string v6, "to_user_id"

    const-string v7, "enter_method"

    const-string v0, "enter_from"

    move-object/from16 v8, p8

    if-eqz v8, :cond_2

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v1, "dm_search_page"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "inbox_search_position"

    const-string v0, "result"

    invoke-virtual {v3, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v8, LX/1MKL;->LIZIZ:Ljava/lang/String;

    const-string v0, "inbox_search_cell_type"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v8, LX/1MKL;->LIZ:Ljava/lang/String;

    const-string v0, "inbox_search_tab_name"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v6, p1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_dm_search_cell"

    invoke-virtual {v3, v7, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string p6, "click_head"

    goto :goto_0

    :cond_2
    sget-object v4, LX/0KTt;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v3, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v7, p6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "position"

    invoke-virtual {v3, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "account_type"

    invoke-virtual {v3, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v6, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v3, v0}, LX/0C5O;->LJIIIIZZ(LX/063X;Landroidx/fragment/app/Fragment;)V

    invoke-static/range {p9 .. p9}, LX/1MFv;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "visitor_label"

    const-string v0, "same_college"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v2, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final n6()V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->i6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1MFr;->LIZ:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09Tm;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJJIL:LX/035G;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJJJ:Z

    instance-of v0, v6, LX/10Vk;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/10Vk;

    if-eqz v6, :cond_1

    if-eqz v4, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v6}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v1

    sget-object v0, LX/09Wz;->NONE:LX/09Wz;

    if-eq v1, v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v2, :cond_4

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v1, :cond_3

    :goto_1
    if-lez v2, :cond_5

    if-lez v1, :cond_5

    if-lt v2, v1, :cond_5

    sub-int/2addr v2, v1

    int-to-float v5, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    int-to-float v4, v1

    add-float/2addr v4, v5

    sget v0, LX/1MFu;->LIZJ:I

    int-to-float v3, v0

    add-float/2addr v4, v3

    sget v0, LX/1MFu;->LIZIZ:I

    int-to-float v2, v0

    sub-float v1, v4, v2

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sub-float/2addr v5, v3

    sget-object v0, LX/1MFr;->LIZ:Landroid/graphics/RectF;

    add-float/2addr v2, v5

    invoke-virtual {v0, v5, v1, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_2
    sget-object v0, LX/1MFr;->LIZ:Landroid/graphics/RectF;

    invoke-virtual {v6, v0}, LX/10Vk;->setBadgeCutout(Landroid/graphics/RectF;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1MFr;->LIZ:Landroid/graphics/RectF;

    invoke-virtual {v0, v1, v1, v4, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v3}, LX/10Vk;->setBadgeCutout(Landroid/graphics/RectF;)V

    return-void

    :cond_6
    invoke-virtual {v6, v3}, LX/10Vk;->setBadgeCutout(Landroid/graphics/RectF;)V

    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LIZ()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    sget-object v0, LX/07u6;->LIZIZ:LX/07u6;

    invoke-virtual {v0}, LX/07u6;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LIZIZ()Lcom/ss/android/ugc/aweme/friends/service/RelationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friends/service/RelationService;->LIZ()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/v2/cell/BaseTemplateNotificationCell;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final recommendParamsOfUser(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0AS5;)LX/1MBf;
    .locals 29

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v14

    const/4 v3, 0x0

    if-nez v14, :cond_0

    return-object v3

    :cond_0
    iget-object v0, v14, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->setAwemeListSize(Ljava/lang/Integer;)V

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->awemeList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->setAwemeListVideoCoverSize(Ljava/lang/Integer;)V

    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->setAwemeList(Ljava/util/List;)V

    new-instance v1, LX/1MBf;

    const-string v2, "notification_page"

    const-string v3, "notification_page"

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    sget-object v0, LX/1MBf;->Companion:LX/1M7E;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LX/1M7E;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)LX/0AVQ;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v10, ""

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->socialInfo:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v4, p2

    move-object v9, v8

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v18

    move-object/from16 v24, v8

    move/from16 v25, v18

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-direct/range {v1 .. v28}, LX/1MBf;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0AS5;Ljava/lang/String;LX/0AVQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Ljava/lang/String;Ljava/lang/Integer;LX/0P1m;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/0304;->LJIJ()V

    throw v3

    :cond_4
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final resetViewTopMargin(Landroid/view/View;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    return-void
.end method
