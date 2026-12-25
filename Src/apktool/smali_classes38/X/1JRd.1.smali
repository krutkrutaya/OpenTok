.class public final LX/1JRd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JRe;


# direct methods
.method public constructor <init>(LX/1JRe;)V
    .locals 1

    iput-object p1, p0, LX/1JRd;->LL:LX/1JRe;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p5

    move-object/from16 v1, p4

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v13

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/1JGg;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchDropOffSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1JGg;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v6, p0

    iget-object v7, v6, LX/1JRd;->LL:LX/1JRe;

    iget-boolean v0, v7, LX/1JRe;->LLLZL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/1JRe;->s:Z

    if-nez v0, :cond_0

    iget-boolean v1, v7, LX/1JRe;->b:Z

    const/4 v0, 0x0

    const-string v14, "LiveMatchBasicScoreComponent"

    if-eqz v1, :cond_18

    invoke-virtual {v7}, LX/1JRe;->getLlMatchScoreTextFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v12

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0SC0;->LJIL()J

    move-result-wide v1

    :goto_1
    invoke-static {}, LX/1JRe;->LJJII()I

    move-result v8

    if-gez v8, :cond_3

    iput-boolean v0, v7, LX/1JRe;->LLLI:Z

    invoke-static {v12}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v8, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17iI;

    if-eqz v6, :cond_0

    iget-object v5, v7, LX/1JRe;->LLZZZZ:LX/1JRS;

    iget-boolean v4, v7, LX/1JRe;->LLZZZIL:Z

    iget-boolean v3, v7, LX/1JRe;->LLZZLLIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v3, v1, v2}, LX/1JRS;->LIZIZ(LX/17iI;ZZJ)LX/1JRc;

    move-result-object v10

    iget-wide v3, v6, LX/17iI;->LIZ:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_17

    const/4 v2, 0x1

    :goto_2
    iget-boolean v1, v7, LX/1JRe;->LLZZLLIL:Z

    if-eqz v1, :cond_16

    if-eqz v2, :cond_16

    iget-wide v0, v10, LX/1JRc;->LIZ:J

    invoke-static {v0, v1}, LX/1JRW;->LIZLLL(J)Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-wide v4, v6, LX/17iI;->LIZJ:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaDebugSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaDebugSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaDebugSettings;->getSelfEnigmaScore()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    int-to-long v2, v8

    iget-wide v0, v7, LX/1JRe;->LLJLIL:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_14

    const/4 v11, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "handleFirstRankChangeDuringReveal: true first rank changed from "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/1JRe;->LLJLIL:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " during reveal"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v7, LX/1JRe;->LLJLIL:J

    iput-wide v2, v7, LX/1JRe;->LLJLIL:J

    iput v8, v7, LX/1JRe;->q:I

    iget v2, v7, LX/1JRe;->p:I

    if-gez v2, :cond_4

    long-to-int v2, v0

    iput v2, v7, LX/1JRe;->p:I

    :cond_4
    iget v0, v7, LX/1JRe;->p:I

    if-eq v8, v0, :cond_13

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v7, LX/1JRe;->r:Z

    iget-object v0, v7, LX/1JRe;->h:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_5
    const/4 v2, 0x0

    iput-object v2, v7, LX/1JRe;->h:Landroid/animation/AnimatorSet;

    iget-object v0, v7, LX/1JRe;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iput-wide v4, v7, LX/1JRe;->LLJLL:J

    const v0, 0x7f0a4603

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v7, LX/1JRe;->LLLIZZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[enigmaTiming] staticMaskIcon->GONE from=firstRankChange_revealActive battleId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/1JRe;->LLLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_8

    iget-boolean v0, v10, LX/1JRc;->LIZJ:Z

    if-nez v0, :cond_12

    const-wide/16 v15, 0x0

    cmp-long v0, v4, v15

    if-gtz v0, :cond_12

    const/16 v0, 0x8

    :goto_5
    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_8
    iget-object v3, v7, LX/1JRe;->n:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_9

    iget-wide v0, v6, LX/17iI;->LIZJ:J

    invoke-virtual {v7}, LX/1JRe;->LJIILJJIL()Z

    move-result v4

    invoke-static {v0, v1, v3, v4}, LX/1JRW;->LIZ(JLandroid/widget/TextView;Z)V

    iget-object v0, v7, LX/1JRe;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :goto_6
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-static {v3, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    :goto_7
    iget-wide v0, v7, LX/1JRe;->LLJLIL:J

    long-to-int v3, v0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/1JRe;->LLLI:Z

    const/4 v0, 0x0

    invoke-virtual {v7, v12, v0}, LX/1JRe;->LJJLIIIJLLLLLLLZ(Landroid/view/View;Z)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_a

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_a
    :goto_8
    iget-object v0, v7, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1JRi;->getDividerPosition()[F

    move-result-object v5

    if-eqz v5, :cond_b

    if-gtz v3, :cond_f

    const/4 v0, 0x0

    const/4 v4, 0x1

    :goto_9
    array-length v2, v5

    if-ge v0, v2, :cond_b

    aget v2, v5, v0

    if-ne v3, v4, :cond_e

    iget-object v4, v7, LX/1JRe;->LLJLLL:LX/1JRn;

    sget-object v0, LX/1JRn;->WEAK:LX/1JRn;

    if-ne v4, v0, :cond_c

    iget v0, v7, LX/1JRe;->LLJZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v4, v0, 0x8

    :goto_a
    if-eqz v1, :cond_b

    float-to-int v2, v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    add-int/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_b
    invoke-static {v12, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleFirstRankChangeDuringReveal: trueFirst="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstRankChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/1JRn;->EMOJI:LX/1JRn;

    if-ne v4, v0, :cond_d

    iget v0, v7, LX/1JRe;->LLJZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v4, v0, 0x8

    goto :goto_a

    :cond_d
    sget-object v0, LX/1JRn;->STAND_BY:LX/1JRn;

    if-eq v4, v0, :cond_e

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    goto :goto_a

    :cond_f
    mul-int/lit8 v0, v3, 0x2

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-ltz v0, :cond_b

    goto :goto_9

    :cond_10
    move-object v1, v2

    goto/16 :goto_8

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v11, 0x0

    const/4 v2, 0x0

    iget-object v0, v7, LX/1JRe;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    iput-wide v4, v7, LX/1JRe;->LLJLL:J

    iget-object v0, v7, LX/1JRe;->n:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v7, LX/1JRe;->n:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_9

    iget-wide v0, v6, LX/17iI;->LIZJ:J

    invoke-virtual {v7}, LX/1JRe;->LJIILJJIL()Z

    move-result v3

    invoke-static {v0, v1, v4, v3}, LX/1JRW;->LIZ(JLandroid/widget/TextView;Z)V

    goto/16 :goto_7

    :cond_16
    iget-wide v1, v10, LX/1JRc;->LIZ:J

    invoke-virtual {v7, v1, v2, v0}, LX/1JRe;->LJJIIJ(JZ)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_18
    const/16 v19, 0x0

    invoke-virtual {v7}, LX/1JRe;->getLlMatchScoreTextFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v12

    iget-object v2, v6, LX/1JRd;->LL:LX/1JRe;

    const v1, 0x7f0a4603

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-gez v5, :cond_19

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    iput-boolean v0, v1, LX/1JRe;->LLLI:Z

    invoke-static {v12}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_19
    iget-object v9, v6, LX/1JRd;->LL:LX/1JRe;

    int-to-long v1, v5

    iput-wide v1, v9, LX/1JRe;->LLJLIL:J

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/0SBw;->LJJJJ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    :goto_b
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, LX/0SC0;->LJIL()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :goto_c
    if-eqz v9, :cond_0

    invoke-static {v5, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/17iI;

    if-eqz v11, :cond_0

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    iget-object v15, v1, LX/1JRe;->LLZZZZ:LX/1JRS;

    iget-boolean v10, v1, LX/1JRe;->LLZZZIL:Z

    iget-boolean v9, v1, LX/1JRe;->LLZZLLIL:Z

    if-eqz v18, :cond_36

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v9, v1, v2}, LX/1JRS;->LIZIZ(LX/17iI;ZZJ)LX/1JRc;

    move-result-object v10

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    iget-boolean v1, v1, LX/1JRe;->LLZZLLIL:Z

    if-eqz v1, :cond_35

    iget-wide v1, v11, LX/17iI;->LIZ:J

    if-eqz v18, :cond_35

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v9, v1, v15

    if-nez v9, :cond_35

    const/4 v15, 0x1

    :goto_e
    iget-object v9, v6, LX/1JRd;->LL:LX/1JRe;

    iget-wide v1, v10, LX/1JRc;->LIZ:J

    invoke-virtual {v9, v1, v2, v15}, LX/1JRe;->LJJIIJ(JZ)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    iget-object v1, v1, LX/1JRe;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1a

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1a
    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    iget-object v1, v1, LX/1JRe;->LLLLIILL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1b

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1b
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->E5()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-boolean v1, v10, LX/1JRc;->LIZJ:Z

    if-nez v1, :cond_1c

    const-wide/16 v15, 0x0

    cmp-long v1, v3, v15

    if-lez v1, :cond_34

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    iget-boolean v1, v1, LX/1JRe;->LLZZLLIL:Z

    if-eqz v1, :cond_34

    :cond_1c
    const/16 v17, 0x1

    :goto_f
    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v1}, LX/1JRe;->getLeftPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-ne v2, v1, :cond_2d

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v1}, LX/1JRe;->LJJIIZ()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-wide v1, v11, LX/17iI;->LIZ:J

    if-eqz v18, :cond_2d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v11, v15, v1

    if-nez v11, :cond_2d

    if-eqz v17, :cond_2d

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v1}, LX/1JRe;->getEnigmaScoreAnimator$liveinteract_impl_release()LX/0zlI;

    move-result-object v7

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v1}, LX/1JRe;->LJJLJLI()Z

    move-result v2

    const-string v1, "rank_update"

    invoke-virtual {v7, v1, v2}, LX/0zlI;->LIZ(Ljava/lang/String;Z)V

    :cond_1d
    :goto_10
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaDebugSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaDebugSettings;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchEnigmaDebugSettings;->getSelfEnigmaScore()I

    move-result v1

    int-to-long v1, v1

    add-long/2addr v3, v1

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    iget-object v1, v1, LX/1JRe;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    :goto_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v1}, LX/1JRe;->getLastLeftEnigmaScore$liveinteract_impl_release()J

    move-result-wide v10

    cmp-long v1, v10, v3

    if-eqz v1, :cond_1f

    :cond_1e
    iget-object v10, v6, LX/1JRd;->LL:LX/1JRe;

    iget-object v7, v10, LX/1JRe;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/16 v1, 0xc8

    invoke-virtual {v10, v5, v1, v2, v7}, LX/1JRe;->LJL(IJLandroid/view/View;)V

    const-wide/16 v10, 0x0

    cmp-long v7, v3, v10

    if-lez v7, :cond_1f

    iget-object v10, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v10}, LX/1JRe;->getLeftPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v7

    invoke-virtual {v10, v5, v1, v2, v7}, LX/1JRe;->LJL(IJLandroid/view/View;)V

    iget-object v10, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v10}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v10, v5, v1, v2, v7}, LX/1JRe;->LJL(IJLandroid/view/View;)V

    :cond_1f
    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    iget-object v1, v1, LX/1JRe;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_20
    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v1, v3, v4}, LX/1JRe;->setLastLeftEnigmaScore$liveinteract_impl_release(J)V

    iget-object v2, v6, LX/1JRd;->LL:LX/1JRe;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1JRe;->LLLI:Z

    invoke-virtual {v2, v12, v0}, LX/1JRe;->LJJLIIIJLLLLLLLZ(Landroid/view/View;Z)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2b

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_21

    sub-float/2addr v8, v13

    float-to-int v1, v8

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_21
    :goto_12
    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    iget-object v1, v1, LX/1JRe;->LLJJL:LX/1JRi;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/1JRi;->getDividerPosition()[F

    move-result-object v4

    if-eqz v4, :cond_23

    if-gtz v5, :cond_26

    const/4 v2, 0x0

    :goto_13
    array-length v1, v4

    if-ge v2, v1, :cond_27

    aget v4, v4, v2

    const/4 v1, 0x1

    if-ne v5, v1, :cond_22

    iget-object v6, v6, LX/1JRd;->LL:LX/1JRe;

    iget-object v5, v6, LX/1JRe;->LLJLLL:LX/1JRn;

    sget-object v1, LX/1JRn;->WEAK:LX/1JRn;

    if-ne v5, v1, :cond_24

    iget v0, v6, LX/1JRe;->LLJZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/16 v1, 0x8

    div-int/2addr v0, v1

    :cond_22
    :goto_14
    if-eqz v3, :cond_23

    float-to-int v2, v4

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_23
    :goto_15
    invoke-static {v12, v3}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_24
    const/16 v2, 0x8

    sget-object v1, LX/1JRn;->EMOJI:LX/1JRn;

    if-ne v5, v1, :cond_25

    iget v0, v6, LX/1JRe;->LLJZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    div-int/2addr v0, v2

    goto :goto_14

    :cond_25
    sget-object v1, LX/1JRn;->STAND_BY:LX/1JRn;

    if-eq v5, v1, :cond_22

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_14

    :cond_26
    mul-int/lit8 v1, v5, 0x2

    add-int/lit8 v2, v1, -0x1

    if-ltz v2, :cond_27

    goto :goto_13

    :cond_27
    const/4 v1, 0x1

    if-ne v5, v1, :cond_28

    iget-object v5, v6, LX/1JRd;->LL:LX/1JRe;

    iget-object v4, v5, LX/1JRe;->LLJLLL:LX/1JRn;

    sget-object v1, LX/1JRn;->WEAK:LX/1JRn;

    if-ne v4, v1, :cond_29

    iget v0, v5, LX/1JRe;->LLJZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/16 v1, 0x8

    div-int/2addr v0, v1

    :cond_28
    :goto_16
    if-eqz v3, :cond_23

    float-to-int v2, v13

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_15

    :cond_29
    const/16 v2, 0x8

    sget-object v1, LX/1JRn;->EMOJI:LX/1JRn;

    if-ne v4, v1, :cond_2a

    iget v0, v5, LX/1JRe;->LLJZ:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    div-int/2addr v0, v2

    goto :goto_16

    :cond_2a
    sget-object v1, LX/1JRn;->STAND_BY:LX/1JRn;

    if-eq v4, v1, :cond_28

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    goto :goto_16

    :cond_2b
    move-object/from16 v3, v19

    goto/16 :goto_12

    :cond_2c
    move-object/from16 v1, v19

    goto/16 :goto_11

    :cond_2d
    iget-object v2, v6, LX/1JRd;->LL:LX/1JRe;

    iget-boolean v1, v2, LX/1JRe;->LLLZLL:Z

    if-nez v1, :cond_1d

    iget-boolean v1, v2, LX/1JRe;->LLLZIL:Z

    if-nez v1, :cond_1d

    iget-boolean v1, v10, LX/1JRc;->LIZJ:Z

    if-eqz v1, :cond_33

    const/4 v1, 0x0

    :goto_17
    invoke-static {v1, v7}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v1}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2e

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v2}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v2}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_2e
    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v1}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2f

    iget-object v2, v6, LX/1JRd;->LL:LX/1JRe;

    iget-boolean v1, v10, LX/1JRc;->LIZJ:Z

    invoke-virtual {v2, v1}, LX/1JRe;->LJJLIIIJJI(Z)I

    move-result v1

    invoke-static {v1, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2f
    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v1}, LX/1JRe;->getLeftPlusSign$liveinteract_impl_release()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_30

    iget-boolean v1, v10, LX/1JRc;->LIZJ:Z

    if-eqz v1, :cond_32

    const/4 v1, 0x0

    :goto_18
    invoke-static {v2, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_30
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "[enigmaTiming] staticMaskIcon->"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v1}, LX/1JRe;->getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_19
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from=firstRankUpdate_nonFirstAnim showsPlusX="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v10, LX/1JRc;->LIZJ:Z

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " battleId="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, LX/1JRd;->LL:LX/1JRe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1JRe;->LJIJJ()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_31
    move-object/from16 v1, v19

    goto :goto_19

    :cond_32
    const/16 v1, 0x8

    goto :goto_18

    :cond_33
    const/16 v1, 0x8

    goto/16 :goto_17

    :cond_34
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_35
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_36
    const-wide/16 v1, 0x0

    goto/16 :goto_d

    :cond_37
    move-object/from16 v18, v19

    goto/16 :goto_c

    :cond_38
    move-object/from16 v9, v19

    goto/16 :goto_b
.end method
