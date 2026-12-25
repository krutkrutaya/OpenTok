.class public final synthetic LX/1VNZ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Landroid/animation/AnimatorSet;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;

    const-string v4, "createGuideAnimator"

    const-string v5, "createGuideAnimator(Landroid/view/View;Z)Landroid/animation/AnimatorSet;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v11, p1

    check-cast v11, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;

    if-nez v17, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJLIIIJLLLLLLLZ:LX/0KH1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KH1;->LIZ()V

    :cond_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJL:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJL:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    if-eqz v17, :cond_b

    move v4, v9

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_2
    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v17, :cond_a

    const/high16 v13, 0x3f800000    # 1.0f

    :goto_3
    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v4, v2, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-static {v11, v12}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v17, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJIL:Ljava/lang/Integer;

    if-nez v0, :cond_2

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJJ:Ljava/lang/Float;

    :cond_2
    if-eqz v14, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v15

    :goto_6
    if-eqz v17, :cond_6

    const/16 v16, 0x0

    :cond_3
    :goto_7
    if-eqz v14, :cond_4

    invoke-static {v2, v14}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz v17, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLLFFI:Landroid/view/animation/PathInterpolator;

    :goto_8
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v0, 0x2

    new-array v5, v0, [I

    const/4 v6, 0x0

    aput v4, v5, v6

    const/4 v0, 0x1

    aput v7, v5, v0

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v7, LX/0bfe;

    invoke-direct/range {v7 .. v17}, LX/0bfe;-><init>(Landroid/graphics/Rect;IILandroid/view/View;FFLandroid/view/View;FFZ)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    aput-object v0, v3, v6

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJL:Landroid/animation/AnimatorSet;

    return-object v2

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLLFZ:Landroid/view/animation/PathInterpolator;

    goto :goto_8

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJJ:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v16

    goto :goto_7

    :cond_7
    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v11}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v4, v0, Landroid/graphics/Rect;->left:I

    :goto_9
    move v7, v9

    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    move-result v12

    goto/16 :goto_2

    :cond_c
    const/4 v4, 0x0

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    goto/16 :goto_0
.end method
