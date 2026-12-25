.class public final LX/1P7O;
.super LX/03GN;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:LX/0Get;

.field public final LLJJIJIL:LX/08pU;

.field public final LLJJJ:LX/0353;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:Landroid/view/View;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:Z

.field public LLJLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, LX/03GN;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1P7O;->LLJLLIL:Z

    iput-boolean v4, p0, LX/1P7O;->LLJLLL:Z

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d152d

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/1P7O;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const v0, 0x7f0a6333

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1P7O;->LLJJJ:LX/0353;

    const v0, 0x7f0a6330

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/1P7O;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a632d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1P7O;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a6331

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08pU;

    iput-object v0, p0, LX/1P7O;->LLJJIJIL:LX/08pU;

    const v0, 0x7f0a6332

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1P7O;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a632f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a3569

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1P7O;->LLJJL:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v0, 0x4

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v4, p0, LX/1P7O;->LLJLLIL:Z

    iput-boolean v4, p0, LX/1P7O;->LLJLLL:Z

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static LJJIJIIJI(FF)V
    .locals 3

    const/4 v2, 0x0

    cmpg-float v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v0, :cond_6

    const/4 p0, 0x0

    :cond_0
    :goto_0
    cmpg-float v0, p1, v2

    if-gez v0, :cond_5

    const/4 p1, 0x0

    :cond_1
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p0}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_4
    return-void

    :cond_5
    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    cmpl-float v0, p0, v1

    if-lez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZ(IIZ)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p3, :cond_0

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0
.end method

.method public final LJJIJ(IIZ)V
    .locals 5

    const/4 v2, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    invoke-static {v3, v3}, LX/1P7O;->LJJIJIIJI(FF)V

    iget-object v1, p0, LX/1P7O;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x8c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v3, p0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x111

    invoke-direct {v2, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xa0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->showHead:Z

    if-nez v2, :cond_2

    :goto_0
    iget-object v3, p0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    new-instance v2, LX/1P7P;

    invoke-direct {v2, p0, p1, p2, p3}, LX/1P7P;-><init>(LX/1P7O;IIZ)V

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->showHead:Z

    if-nez v0, :cond_1

    const-wide/16 v2, 0x136

    :goto_1
    iget-object v1, p0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    sget-object v0, LX/1P7Q;->LL:LX/1P7Q;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->showHead:Z

    if-nez v0, :cond_0

    const-wide/16 v3, 0x1cc

    :goto_2
    iget-object v2, p0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-wide/16 v3, 0x294

    goto :goto_2

    :cond_1
    const-wide/16 v2, 0x1fe

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x168

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/1P7O;->LJJIJIIJI(FF)V

    iget v1, p0, LX/1P7O;->LLJLIL:I

    iget v0, p0, LX/1P7O;->LLJLILLLLZIIL:I

    invoke-virtual {p0, v1, v0}, LX/1P7O;->LJJIJIIJIL(II)V

    invoke-virtual {p0, p1, p2, p3}, LX/1P7O;->LJJIIZ(IIZ)V

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    sget-object v0, LX/1P7R;->LL:LX/1P7R;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    new-array v0, v2, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS247S0100000_38_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, LY/AUListenerS247S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v2, p0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x113

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJJIJIIJIL(II)V
    .locals 2

    iget-object v0, p0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final dismiss()V
    .locals 8

    iget-boolean v0, p0, LX/1P7O;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1P7O;->LLJL:Z

    iget-boolean v0, p0, LX/1P7O;->LLJLLIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_d

    invoke-super {p0}, LX/03GN;->dismiss()V

    iput-boolean v2, p0, LX/1P7O;->LLJL:Z

    const-string v0, "livesdk_toplive_bubble_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->showHead:Z

    if-ne v0, v3, :cond_c

    const-string v1, "head"

    :goto_0
    const-string v0, "live_bubble_mode"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_title_run"

    invoke-static {}, LX/0J5p;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "withdraw_reason"

    sget-object v0, LX/0J5p;->LJ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-wide v0, LX/0J5p;->LIZLLL:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubble_show_duration"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleExtra;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleExtra;->getLogPb()Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LogPb;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LogPb;->imprId:Ljava/lang/String;

    :goto_1
    const-string v0, "request_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->roomData:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "room_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->roomData:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "anchor_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI:Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/bubble/LiveBubbleData;->showHead:Z

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/1P7O;->LLJJIJIIJIL:LX/0Get;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Get;->LIZJ()V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJII()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v1}, LX/1P7O;->LJJIJIIJI(FF)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJII()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v4

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_2

    :cond_b
    move-object v1, v4

    goto/16 :goto_1

    :cond_c
    const-string v1, "icon"

    goto/16 :goto_0

    :cond_d
    iget v0, p0, LX/1P7O;->LLJLIL:I

    invoke-virtual {p0, v0, v2, v2}, LX/1P7O;->LJJIJ(IIZ)V

    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJIJI:Z

    iget-object v1, p0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0J5p;->LIZLLL:J

    iget-object v2, p0, LX/1P7O;->LLJJJJLIIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x114

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
