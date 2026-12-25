.class public final LX/1RcL;
.super LX/0F3b;
.source "SourceFile"


# instance fields
.field public LLLIIL:LX/1EdZ;

.field public final LLLIILIL:Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/0F3b;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;LX/0ElG;LX/0FBy;Landroid/content/Context;)V

    sget-object v0, LX/1EdZ;->LL:LX/1EdZ;

    iput-object v0, p0, LX/1RcL;->LLLIIL:LX/1EdZ;

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    iput-object v1, p0, LX/1RcL;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    return-void
.end method

.method public static final LJJIII(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, p0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V
    .locals 4

    iget-object v1, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1RcM;

    invoke-direct {v1, v0, p0}, LX/1RcM;-><init>(Landroid/view/View;LX/1RcL;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    invoke-super {p0, p1}, LX/0F3b;->LJIIJJI(Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentAppearModel;)V

    iget-object v1, p0, LX/1RcL;->LLLIIL:LX/1EdZ;

    sget-object v0, LX/1EdZ;->LL:LX/1EdZ;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1EdZ;->LLJJIJI:LX/1EdZ;

    iput-object v0, p0, LX/1RcL;->LLLIIL:LX/1EdZ;

    :cond_2
    sget-object v3, LX/13g9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "last_interest_feedback_show_time"

    invoke-static {v0}, LX/13g9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LJIJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final et(Landroid/view/ViewGroup;LX/0Jiq;)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    move-object/from16 v5, p0

    invoke-super {v5, v6, v0}, LX/0F3b;->et(Landroid/view/ViewGroup;LX/0Jiq;)V

    iget-object v8, v5, LX/1RcL;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, LX/1RcL;->LLLIIL:LX/1EdZ;

    sget-object v0, LX/1EdZ;->LLJJIJIIJIL:LX/1EdZ;

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1EdZ;->LL:LX/1EdZ;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-ne v1, v0, :cond_5

    sget-object v0, LX/13g9;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterShow:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterShow:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v15, 0x5265c00

    mul-long/2addr v2, v15

    sget-object v10, LX/13g9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "last_interest_feedback_show_time"

    invoke-static {v0}, LX/13g9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v9, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v9, v13, v0

    if-lez v9, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v13

    cmp-long v9, v11, v2

    if-gtz v9, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v2, v8, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterClick:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->pauseDaysAfterClick:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v2, v15

    const-string v9, "last_interest_feedback_feedback_time"

    invoke-static {v9}, LX/13g9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v9, v11, v0

    if-lez v9, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v11

    cmp-long v0, v9, v2

    if-gtz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->itemCount:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    sget-object v0, LX/1RcN;->LIZIZ:LX/1RcN;

    invoke-virtual {v0}, LX/1RcN;->LJFF()I

    move-result v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->itemCount:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->displayProbability:Ljava/lang/Float;

    if-eqz v0, :cond_2

    sget-object v0, LX/13g9;->LIZIZ:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->displayProbability:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d011e

    invoke-static {v0, v1, v6, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, LX/0F3b;->LLL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const v0, 0x7f0a1298    # 1.8353E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/031L;

    :goto_0
    iget-object v1, v5, LX/0F3b;->LLL:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0a1290

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, v5, LX/1RcL;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonNoText:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, v5, LX/1RcL;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->buttonYesText:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, v5, LX/1RcL;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->shouldShowIcon:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_9

    const v0, 0x7f010d1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_9
    if-eqz v2, :cond_a

    const v0, 0x7f010c7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_a
    const/4 v0, 0x2

    new-array v0, v0, [LX/031L;

    aput-object v3, v0, v7

    aput-object v2, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/031L;

    if-eqz v8, :cond_b

    const/16 v0, 0x34

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603a2

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v8, v4}, LX/031L;->LJJLIIIJILLIZJL(Z)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, LX/031L;->setIconWidth(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, LX/031L;->setIconHeight(I)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v14, 0x1e

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, LX/0n2l;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Landroid/view/ViewGroup;I)V

    invoke-virtual {v8, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_c
    move-object v3, v2

    goto/16 :goto_0

    :cond_d
    if-eqz v2, :cond_e

    new-instance v1, Lux6/AbS672S0100000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lux6/AbS672S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    if-eqz v3, :cond_f

    new-instance v1, Lux6/AbS672S0100000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, Lux6/AbS672S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_f
    sget-object v0, LX/05Lu;->G:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v3, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    sget-object v0, LX/05Lu;->F:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v2, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    new-instance v4, LX/0FL6;

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    invoke-direct {v4, v2, v3, v0, v1}, LX/0FL6;-><init>(DD)V

    iput-object v4, v5, LX/0F3b;->LLJLLIL:LX/0FL6;

    return-void
.end method

.method public final isReady()LX/0MwI;
    .locals 3

    iget-object v1, p0, LX/1RcL;->LLLIIL:LX/1EdZ;

    sget-object v0, LX/1EdZ;->LLJJIJIIJIL:LX/1EdZ;

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0MwI;

    const/4 v1, 0x0

    const-string v0, "feedback_consumed"

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0MwI;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0MwI;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method
