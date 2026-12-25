.class public final LX/0zjL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zjM;


# direct methods
.method public constructor <init>(LX/0zjM;)V
    .locals 0

    iput-object p1, p0, LX/0zjL;->LL:LX/0zjM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    const-string v17, "SmallMoreView@7e6.enterSmallState$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0zjL;->LL:LX/0zjM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v5, LX/0zjM;->LJIIL:LX/0zjN;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0zjN;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1Bzu;->LIZLLL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    sget-object v0, LX/0HDT;->LLZZZIL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0zjM;->LJIJI:LX/17YQ;

    invoke-virtual {v0}, LX/17YQ;->getHideNum()I

    move-result v3

    const/4 v0, 0x3

    if-ge v3, v0, :cond_11

    iget-object v3, v5, LX/0zjM;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/StarCommentDataChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sqj;

    if-nez v3, :cond_10

    iget-object v0, v5, LX/0zjM;->LJIJI:LX/17YQ;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :goto_1
    iget-object v3, v5, LX/0zjM;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0VLM;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0zjM;->LJIJI:LX/17YQ;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_2
    iget-object v0, v5, LX/0zjM;->LJIJJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v11, 0x2

    if-ge v0, v11, :cond_3

    iget-object v0, v5, LX/0zjM;->LJIJ:LX/0zj4;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0zjM;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    move-object/from16 v16, v0

    if-eqz v16, :cond_e

    new-instance v10, LX/0zjH;

    iget-object v0, v5, LX/0zjM;->LJIIIZ:Landroid/content/Context;

    invoke-direct {v10, v0, v2, v1}, LX/0zjH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v5, LX/0zjM;->LJIJJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget v0, v5, LX/0zjM;->LJIILIIL:I

    iput-object v5, v10, LX/0zjH;->LL:LX/0zj3;

    iput v0, v10, LX/0zjH;->LLJJLIIIJLLLLLLLZ:I

    const v0, 0x7f0a0ae3

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a74e7

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0a74cf

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v0, 0x7f0a3230

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    const v0, 0x7f0a182c

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f0a2d76

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v0, 0x7f0a8bb3

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    move-object/from16 v0, v16

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    iput-wide v0, v10, LX/0zjH;->LLJJL:J

    sget-object v2, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v13

    if-nez v13, :cond_0

    move-object/from16 v0, v16

    iget-object v13, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    :cond_0
    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v10, LX/0zjH;->LLJJJJLIIL:J

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :goto_4
    move-object/from16 v0, v16

    iget v15, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    mul-int/2addr v15, v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategySetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameFloatWindowMsgStrategyConfig;->enableStrategyGift:Z

    if-eqz v0, :cond_b

    invoke-static {v15}, LX/0hsq;->LIZLLL(I)J

    move-result-wide v2

    :goto_5
    iput-wide v2, v10, LX/0zjH;->LLJJJJ:J

    if-eqz v13, :cond_a

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/Gift;->describe:Ljava/lang/String;

    :goto_6
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v16

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->isFirstSendGift:Z

    iput-boolean v0, v10, LX/0zjH;->LLJJJIL:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v15, v0}, LX/0hsq;->LIZJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_7
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v12, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_1
    iget-boolean v2, v10, LX/0zjH;->LLJJJIL:Z

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v15, v0, v1, v2}, LX/0hsq;->LIZ(IILandroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, v16

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->comboCount:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0zjH;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/16 v3, 0x20

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0zjH;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    const/16 v2, 0x2bc

    invoke-static {v0, v2, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, 0x7f115f08

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v0, 0x7f116a6f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/0SBG;->LIZJ(FILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    if-eqz v13, :cond_6

    iget-object v0, v13, Lcom/bytedance/android/livesdk/model/Gift;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_a
    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v14}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, v10, LX/0zjH;->LLJJIJI:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0e30;

    invoke-direct {v0, v10, v3}, LX/0e30;-><init>(LX/0zjH;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v10, LX/0zjH;->LLJJIJI:LX/040a;

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, LX/0zjH;->M(Z)V

    iget-object v2, v5, LX/0zjM;->LJIIZILJ:Landroid/widget/LinearLayout;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v10, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-boolean v3, v10, LX/0zjH;->LLJJJ:Z

    iget-object v0, v10, LX/0zjH;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, v10, LX/0zjH;->LLJJIJIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, LX/0HDT;->LLZZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0zjM;->LJIILL(Z)V

    invoke-virtual {v5}, LX/0zjM;->LJIJ()V

    :cond_3
    :goto_b
    iget-object v0, v5, LX/0zjM;->LJIJJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0zjM;->LJIJ:LX/0zj4;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0zjM;->LJIJI:LX/17YQ;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_4
    :goto_c
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, v5, LX/1Bzu;->LIZLLL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto :goto_c

    :cond_6
    const/4 v0, 0x0

    goto :goto_a

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v10, LX/0zjH;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_9
    invoke-static {v6}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_b
    invoke-static {v15}, LX/0hsq;->LIZLLL(I)J

    move-result-wide v2

    int-to-long v0, v11

    mul-long/2addr v2, v0

    goto/16 :goto_5

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_e
    iget-object v0, v5, LX/0zjM;->LJIJJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0zjM;->LJIJ:LX/0zj4;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0zjM;->LJIJI:LX/17YQ;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0zjM;->LJI:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v7, :cond_3

    iget-object v1, v5, LX/0zjM;->LJIJ:LX/0zj4;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v6, v5, LX/0zjM;->LJIJ:LX/0zj4;

    iget-boolean v8, v5, LX/0zjM;->LJIILL:Z

    iget-boolean v9, v5, LX/0zjM;->LJIILLIIL:Z

    iget v10, v5, LX/0zjM;->LJIILJJIL:I

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, LX/0zj4;->K(Lcom/bytedance/android/livesdk/model/message/ChatMessage;ZZIZ)V

    sget-object v0, LX/0HDT;->LLZLLLL:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v0}, LX/0zjM;->LJIILL(Z)V

    invoke-virtual {v5}, LX/0zjM;->LJIJ()V

    goto/16 :goto_b

    :cond_f
    iget-object v0, v5, LX/0zjM;->LJIJI:LX/17YQ;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_10
    iget-object v0, v5, LX/0zjM;->LJIJI:LX/17YQ;

    invoke-virtual {v0, v3}, LX/17YQ;->K(LX/0Sqj;)V

    iget-object v0, v5, LX/0zjM;->LJIJI:LX/17YQ;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v5, v1}, LX/0zjM;->LIZIZ(Z)V

    invoke-virtual {v5}, LX/0zjM;->LJIJ()V

    goto/16 :goto_1

    :cond_11
    iget-object v0, v5, LX/0zjM;->LJIJI:LX/17YQ;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_12
    move-object v0, v2

    goto/16 :goto_0
.end method
