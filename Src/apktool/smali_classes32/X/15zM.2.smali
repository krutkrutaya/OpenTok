.class public final LX/15zM;
.super Lcom/bytedance/tux/input/TuxTextView;
.source "SourceFile"


# instance fields
.field public LLLFZ:LX/15zL;

.field public final LLLI:LY/ARunnableS79S0100000_30_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15zM;->LLLI:LY/ARunnableS79S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final LJJLI()V
    .locals 1

    iget-object v0, p0, LX/15zM;->LLLFZ:LX/15zL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15zL;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/15zM;->LLLI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/15zM;->LJJLIIIJJI()V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJJLIIIIJ(Lwebcast/data/TPText;)LX/15zL;
    .locals 8

    sget-object v0, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/15xT;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/15xT;-><init>(Ljava/util/Map;Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-static {p1, v2, v1}, LX/15xQ;->LJIIIIZZ(Lwebcast/data/TPText;LX/15xT;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/15zi;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LY/AComparatorS450S0100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v0}, LY/AComparatorS450S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/03BU;->LJJLL(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/MetricAffectingSpan;

    invoke-virtual {v6, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v4

    :goto_0
    if-ge v7, v2, :cond_1

    aget-object v1, v4, v7

    instance-of v0, v1, Landroid/text/style/ReplacementSpan;

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/15zL;

    invoke-direct {v0, v6, v5}, LX/15zL;-><init>(Landroid/text/Spanned;Ljava/util/List;)V

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final LJJLIIIJILLIZJL()V
    .locals 13

    iget-object v0, p0, LX/15zM;->LLLFZ:LX/15zL;

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15zL;->LIZJ:Lwebcast/data/TouchPointColor;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lwebcast/data/TouchPointColor;->light:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/15xQ;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v10, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v9, 0x0

    if-ne v0, v12, :cond_2

    const/4 v8, 0x1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v7, 0x7

    const/4 v6, 0x6

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz v8, :cond_1

    new-array v0, v0, [F

    aput v10, v0, v9

    aput v10, v0, v12

    aput v1, v0, v2

    aput v1, v0, v3

    aput v10, v0, v4

    aput v10, v0, v5

    aput v1, v0, v6

    aput v1, v0, v7

    :goto_2
    invoke-virtual {v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_0
    invoke-virtual {p0, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    new-array v0, v0, [F

    aput v1, v0, v9

    aput v1, v0, v12

    aput v10, v0, v2

    aput v10, v0, v3

    aput v1, v0, v4

    aput v1, v0, v5

    aput v10, v0, v6

    aput v10, v0, v7

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0
.end method

.method public final LJJLIIIJJI()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/15zM;->LLLI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v8, v3, LX/15zM;->LLLFZ:LX/15zL;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/15zL;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/15zL;->LIZ:Landroid/text/Spanned;

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v17

    const-wide/16 v0, 0x3e8

    div-long v15, v17, v0

    new-instance v11, Landroid/text/SpannableStringBuilder;

    iget-object v0, v8, LX/15zL;->LIZ:Landroid/text/Spanned;

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/15zL;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0Com;

    invoke-direct {v0, v1}, LX/0Com;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :catchall_0
    :cond_2
    :goto_1
    move-object v2, v14

    check-cast v2, LX/0Csb;

    invoke-virtual {v2}, LX/0Csb;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/15zi;

    invoke-virtual {v11, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v11, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v11, v10}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v10, LX/15zi;->LLJJIJI:Lwebcast/data/TPCountDownConfig;

    iget-wide v6, v0, Lwebcast/data/TPCountDownConfig;->endTime:J

    sub-long/2addr v6, v15

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_4

    const-wide/16 v6, 0x0

    :cond_3
    :goto_2
    invoke-static {v6, v7, v1}, LX/15zS;->LIZ(JZ)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v11, v9, v2, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v10, LX/15zi;->LL:Lwebcast/data/TPFormat;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lwebcast/data/TPFormat;->color:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/15xQ;->LIZ:LX/15xQ;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/15xQ;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v9

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v11, v2, v9, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_4
    const-wide/16 v12, 0xe10

    cmp-long v0, v6, v12

    if-ltz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    cmp-long v0, v6, v4

    if-gez v0, :cond_6

    const-wide/16 v6, 0x0

    goto :goto_2

    :cond_6
    const-wide/32 v12, 0x15180

    cmp-long v0, v6, v12

    if-lez v0, :cond_3

    cmp-long v0, v6, v4

    if-lez v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-long/2addr v6, v12

    const-wide/16 v0, 0x1

    sub-long/2addr v6, v0

    div-long v4, v6, v12

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    long-to-int v1, v4

    const v0, 0x7f1002e4

    invoke-static {v0, v1}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v1, v8, LX/15zL;->LIZLLL:J

    cmp-long v0, v1, v15

    if-lez v0, :cond_9

    iget-object v2, v3, LX/15zM;->LLLI:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0x3e8

    rem-long v17, v17, v0

    sub-long v0, v0, v17

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_9
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/15zM;->LJJLI()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, LX/15zM;->LLLI:LY/ARunnableS79S0100000_30_I1;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/TextView;->onRtlPropertiesChanged(I)V

    iget-object v0, p0, LX/15zM;->LLLFZ:LX/15zL;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/15zM;->LJJLIIIJILLIZJL()V

    :cond_0
    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/15zM;->LJJLI()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, LX/15zM;->LJJLI()V

    return-void
.end method
