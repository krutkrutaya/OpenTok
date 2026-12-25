.class public final LZ/o0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/i0;

.field public final b:Landroid/widget/LinearLayout;

.field public final c:Ljava/util/ArrayList;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Runnable;

.field public h:Ljava/util/List;

.field public i:Landroid/animation/ValueAnimator;

.field public j:Z


# direct methods
.method public constructor <init>(LZ/i0;Landroid/widget/LinearLayout;Ljava/util/ArrayList;IIILjava/lang/Runnable;)V
    .locals 3

    const-string v0, "FbEX6zFF3shC7B3VGdCZopfYiLYEa7H1c6jzHrC8IyA="

    const-string v1, "TbywGJj5vmvnTEBB"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "R/LSnfF1KlnAVwlHWF1cYju+DkALYUqsJDkkbdSYmjQ="

    const-string v1, "EW8DBZ5TiLtFvhAp"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "aEtp+RQS2fT212oitGg3I6q5JnRq5ezVKuQKJX1r1Pk="

    const-string v1, "6vDSdMoWYCdENbAx"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "3IEg/oGkMCL5HtHFcktYNBcPrR9p74SaMFMa6x7+6zU="

    const-string v1, "HIZV3OlH2DJxlJ51"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/o0;->a:LZ/i0;

    .line 3
    iput-object p2, p0, LZ/o0;->b:Landroid/widget/LinearLayout;

    .line 4
    iput-object p3, p0, LZ/o0;->c:Ljava/util/ArrayList;

    .line 5
    iput p4, p0, LZ/o0;->d:I

    .line 6
    iput p5, p0, LZ/o0;->e:I

    .line 7
    iput p6, p0, LZ/o0;->f:I

    .line 8
    iput-object p7, p0, LZ/o0;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static final a(LZ/o0;Landroid/view/View;LZ/m0;)Lni/shikatu/kotlin/Unit;
    .locals 3

    const-string v0, "9ViFD7eFXUkzpJdytXdkFO2OX5itnl+VH68LbGUxDNI="

    const-string v1, "ejjAxGtWGt5DCfMb"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "2Vy/YMXOmoEDNdlgXNPRhImu3SuQ/15uUcykGV9nUGY="

    const-string v1, "ByjEpfyF6V9oEnUn"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    iget-object v0, p0, LZ/o0;->c:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v0, LZ/o0$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2, p0}, LZ/o0$$ExternalSyntheticLambda1;-><init>(LZ/m0;LZ/o0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(LZ/m0;LZ/o0;Landroid/view/View;)V
    .locals 6

    .line 18
    sget-object p2, LZ/u0;->a:LZ/u0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string p2, "w7GNl/KHfhVux80RLMWHVBoul5vy6ln7giMpyqIrehw="

    const-string v0, "k3mK4fcicVvNFTEM"

    const-string v1, "aes"

    invoke-static {p2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    sget-object p2, LZ/ac;->a:LZ/ac;

    .line 125
    iget-object v0, p0, LZ/m0;->a:Ljava/lang/String;

    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LZ/ac;->b(Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, LZ/m0;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 128
    const-string v0, ""

    :cond_0
    invoke-static {v0}, LZ/ac;->a(Ljava/lang/String;)V

    .line 129
    iget-object p0, p0, LZ/m0;->d:Ljava/lang/String;

    if-nez p0, :cond_1

    .line 130
    const-string p0, ""

    :cond_1
    invoke-static {p0}, LZ/ac;->c(Ljava/lang/String;)V

    .line 131
    sget-object p0, LZ/u0;->c:Ljava/lang/Object;

    monitor-enter p0

    .line 132
    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, LZ/u0;->d:Z

    .line 133
    const/4 v1, 0x0

    sput-object v1, LZ/u0;->e:Ljava/lang/Object;

    .line 134
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    monitor-exit p0

    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    sget-object p0, LZ/ac;->b:Landroid/content/SharedPreferences;

    if-eqz p0, :cond_2

    const-string p2, "HUwz7xyH0BN/KUR6wRtIM3yMG/Fz5NFfB3qD7W+o0Of20vxgrgaNsokeF33IuS/t"

    const-string v1, "qtM3A8CAPv59poip"

    const-string v2, "aes"

    invoke-static {p2, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, ""

    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, ""

    .line 138
    :cond_3
    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p0, "HzBpw/9z21s6NTbExzn7QSfxhhZz0J3xh5NhOmGyWsQ="

    const-string p2, "3PgpJag2ywfcIMth"

    const-string v1, "aes"

    invoke-static {p0, p2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 139
    :cond_4
    iget-object p2, p1, LZ/o0;->c:Ljava/util/ArrayList;

    .line 403
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_5

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lni/shikatu/kotlin/Pair;

    invoke-virtual {v2}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/m0;

    .line 404
    sget-object v4, LZ/r0;->a:LZ/d2;

    iget v4, p1, LZ/o0;->d:I

    iget v5, p1, LZ/o0;->e:I

    .line 405
    iget-object v2, v2, LZ/m0;->a:Ljava/lang/String;

    .line 406
    invoke-static {v2, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 407
    invoke-static {v3, v4, v5, v2}, LZ/r0;->a(Landroid/view/View;IIZ)V

    goto :goto_0

    .line 408
    :cond_5
    iget-object p0, p1, LZ/o0;->g:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    .line 409
    monitor-exit p0

    throw p1
.end method

.method public static final a(Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 446
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "ksPvCgMs3BvdvbuB"

    const-string v1, "aes"

    const-string v2, "qwu5jb4E5J5ktza9tQ8zcq5lgpncbzA8zuFhQred5LpM3u1I8nyJhhxmXTjH1DxPbzhBhPo6EF5rUOul7VUe3g=="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 447
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 3

    .line 410
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 411
    :cond_0
    iget-object v1, p0, LZ/o0;->i:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 412
    :cond_1
    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 414
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 415
    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 416
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->measure(II)V

    .line 420
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-ne v1, p1, :cond_2

    .line 422
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    return-void

    .line 425
    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 426
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 427
    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 428
    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 429
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    const v2, 0x3fcccccd    # 1.6f

    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 430
    new-instance v1, LZ/o0$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p2}, LZ/o0$$ExternalSyntheticLambda2;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 434
    new-instance v1, LZ/n0;

    invoke-direct {v1, p0, v0, p2}, LZ/n0;-><init>(LZ/o0;Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 444
    iput-object p1, p0, LZ/o0;->i:Landroid/animation/ValueAnimator;

    .line 445
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final a(Ljava/util/List;Z)V
    .locals 3

    const-string v0, "ch21VjHtJxg7V3RE"

    const-string v1, "aes"

    const-string v2, "/VKi0yy5f5jC37BZafTQ1/F3rmSDNFBHUgJKzHoJFio="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    iget-object v0, p0, LZ/o0;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, v0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 3
    :goto_1
    iput-object p1, p0, LZ/o0;->h:Ljava/util/List;

    .line 4
    iput-boolean p2, p0, LZ/o0;->j:Z

    .line 5
    invoke-virtual {p0, p1, p2}, LZ/o0;->b(Ljava/util/List;Z)V

    if-eqz v0, :cond_3

    if-lez v1, :cond_3

    .line 7
    invoke-virtual {p0, v1, v0}, LZ/o0;->a(ILandroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final b(Ljava/util/List;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, LZ/o0;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    iget-object v0, p0, LZ/o0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "aes"

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    .line 4
    iget-object p1, p0, LZ/o0;->b:Landroid/widget/LinearLayout;

    new-instance p2, Landroid/widget/TextView;

    iget-object v0, p0, LZ/o0;->a:LZ/i0;

    invoke-direct {p2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 5
    const-string v0, "IMmnid6Js7afB+27hDQHVZo7lxOeO0/Y8THGWwlPZzxuE8qQ32W3RPUTwGrGZgn+"

    const-string v2, "VsjMULKRRyuBOtcJ"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 7
    iget v0, p0, LZ/o0;->f:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 9
    sget-object v0, LZ/r0;->a:LZ/d2;

    iget-object v0, p0, LZ/o0;->a:LZ/i0;

    .line 10
    const/16 v1, 0x8

    invoke-static {v0, v1}, LZ/r0;->a(Landroid/content/Context;I)I

    move-result v0

    .line 11
    iget-object v2, p0, LZ/o0;->a:LZ/i0;

    .line 12
    const/16 v3, 0x14

    invoke-static {v2, v3}, LZ/r0;->a(Landroid/content/Context;I)I

    move-result v2

    .line 13
    iget-object v3, p0, LZ/o0;->a:LZ/i0;

    .line 14
    invoke-static {v3, v1}, LZ/r0;->a(Landroid/content/Context;I)I

    move-result v1

    .line 15
    iget-object v3, p0, LZ/o0;->a:LZ/i0;

    .line 16
    const/16 v4, 0xc

    invoke-static {v3, v4}, LZ/r0;->a(Landroid/content/Context;I)I

    move-result v3

    .line 17
    invoke-virtual {p2, v0, v2, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 27
    :cond_0
    sget-object v0, LZ/r0;->a:LZ/d2;

    .line 28
    iget-object v2, p0, LZ/o0;->a:LZ/i0;

    .line 29
    iget-object v3, p0, LZ/o0;->b:Landroid/widget/LinearLayout;

    .line 31
    sget-object v0, LZ/u0;->a:LZ/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v0, LZ/ac;->a:LZ/ac;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v0, LZ/ac;->b:Landroid/content/SharedPreferences;

    const-string v4, ""

    if-eqz v0, :cond_2

    const-string v5, "HUwz7xyH0BN/KUR6wRtIM3yMG/Fz5NFfB3qD7W+o0Of20vxgrgaNsokeF33IuS/t"

    const-string v6, "qtM3A8CAPv59poip"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v0

    .line 34
    :cond_2
    :goto_0
    invoke-static {v4}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "HzBpw/9z21s6NTbExzn7QSfxhhZz0J3xh5NhOmGyWsQ="

    const-string v4, "3PgpJag2ywfcIMth"

    invoke-static {v0, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    move-object v5, v4

    .line 35
    iget v6, p0, LZ/o0;->d:I

    .line 36
    iget v7, p0, LZ/o0;->e:I

    .line 37
    new-instance v8, LZ/o0$$ExternalSyntheticLambda0;

    invoke-direct {v8, p0}, LZ/o0$$ExternalSyntheticLambda0;-><init>(LZ/o0;)V

    move-object v4, p1

    invoke-static/range {v2 .. v8}, LZ/r0;->a(LZ/i0;Landroid/widget/LinearLayout;Ljava/util/List;Ljava/lang/String;IILni/shikatu/kotlin/jvm/functions/Function2;)V

    if-eqz p2, :cond_4

    .line 56
    iget-object p1, p0, LZ/o0;->b:Landroid/widget/LinearLayout;

    iget-object p2, p0, LZ/o0;->a:LZ/i0;

    iget v0, p0, LZ/o0;->e:I

    iget v1, p0, LZ/o0;->f:I

    invoke-static {p2, v0, v1}, LZ/r0;->a(LZ/i0;II)Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method
