.class public final Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10tR;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLL:Lkotlin/text/Regex;


# instance fields
.field public LLJJJJJIL:LX/031e;

.field public LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJL:Landroid/widget/LinearLayout;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Landroid/widget/LinearLayout;

.field public LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\[(.+?)\\]\\((.+?)\\)"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJLL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d204a

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, LX/10tR;

    invoke-interface {v0}, LX/10tR;->LLILZLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->disclaimerType:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/DisclaimerType;

    sget-object v1, LX/1AH0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p0

    if-eq v0, v6, :cond_22

    const/4 v7, 0x2

    if-ne v0, v7, :cond_21

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJJJJIL:LX/031e;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_1b

    invoke-static {}, LX/0d2S;->LIZ()Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/color/TakoColorFlags;->getColorRefreshEnabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v9, 0x1

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/16 v13, 0x8

    if-eqz v0, :cond_17

    const/4 v8, 0x4

    if-eqz v9, :cond_14

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_3
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_4

    const/16 v0, 0x66

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_4
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/0E4T;->LJIILJJIL(ILandroid/view/View;)V

    :cond_5
    :goto_1
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_6

    const v0, 0x800003

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_6
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/0E4T;->LJIILJJIL(ILandroid/view/View;)V

    :cond_7
    :goto_2
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_20

    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_13

    const/16 v0, 0x30

    :goto_3
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v8, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->title:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->newContentList:Ljava/util/List;

    if-eqz v10, :cond_1c

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ne v9, v0, :cond_f

    :cond_a
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_1c

    new-instance v0, LX/01vC;

    invoke-direct {v0, v3}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :goto_4
    move-object v3, v15

    check-cast v3, LX/01vE;

    invoke-virtual {v3}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v14, v5, 0x1

    invoke-virtual {v3}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    instance-of v0, v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setLinksClickable(Z)V

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v5, v10}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJLL:Lkotlin/text/Regex;

    invoke-static {v0, v3, v4, v7, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJLLJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/MatchResult;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroups()LX/0B8g;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0B8g;->LIZJ(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v9, v0, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroups()LX/0B8g;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0B8g;->LIZJ(I)Lkotlin/text/MatchGroup;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, Lkotlin/text/MatchGroup;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-interface {v1}, Lkotlin/text/MatchResult;->LIZIZ()Lkotlin/ranges/IntRange;

    move-result-object v11

    iget v1, v11, LX/03BF;->LL:I

    iget v0, v11, LX/03BF;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v1, v0, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v7, LX/1AGz;

    invoke-direct {v7, v2, v9, v3}, LX/1AGz;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/0BD5;

    const/16 v0, 0x52

    invoke-direct {v12, v0, v4}, LX/0BD5;-><init>(IZ)V

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v1, v11, LX/03BF;->LL:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/16 v3, 0x21

    :try_start_0
    invoke-virtual {v5, v12, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget v1, v11, LX/03BF;->LL:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    :try_start_1
    invoke-virtual {v5, v4, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget v1, v11, LX/03BF;->LL:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    :try_start_2
    invoke-virtual {v5, v7, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_c
    const/4 v4, 0x0

    const/4 v7, 0x2

    goto :goto_5

    :cond_d
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    move v5, v14

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_f
    :goto_6
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v9, v0, :cond_12

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v12, 0x1

    :goto_7
    new-instance v11, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x6

    invoke-direct {v11, v3, v1, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v0, 0x51

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603fa

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v0, -0x2

    invoke-direct {v5, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-nez v12, :cond_10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_10
    invoke-virtual {v8, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_11
    const/4 v12, 0x0

    goto :goto_7

    :cond_12
    :goto_8
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v9, v0, :cond_a

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v0, v8}, LX/00fM;->LJJLIIIJLJLI(ILandroid/widget/LinearLayout;)V

    goto :goto_8

    :cond_13
    const/16 v0, 0x10

    goto/16 :goto_3

    :cond_14
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_15

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_15
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_16
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->image:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    invoke-static {v0}, LX/1ATn;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)LX/0961;

    move-result-object v3

    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0961;->LJJIL(Landroid/content/Context;)LX/0961;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v3}, LX/00fM;->c3(LX/0961;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/0E4T;->LJIILJJIL(ILandroid/view/View;)V

    goto/16 :goto_1

    :cond_17
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_18
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_19

    const/16 v0, 0x31

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    :cond_19
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/0E4T;->LJIILJJIL(ILandroid/view/View;)V

    :cond_1a
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_7

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/0E4T;->LJIILJJIL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v2}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v4

    :cond_1d
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_28

    sget-object v0, LX/0c5F;->LJIIIIZZ:LX/0c5H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment;->LIZ:Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "tako_client_disclaimer_ui_config"

    const-class v0, Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$TakoDisclaimerUIConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$TakoDisclaimerUIConfig;

    invoke-virtual {v3, v0, v1, v2, v6}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$TakoDisclaimerUIConfig;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$TakoDisclaimerUIConfig;->android:Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$Config;

    if-eqz v0, :cond_1e

    :goto_9
    invoke-static {v0, v4}, LX/0c5H;->LIZ(Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$Config;Z)LX/0c5F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1e
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$TakoDisclaimerUIConfig;->android:Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$Config;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/0c5F;->LJIIIIZZ:LX/0c5H;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$TakoDisclaimerUIConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$TakoDisclaimerUIConfig;->android:Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$Config;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, LX/0c5H;->LIZ(Lcom/ss/android/ugc/aweme/tako/common/ui/TakoDisclaimerUIConfigExperiment$Config;Z)LX/0c5F;

    move-result-object v1

    :cond_1f
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_20
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_22
    invoke-static {}, LX/1AFr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_23
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_24
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_25
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_26
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;->content:Ljava/lang/String;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJJJJIL:LX/031e;

    if-eqz v4, :cond_27

    sget-object v3, LX/1AHY;->LIZIZ:LX/1AHY;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v4, v0}, LX/1AFi;->LJ(LX/031e;LX/03cw;)LX/0RaR;

    move-result-object v6

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LJIIIIZZ(LX/03cw;)LX/1AFm;

    move-result-object v7

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LJI(LX/03cw;)LX/1AFo;

    move-result-object v8

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LJII(LX/03cw;)LX/1AFt;

    move-result-object v9

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LIZIZ(LX/03cw;)LX/1AFs;

    move-result-object v10

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LIZJ(LX/03cw;)LX/1AFv;

    move-result-object v11

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1AFi;->LIZLLL(LX/03cw;)LX/1AFw;

    move-result-object v12

    invoke-virtual/range {v3 .. v12}, LX/1AHY;->LJ(LX/031e;Ljava/lang/String;LX/0RaR;LX/0PQe;LX/0PQe;LX/1AFy;LX/0Rhp;LX/1AG0;LX/1AG1;)V

    :cond_27
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_28
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0a8478

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031e;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJJJJIL:LX/031e;

    const v0, 0x7f0a83b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a83b7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a83b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a83b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a83b6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJJJJIL:LX/031e;

    if-eqz v4, :cond_0

    sget-object v3, LX/1AHY;->LIZIZ:LX/1AHY;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x6f

    const v0, 0x7f0603f7

    invoke-virtual {v3, v2, v4, v1, v0}, LX/1AHY;->LJIIIZ(Landroid/content/Context;LX/031e;II)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJJJJIL:LX/031e;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->Ny(LX/031e;)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/answer/imagedisclaimer/TakoImageDisclaimerContentAssem;->LLJJJJJIL:LX/031e;

    if-eqz v3, :cond_4

    new-instance v2, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x1d

    invoke-direct {v2, p0, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_2

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_2
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v3}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method
