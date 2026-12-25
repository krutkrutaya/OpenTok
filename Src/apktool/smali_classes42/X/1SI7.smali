.class public LX/1SI7;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/1SIA;


# instance fields
.field public LL:LX/1SkU;

.field public LLJJIJI:LX/1SkU;

.field public LLJJIJIIJIL:LX/1SkU;

.field public LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Ljava/util/Calendar;

.field public LLJJJIL:Ljava/util/Calendar;

.field public LLJJJJ:LX/1Rp8;

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Landroid/view/LayoutInflater;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 15

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    invoke-direct {p0, v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, "layout_inflater"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iput-object v2, p0, LX/1SI7;->LLJJJJLIIL:Landroid/view/LayoutInflater;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->DatePicker:[I

    const/4 v7, 0x0

    invoke-virtual {v3, v1, v0, v7, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->DatePicker_useHighlightNum:I

    invoke-virtual {v1, v0, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1SI7;->LLJJJJJIL:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, p0, LX/1SI7;->LLJJJJJIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    const v0, 0x7f0d1773

    invoke-static {v0, v2, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_0
    const v0, 0x7f0a59a5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1SI7;->LLJJIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0aa16a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1SkU;

    iput-object v0, p0, LX/1SI7;->LL:LX/1SkU;

    const v0, 0x7f0a5189

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1SkU;

    iput-object v0, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    const v0, 0x7f0a1f20

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1SkU;

    iput-object v1, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    iget-object v3, p0, LX/1SI7;->LL:LX/1SkU;

    if-eqz v3, :cond_0

    iput-object p0, v3, LX/1SkU;->LLLLJ:LX/1SIA;

    :cond_0
    iget-object v0, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    if-eqz v0, :cond_1

    iput-object p0, v0, LX/1SkU;->LLLLJ:LX/1SIA;

    :cond_1
    if-eqz v1, :cond_2

    iput-object p0, v1, LX/1SkU;->LLLLJ:LX/1SIA;

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v1, v0

    iput v1, v3, LX/1SkU;->LLLL:I

    iput-boolean v4, v3, LX/1SkU;->LLLLLL:Z

    :cond_3
    invoke-static {}, LX/13eC;->LIZ()Ljava/util/Locale;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {v6, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/1SI7;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_4
    new-array v5, v6, [C

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    :goto_1
    const/16 v4, 0x4d

    const/16 v3, 0x64

    const/16 v2, 0x79

    if-ge v9, v10, :cond_9

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_7

    if-eq v1, v4, :cond_7

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    if-nez v8, :cond_5

    add-int/lit8 v0, v13, 0x1

    aput-char v2, v5, v13

    move v13, v0

    const/4 v8, 0x1

    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    if-nez v14, :cond_5

    add-int/lit8 v0, v13, 0x1

    aput-char v3, v5, v13

    move v13, v0

    const/4 v14, 0x1

    goto :goto_2

    :cond_7
    if-nez v12, :cond_5

    add-int/lit8 v0, v13, 0x1

    aput-char v4, v5, v13

    move v13, v0

    const/4 v12, 0x1

    goto :goto_2

    :cond_8
    const v0, 0x7f0d1772

    invoke-static {v0, v2, p0, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    goto/16 :goto_0

    :cond_9
    if-nez v14, :cond_a

    add-int/lit8 v0, v13, 0x1

    aput-char v3, v5, v13

    move v13, v0

    :cond_a
    if-nez v12, :cond_b

    add-int/lit8 v0, v13, 0x1

    aput-char v4, v5, v13

    move v13, v0

    :cond_b
    if-nez v8, :cond_c

    aput-char v2, v5, v13

    :cond_c
    iget-boolean v0, p0, LX/1SI7;->LLJJJJJIL:Z

    if-eqz v0, :cond_17

    new-array v9, v6, [Ljava/lang/Boolean;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v11, v9, v7

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x1

    aput-object v10, v9, v1

    const/4 v0, 0x2

    aput-object v10, v9, v0

    new-array v8, v6, [Ljava/lang/Boolean;

    aput-object v10, v8, v7

    aput-object v10, v8, v1

    aput-object v11, v8, v0

    const/4 v10, 0x0

    :goto_3
    aget-char v0, v5, v7

    if-eq v0, v4, :cond_14

    if-eq v0, v3, :cond_11

    if-ne v0, v2, :cond_10

    iget-object v1, p0, LX/1SI7;->LL:LX/1SkU;

    if-eqz v1, :cond_d

    aget-object v0, v9, v10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1SkU;->setRoundedStart(Z)V

    :cond_d
    iget-object v1, p0, LX/1SI7;->LL:LX/1SkU;

    if-eqz v1, :cond_e

    aget-object v0, v8, v10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1SkU;->setRoundedEnd(Z)V

    :cond_e
    iget-object v1, p0, LX/1SI7;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/1SI7;->LL:LX/1SkU;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    :goto_4
    add-int/lit8 v10, v10, 0x1

    :cond_10
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v6, :cond_1b

    goto :goto_3

    :cond_11
    iget-object v1, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v1, :cond_12

    aget-object v0, v9, v10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1SkU;->setRoundedStart(Z)V

    :cond_12
    iget-object v1, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v1, :cond_13

    aget-object v0, v8, v10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1SkU;->setRoundedEnd(Z)V

    :cond_13
    iget-object v1, p0, LX/1SI7;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_14
    iget-object v1, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    if-eqz v1, :cond_15

    aget-object v0, v9, v10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1SkU;->setRoundedStart(Z)V

    :cond_15
    iget-object v1, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    if-eqz v1, :cond_16

    aget-object v0, v8, v10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1SkU;->setRoundedEnd(Z)V

    :cond_16
    iget-object v1, p0, LX/1SI7;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :goto_5
    if-ge v7, v6, :cond_1b

    :cond_17
    aget-char v0, v5, v7

    if-eq v0, v4, :cond_1a

    if-eq v0, v3, :cond_19

    if-ne v0, v2, :cond_18

    iget-object v1, p0, LX/1SI7;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/1SI7;->LL:LX/1SkU;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_18
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_19
    iget-object v1, p0, LX/1SI7;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_1a
    iget-object v1, p0, LX/1SI7;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_18

    iget-object v0, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_1b
    invoke-static {}, LX/042B;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1d

    const-string v0, "TW"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/13eC;->LIZ()Ljava/util/Locale;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x7f050026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    goto :goto_7
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1c
    move-object v0, v3

    :goto_7
    invoke-static {v2, v0}, LX/0dt7;->LIZ(Ljava/util/Locale;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    if-eqz v0, :cond_1d

    iput-object v1, v0, LX/1SkU;->LLLLLILLIL:[Ljava/lang/String;

    invoke-virtual {v0}, LX/1SkU;->LJI()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1d
    invoke-static {}, LX/13eC;->LIZ()Ljava/util/Locale;

    move-result-object v1

    iget-object v0, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v0, :cond_1e

    iput-object v1, v0, LX/1SkU;->LLJJJJ:Ljava/util/Locale;

    :cond_1e
    iget-object v0, p0, LX/1SI7;->LL:LX/1SkU;

    if-eqz v0, :cond_1f

    iput-object v1, v0, LX/1SkU;->LLJJJJ:Ljava/util/Locale;

    :cond_1f
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    :cond_20
    invoke-virtual {p0, v3}, LX/1SI7;->LIZJ(Ljava/util/Date;)V

    iget-object v2, p0, LX/1SI7;->LL:LX/1SkU;

    if-eqz v2, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111091

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v2, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    if-eqz v2, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11108a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_22
    iget-object v2, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v2, :cond_23

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110c3c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_23
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SkU;I)V
    .locals 8

    iget-object v0, p0, LX/1SI7;->LL:LX/1SkU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    const/4 v2, 0x5

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v7, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    iget-object v1, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne p2, v0, :cond_6

    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-le v5, v0, :cond_0

    move v5, v0

    :cond_0
    iget-object v1, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    if-eqz v1, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1SkU;->LJFF(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, p2, v5, v6}, Ljava/util/Calendar;->set(III)V

    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    iget-object v0, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v5, v0, :cond_2

    iget-object v0, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    :cond_2
    if-le v3, v1, :cond_3

    move v3, v1

    :cond_3
    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/1SkU;->LJFF(I)V

    :cond_4
    :goto_1
    iget-object v1, p0, LX/1SI7;->LLJJJJ:LX/1Rp8;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/1SI7;->getYear()I

    invoke-virtual {p0}, LX/1SI7;->getMonth()I

    invoke-virtual {p0}, LX/1SI7;->getDayOfMonth()I

    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-interface {v1, v0, v6}, LX/1Rp8;->LIZ(Ljava/util/Calendar;I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    :goto_2
    iget-object v1, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1SkU;->LJFF(I)V

    goto :goto_0

    :cond_7
    const/16 v0, 0xb

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iget-object v1, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr p2, v6

    invoke-virtual {v1, v0, p2, v6}, Ljava/util/Calendar;->set(III)V

    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v3

    iget-object v0, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v0, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    :cond_9
    if-le v5, v3, :cond_a

    move v5, v3

    :cond_a
    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2, v5}, Ljava/util/Calendar;->set(II)V

    iget-object v0, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, LX/1SkU;->LJFF(I)V

    :cond_b
    :goto_3
    move v6, v4

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2, p2}, Ljava/util/Calendar;->set(II)V

    const/4 v4, 0x3

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    goto :goto_3
.end method

.method public final LIZIZ(Ljava/util/Date;)V
    .locals 5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/4 v1, 0x6

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, -0x1

    const/4 v3, 0x1

    invoke-virtual {v4, v3, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/Date;->getYear()I

    move-result v0

    add-int/lit16 v2, v0, 0x76c

    const/16 v1, 0xb

    const/16 v0, 0x1f

    invoke-virtual {v4, v2, v1, v0}, Ljava/util/Calendar;->set(III)V

    :cond_0
    invoke-virtual {p0, v3}, LX/1SI7;->setNonRecurrentForYear(Z)V

    invoke-virtual {p0, p1}, LX/1SI7;->LIZJ(Ljava/util/Date;)V

    invoke-virtual {p0, v4}, LX/1SI7;->setUpperBoundDate(Ljava/util/Calendar;)V

    return-void
.end method

.method public final LIZJ(Ljava/util/Date;)V
    .locals 4

    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    :cond_0
    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v1, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    const/4 v3, 0x5

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SkU;->LJFF(I)V

    :cond_1
    iget-object v2, p0, LX/1SI7;->LL:LX/1SkU;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1SkU;->LJ(I)V

    :cond_2
    iget-object v2, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/1SkU;->LJ(I)V

    :cond_3
    iget-object v1, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SkU;->LJ(I)V

    :cond_4
    return-void
.end method

.method public final getContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/1SI7;->LLJJIJIL:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getDayOfMonth()I
    .locals 2

    iget-object v1, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public final getDayOfMonthPicker()LX/1SkU;
    .locals 1

    iget-object v0, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    return-object v0
.end method

.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, LX/1SI7;->LLJJJJLIIL:Landroid/view/LayoutInflater;

    return-object v0
.end method

.method public final getMonth()I
    .locals 2

    iget-object v1, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getMonthPicker()LX/1SkU;
    .locals 1

    iget-object v0, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    return-object v0
.end method

.method public final getYear()I
    .locals 2

    iget-object v1, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    return v0
.end method

.method public final getYearPicker()LX/1SkU;
    .locals 1

    iget-object v0, p0, LX/1SI7;->LL:LX/1SkU;

    return-object v0
.end method

.method public final setContainer(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1SI7;->LLJJIJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setDayOfMonthPicker(LX/1SkU;)V
    .locals 0

    iput-object p1, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    return-void
.end method

.method public final setLowerBoundDate(Ljava/util/Calendar;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1SI7;->LL:LX/1SkU;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    iput v0, v1, LX/1SkU;->LLJLLL:I

    invoke-virtual {v1}, LX/1SkU;->LJI()V

    invoke-virtual {v1}, LX/1SkU;->LIZLLL()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setMonthPicker(LX/1SkU;)V
    .locals 0

    iput-object p1, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    return-void
.end method

.method public final setNonRecurrentForYear(Z)V
    .locals 1

    iget-object v0, p0, LX/1SI7;->LL:LX/1SkU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1SkU;->setNonRecurrent(Z)V

    :cond_0
    return-void
.end method

.method public final setUpperBoundDate(Ljava/util/Calendar;)V
    .locals 3

    iput-object p1, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1SI7;->LL:LX/1SkU;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SkU;->LJFF(I)V

    :cond_0
    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v0, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1SI7;->LLJJIJI:LX/1SkU;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1SkU;->LJFF(I)V

    :cond_1
    iget-object v0, p0, LX/1SI7;->LLJJJ:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v0, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/1SI7;->LLJJIJIIJIL:LX/1SkU;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1SI7;->LLJJJIL:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/1SkU;->LJFF(I)V

    :cond_2
    return-void
.end method

.method public final setYearPicker(LX/1SkU;)V
    .locals 0

    iput-object p1, p0, LX/1SI7;->LL:LX/1SkU;

    return-void
.end method
