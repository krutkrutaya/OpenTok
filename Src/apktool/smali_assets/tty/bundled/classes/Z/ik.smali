.class public final LZ/ik;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final c:LZ/fk;

.field public final d:Ljava/util/Locale;

.field public final e:Ljava/text/NumberFormat;

.field public final f:LZ/fc;

.field public final g:LZ/gk;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Landroid/animation/ValueAnimator;

.field public final r:F

.field public final s:LZ/eo;

.field public final t:LZ/ho;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    const-string v0, "YSP+MFLMySXvl+N34MxSX6PfYEfZD7Ig6nbqaxPS5wE="

    const-string v1, "V5iwC4zfKzSvIi52"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "B/XSjf4BbZDw8Yyd+Co86V5UQ/gNQCb5nvKrBbJD1S8="

    const-string v1, "s0Asx2fMH13jk022"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/ik;->a:Landroid/app/Activity;

    iput-object p2, p0, LZ/ik;->b:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 2
    new-instance v0, LZ/fk;

    invoke-direct {v0, p2}, LZ/fk;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, p0, LZ/ik;->c:LZ/fk;

    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    iput-object p2, p0, LZ/ik;->d:Ljava/util/Locale;

    .line 4
    invoke-static {p2}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object p2

    iput-object p2, p0, LZ/ik;->e:Ljava/text/NumberFormat;

    .line 5
    new-instance p2, LZ/fc;

    invoke-direct {p2, p1}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 6
    const-string v0, "gV26NX7m6RpRbkL2ALdmKp7SXfVgllvo1c6ERpHEFAU="

    const-string v1, "q1YqOWrFqdYZ0e9n"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v3}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object p2

    iput-object p2, p0, LZ/ik;->f:LZ/fc;

    .line 7
    sget-object p2, LZ/jk;->a:LZ/gk;

    if-eqz p2, :cond_0

    goto :goto_2

    .line 8
    :cond_0
    new-instance p2, LZ/gk;

    invoke-static {}, LZ/fc;->b()Landroid/graphics/Typeface;

    move-result-object v0

    const-string v3, "nd1h1locowOZqjfk3IyQi+RLUaZZQs7e+Bmt30gyHGQ="

    const-string v4, "Hux2jTkbCmOYpAW2"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v3

    const-string v4, "74PdIXDiQLM8Lp2S7XwacKtRqgjY7qVQ1dhtsYPc220="

    const-string v5, "iGhDmPMSmy2v58Uc"

    invoke-static {v4, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const-string v5, "j5vce7QSqi1sZrJ7yibAp/u1NDvoyybN4Dy5jrbajWg="

    const-string v6, "t1OByxHqqQNLZfao"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p2, v0, v3, v4}, LZ/gk;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 9
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 12
    new-instance v0, LZ/gk;

    const/16 v2, 0x1f4

    invoke-static {p1, p2, v2}, LZ/jk;->a(Landroid/app/Activity;LZ/gk;I)Landroid/graphics/Typeface;

    move-result-object v2

    const/16 v3, 0x258

    invoke-static {p1, p2, v3}, LZ/jk;->a(Landroid/app/Activity;LZ/gk;I)Landroid/graphics/Typeface;

    move-result-object v3

    const/16 v4, 0x2bc

    invoke-static {p1, p2, v4}, LZ/jk;->a(Landroid/app/Activity;LZ/gk;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-direct {v0, v2, v3, p1}, LZ/gk;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 13
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 17
    :goto_0
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    check-cast p2, LZ/gk;

    sput-object p2, LZ/jk;->a:LZ/gk;

    .line 18
    :goto_2
    iput-object p2, p0, LZ/ik;->g:LZ/gk;

    .line 19
    iget-object p1, p0, LZ/ik;->f:LZ/fc;

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object p1

    iput-object p1, p0, LZ/ik;->h:Landroid/widget/LinearLayout;

    .line 20
    iget-object p2, p0, LZ/ik;->f:LZ/fc;

    iget-boolean v0, p2, LZ/fc;->d:Z

    if-eqz v0, :cond_2

    iget v2, p2, LZ/fc;->i:I

    goto :goto_3

    :cond_2
    const v2, -0x7c7c7d

    :goto_3
    iput v2, p0, LZ/ik;->i:I

    if-eqz v0, :cond_3

    .line 21
    iget p2, p2, LZ/fc;->i:I

    goto :goto_4

    :cond_3
    const p2, -0x6d6f6b

    :goto_4
    iput p2, p0, LZ/ik;->j:I

    if-eqz v0, :cond_4

    const p2, -0xbdbdbe

    goto :goto_5

    :cond_4
    const p2, -0xd0d0e

    .line 22
    :goto_5
    iput p2, p0, LZ/ik;->k:I

    .line 23
    const p2, -0x2d3aa

    iput p2, p0, LZ/ik;->l:I

    .line 29
    iget-object p2, p0, LZ/ik;->a:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p2, v0

    iput p2, p0, LZ/ik;->r:F

    .line 30
    iget-object p2, p0, LZ/ik;->a:Landroid/app/Activity;

    new-instance v0, LZ/eo;

    invoke-direct {v0, p2}, LZ/eo;-><init>(Landroid/app/Activity;)V

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 41
    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/widget/ScrollView;->setNestedScrollingEnabled(Z)V

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 43
    const/4 p2, 0x2

    invoke-virtual {v0, p2}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 44
    iget-object p2, p0, LZ/ik;->f:LZ/fc;

    const/16 v2, 0x10

    int-to-float v2, v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result p2

    .line 46
    invoke-virtual {v0, v1, v1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {p2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    iput-object v0, p0, LZ/ik;->s:LZ/eo;

    .line 56
    iget-object p1, p0, LZ/ik;->a:Landroid/app/Activity;

    new-instance p2, LZ/ho;

    invoke-direct {p2, p0, p1}, LZ/ho;-><init>(LZ/ik;Landroid/app/Activity;)V

    .line 90
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    iput-object p2, p0, LZ/ik;->t:LZ/ho;

    return-void
.end method

.method public static final a(LZ/ik;I)I
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    iget-boolean v0, p0, LZ/ik;->p:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v0}, LZ/fc;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LZ/ik;->n:I

    iget v1, p0, LZ/ik;->m:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, LZ/ik;->f:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr p1, v0

    .line 4
    iget v1, p0, LZ/ik;->m:I

    iget v2, p0, LZ/ik;->n:I

    invoke-static {p1, v1, v2}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 5
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, LZ/ik;->a(IZ)V

    sub-int/2addr p1, v0

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;
    .locals 2

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move-object p6, v1

    .line 162
    :cond_3
    invoke-virtual/range {p0 .. p6}, LZ/ik;->a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static a(LZ/ik;Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 2

    .line 691
    iget-object v0, p0, LZ/ik;->g:LZ/gk;

    .line 692
    iget-object v0, v0, LZ/gk;->b:Landroid/graphics/Typeface;

    .line 693
    iget-object p0, p0, LZ/ik;->f:LZ/fc;

    .line 694
    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1, p3}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object p0

    .line 695
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 697
    const-string p1, "xydGKXfe10ZoHlbG"

    const-string p2, "aes"

    const-string p3, "B1xbihmo/3YMWCtj5gPKeL/bpZ3rukK7poO76UUHXpc="

    invoke-static {p3, p1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0
.end method

.method public static final a(LZ/ik;Lni/shikatu/kotlin/Pair;)Ljava/lang/CharSequence;
    .locals 5

    const-string v0, "UNWkrZf7x2UDum8S"

    const-string v1, "aes"

    const-string v2, "362YK7DgkyEcN3+BrzPbigyc0g4XZyDNXMChKP9tbC0="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    .line 77
    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v3}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v1, v3

    if-ltz v3, :cond_0

    return-object v0

    .line 78
    :cond_0
    invoke-virtual {p0, v1, v2, p1, p1}, LZ/ik;->a(DII)Ljava/lang/String;

    move-result-object p0

    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(LZ/ik;)Lni/shikatu/kotlin/Unit;
    .locals 3

    .line 80
    const-string v0, "hrAWLoSsn5uyIYc1"

    const-string v1, "aes"

    const-string v2, "rKC2+0diZ+sguLGA3xYSR231xB9A2t7025/3QMzknQ4="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LZ/ik;->b:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 81
    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LZ/vj;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_0

    .line 82
    :try_start_1
    invoke-static {v1}, LZ/vj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    move-object v2, v1

    goto :goto_2

    :cond_0
    :goto_1
    nop

    .line 83
    :goto_2
    invoke-virtual {p0, v0, v2}, LZ/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(LZ/ik;Ljava/lang/String;)Lni/shikatu/kotlin/Unit;
    .locals 0

    .line 76
    invoke-virtual {p0, p1}, LZ/ik;->b(Ljava/lang/String;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(LZ/ik;F)V
    .locals 4

    .line 6
    iget-boolean v0, p0, LZ/ik;->p:Z

    if-nez v0, :cond_0

    goto :goto_4

    .line 7
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LZ/ik;->p:Z

    .line 8
    iget-object v1, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v1}, LZ/fc;->j()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, LZ/ik;->n:I

    iget v2, p0, LZ/ik;->m:I

    if-ne v1, v2, :cond_1

    goto :goto_4

    .line 9
    :cond_1
    iget-object v1, p0, LZ/ik;->f:LZ/fc;

    iget-object v1, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 11
    iget v2, p0, LZ/ik;->m:I

    if-gt v1, v2, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    iget v2, p0, LZ/ik;->n:I

    if-lt v1, v2, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, LZ/ik;->r:F

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_4

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_5

    goto :goto_0

    .line 14
    :cond_4
    iget p1, p0, LZ/ik;->m:I

    sub-int p1, v1, p1

    iget v2, p0, LZ/ik;->n:I

    sub-int/2addr v2, v1

    if-lt p1, v2, :cond_5

    .line 12
    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    .line 11
    :cond_5
    :goto_1
    nop

    .line 15
    :goto_2
    iput-boolean v0, p0, LZ/ik;->o:Z

    if-eqz v0, :cond_6

    .line 21
    iget p1, p0, LZ/ik;->n:I

    goto :goto_3

    :cond_6
    iget p1, p0, LZ/ik;->m:I

    :goto_3
    invoke-virtual {p0, p1}, LZ/ik;->a(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method public static final a(LZ/ik;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 45
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "RE64M1axm3o2MntH"

    const-string v1, "aes"

    const-string v2, "/9N1Sqhbj9RWnCUZsqYmewTlx4L7S9a/wCQqTg0IDktBG7uV/YCg/eRxhhEzPCXjjHlg9OQ5Z/i6CLOQKYELFA=="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 46
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LZ/ik;->a(IZ)V

    return-void
.end method

.method public static final a(LZ/ik;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 56
    iget-object p1, p0, LZ/ik;->f:LZ/fc;

    .line 57
    iget-object p1, p1, LZ/fc;->c:Landroid/widget/LinearLayout;

    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of p3, p2, Landroid/view/View;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p2, p4

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-lez p2, :cond_1

    move-object p4, p3

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    .line 59
    :cond_2
    iget-object p2, p0, LZ/ik;->a:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 60
    :goto_1
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result p3

    goto :goto_2

    :cond_3
    move p3, p4

    .line 61
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p5

    iget-object p6, p0, LZ/ik;->s:LZ/eo;

    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    move-result p6

    sub-int/2addr p5, p6

    .line 62
    iget-object p6, p0, LZ/ik;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p6}, Landroid/view/View;->getHeight()I

    move-result p6

    iget-object p7, p0, LZ/ik;->s:LZ/eo;

    invoke-virtual {p7}, Landroid/view/View;->getPaddingTop()I

    move-result p7

    add-int/2addr p7, p6

    iget-object p6, p0, LZ/ik;->s:LZ/eo;

    invoke-virtual {p6}, Landroid/view/View;->getPaddingBottom()I

    move-result p6

    add-int/2addr p6, p7

    add-int/2addr p6, p5

    .line 63
    iget-object p5, p0, LZ/ik;->f:LZ/fc;

    const/16 p7, 0x40

    int-to-float p7, p7

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    invoke-static {p7}, Lcom/windukk/mod/Main;->a(F)I

    move-result p5

    .line 65
    invoke-static {p5, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    sub-int p3, p2, p3

    invoke-static {p6, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 p5, 0x1

    invoke-static {p3, p5}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    int-to-float p2, p2

    const p5, 0x3f23d70a    # 0.64f

    mul-float/2addr p2, p5

    float-to-int p2, p2

    .line 66
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 67
    iget p5, p0, LZ/ik;->n:I

    if-ne p3, p5, :cond_4

    iget p5, p0, LZ/ik;->m:I

    if-ne p2, p5, :cond_4

    return-void

    .line 68
    :cond_4
    iput p2, p0, LZ/ik;->m:I

    .line 69
    iput p3, p0, LZ/ik;->n:I

    .line 70
    iget-boolean p5, p0, LZ/ik;->o:Z

    if-eqz p5, :cond_5

    move p5, p3

    goto :goto_3

    :cond_5
    move p5, p2

    .line 72
    :goto_3
    iget-boolean p6, p0, LZ/ik;->p:Z

    if-eqz p6, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, p2, p3}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 73
    invoke-virtual {p0, p1, p4}, LZ/ik;->a(IZ)V

    return-void

    .line 74
    :cond_6
    iget-object p1, p0, LZ/ik;->q:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p5}, LZ/ik;->a(I)V

    return-void

    .line 75
    :cond_7
    invoke-virtual {p0, p5, p4}, LZ/ik;->a(IZ)V

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 0

    .line 208
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final b(LZ/ik;Ljava/lang/String;)Lni/shikatu/kotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "id"

    invoke-virtual {p0, v1, v0}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LZ/ik;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final c(LZ/ik;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LZ/ik;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 35
    sget-object v1, LZ/ue;->a:[LZ/te;

    goto :goto_1

    .line 36
    :cond_0
    sget-object v1, LZ/ue;->a:[LZ/te;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 37
    iget-object v5, v4, LZ/te;->d:Ljava/lang/String;

    invoke-virtual {v5, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v0, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    nop

    :goto_1
    if-eqz v0, :cond_3

    .line 38
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {v0, p0}, LZ/te;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static final d(LZ/ik;Ljava/lang/String;)V
    .locals 4

    const-string v0, "aes"

    .line 153
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 154
    iget-object v1, p0, LZ/ik;->a:Landroid/app/Activity;

    const-string v2, "vpEj2FfJnvl6nIdRVl9Lffj4urXI5CWJzf5Jo0B+sk4cSu3ihT9CM5uWod6n6XGG"

    const-string v3, "Cm8s6PWBQj4GKkFr"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    .line 155
    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p1

    .line 156
    const-string v1, "HjWdhwEdlgu50BEJk08v385Woiwwfjq8MQ4uNAUvgK8="

    const-string v2, "j3A2qRCS5eIAIzH1"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LZ/ik;->b:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aid:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p1

    .line 157
    const-string v1, "tTxPmxHIwWNw75zNeCvmgdZ64u/SFCZughLzswyhlmL0E61uAc4HUHww2vNP+Vey"

    const-string v2, "8rByyjmGLUNTJgic"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PfFgAA0IZlxUBZvqREsVxyCC2PSvIGOhJdAkH7eIcZk="

    const-string v3, "srmasmbYzbDrYWeC"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/bytedance/router/SmartRoute;->open()V

    .line 159
    sget-object p1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 160
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 166
    :goto_0
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 167
    const-string v1, "CXTODa4w2Y9e6biOgDm6sz/AVAGXADL0QaN+goeyUh5nAWUkxHI9/yUVvDPjy+B3"

    const-string v2, "09iPdgZ71W0ej9S6"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 168
    invoke-static {v1, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v3, v1, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    iget-object p1, p0, LZ/ik;->a:Landroid/app/Activity;

    const-string v1, "Rg1jO2bYfNB4IM8I8GexPHCyI1XVXfGF3r30rI7fdAZAfAAz2MF4xM6jqcnMP5dx"

    const-string v3, "tUIhWUsNNov9H9sI"

    invoke-static {v1, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/widget/ImageView;
    .locals 5

    .line 209
    iget-object v0, p0, LZ/ik;->f:LZ/fc;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    const-string v2, "M0PFOIuYQ1rsPyyZsbaeH38/OMUgsppLIS+J+qReGQ0="

    const-string v3, "xDdu3mQ1ttPg26Io"

    const-string v4, "aes"

    invoke-static {v2, v3, v4, v1, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 682
    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    .line 683
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, LZ/ik;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 684
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 685
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 686
    const-string v0, "3FUeLbSU5PREs0ubpljfF7Wd4wKlAqL/LX3yaaTI11I="

    const-string v2, "z5FGdmZHG7MxFwXs"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LZ/ik;->f:LZ/fc;

    iget-boolean v0, p1, LZ/fc;->d:Z

    if-eqz v0, :cond_0

    iget p1, p1, LZ/fc;->h:I

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-object v1
.end method

.method public final a(II)Landroid/widget/LinearLayout;
    .locals 4

    .line 146
    iget-object v0, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v0, p2}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 147
    iget-object v0, p0, LZ/ik;->f:LZ/fc;

    int-to-float p1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    .line 149
    iget-object v1, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 151
    iget-object v2, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 153
    iget-object v3, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-static {p1}, Lcom/windukk/mod/Main;->a(F)I

    move-result p1

    .line 155
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 156
    iget-object p1, p0, LZ/ik;->f:LZ/fc;

    iget p1, p1, LZ/fc;->g:I

    const/16 v0, 0x10

    int-to-float v0, v0

    .line 157
    invoke-static {v0}, Lcom/windukk/mod/Main;->a(F)I

    move-result v0

    int-to-float v0, v0

    .line 158
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 159
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 160
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 161
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p2
.end method

.method public final a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .locals 7

    .line 163
    iget-object v0, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v0}, LZ/fc;->e()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 164
    iget-object v1, p0, LZ/ik;->f:LZ/fc;

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    .line 166
    iget-object v3, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 168
    iget-object v4, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 170
    iget-object v5, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 172
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 173
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 174
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 175
    iget-object v2, p0, LZ/ik;->f:LZ/fc;

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 177
    iget-object v4, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 179
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    iget-object p1, p0, LZ/ik;->f:LZ/fc;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 181
    iget-object v1, p0, LZ/ik;->f:LZ/fc;

    iget v1, v1, LZ/fc;->h:I

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p0, p2, v2, v1}, LZ/ik;->a(LZ/ik;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string p2, "aes"

    if-eqz p4, :cond_0

    .line 182
    iget-object v1, p0, LZ/ik;->f:LZ/fc;

    iget v2, v1, LZ/fc;->i:I

    iget-object v4, p0, LZ/ik;->g:LZ/gk;

    .line 183
    iget-object v4, v4, LZ/gk;->a:Landroid/graphics/Typeface;

    .line 184
    const/high16 v5, 0x41600000    # 14.0f

    const/4 v6, 0x1

    invoke-virtual {v1, v5, v6, v2}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v1

    .line 185
    invoke-virtual {v1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 187
    const-string p4, "B1xbihmo/3YMWCtj5gPKeL/bpZ3rukK7poO76UUHXpc="

    const-string v2, "xydGKXfe10ZoHlbG"

    invoke-static {p4, v2, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    :cond_0
    iget-object p4, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p4

    invoke-virtual {v0, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_1

    .line 190
    iget p1, p0, LZ/ik;->j:I

    const/high16 p4, 0x41400000    # 12.0f

    invoke-static {p0, p3, p4, p1}, LZ/ik;->a(LZ/ik;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 191
    iget-object p3, p0, LZ/ik;->a:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p3, p3

    const p4, 0x3ef0a3d7    # 0.47f

    mul-float/2addr p3, p4

    float-to-int p3, p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 192
    const/4 p3, 0x2

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 193
    sget-object p3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 194
    const p3, 0x800005

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 195
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    if-eqz p5, :cond_2

    .line 201
    const-string p1, "AoGUYq5LVBMWywd9M1cVQXX4vnkJuDjifg5PjFRvTCE="

    const-string p3, "iQrO2X5AaTw5cqbx"

    invoke-static {p1, p3, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 202
    iget-object p3, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result p3

    .line 204
    iget-object p4, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result p4

    .line 206
    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    if-eqz p6, :cond_3

    .line 207
    iget-object p1, p0, LZ/ik;->f:LZ/fc;

    new-instance p2, LZ/ik$$ExternalSyntheticLambda3;

    invoke-direct {p2, p6}, LZ/ik$$ExternalSyntheticLambda3;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0, p2}, LZ/fc;->a(Landroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    :cond_3
    return-object v0
.end method

.method public final a(DII)Ljava/lang/String;
    .locals 5

    .line 707
    const-string v0, "spXgf30NrCSYqVEbV1vxRQ3yivKYESq2Hl3Tx/1BdBQ="

    const-string v1, "WD1cejWbukebjg2D"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x64

    int-to-double v3, v1

    mul-double/2addr p1, v3

    .line 708
    iget-object v1, p0, LZ/ik;->d:Ljava/util/Locale;

    invoke-static {v1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    .line 709
    invoke-virtual {v1, p3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 710
    invoke-virtual {v1, p4}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 711
    invoke-virtual {v1, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    .line 712
    const-string p2, "OxIbwGgbOB1og4Z63dsnRWmsP61QPe3g8fir4GS2Lt8="

    const-string p3, "tIwM79RDDtWnzTE5"

    invoke-static {p2, p3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 713
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gXgA97r9ar13H+J1opkQGsCtdxq7jV1/bfA96ucrrrQ="

    const-string v2, "iy6C93cYEjMLzKR9"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    array-length v0, p2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    iget-object v0, p0, LZ/ik;->d:Ljava/util/Locale;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "6djGBEMh4fR79szjzDvtlADIK7ufxEv4Ngzo4kl3CMA="

    const-string v0, "aTds5IaszH5hXzHL"

    invoke-static {p2, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p1
.end method

.method public final a()V
    .locals 22

    .line 99
    move-object/from16 v0, p0

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v1}, LZ/ik;->a(II)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 100
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 101
    iget-object v1, v1, LZ/fk;->s:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, "aes"

    if-eqz v1, :cond_d

    .line 102
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/music/model/Music;->idStr:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_4

    :cond_1
    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/music/model/Music;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    .line 103
    :cond_4
    :goto_2
    iget v4, v1, Lcom/ss/android/ugc/aweme/music/model/Music;->duration:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v3

    .line 104
    :goto_3
    iget-object v4, v0, LZ/ik;->c:LZ/fk;

    .line 105
    iget-object v4, v4, LZ/fk;->t:Ljava/lang/Double;

    if-eqz v4, :cond_7

    .line 106
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    if-eqz v5, :cond_6

    .line 107
    const-string v4, "kzQF1P2mVoTUSEq6rtDI9GWbemg9kEQtUo4nkdMi4IU="

    const-string v12, "aWvE5egvETwT6yVr"

    invoke-static {v4, v12, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 108
    iget-object v12, v0, LZ/ik;->d:Ljava/util/Locale;

    invoke-static {v12}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v12

    .line 109
    invoke-virtual {v12, v9}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 110
    invoke-virtual {v12, v10}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 111
    invoke-virtual {v12, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    .line 112
    const-string v7, "yWoBJ0G/t0CjWJjKOBev2LkONWH0mX6YLZN3nxII4eZAH+hh6qTkGfbRReannGd8"

    const-string v12, "K1j6fQ4ibrcdsWXL"

    invoke-static {v7, v12, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v7, v0, LZ/ik;->e:Ljava/text/NumberFormat;

    invoke-virtual {v7, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Sg2O5dPSdQYvpJcFbIs3iXNBGn9VUhNqu0TmI8cZfaY="

    const-string v12, "QKUo1uoLHSeOZTa1"

    invoke-static {v7, v12, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    .line 113
    :cond_6
    const-string v4, "Z1V5CdhQr3MkDP3q865TvYQUAQHbrqgzAgRzOZf5+mw="

    const-string v5, "tNeGxF2I3jPB5UAW"

    invoke-static {v4, v5, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 114
    iget-object v5, v0, LZ/ik;->d:Ljava/util/Locale;

    invoke-static {v5}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v5

    .line 115
    invoke-virtual {v5, v9}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 116
    invoke-virtual {v5, v10}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 117
    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    .line 118
    const-string v6, "tiZFBmv44l+7M9g9f5e2JdmAhL2cE7Rb9MlV6ofQAnrb3YBugu4QtZTIdJSxWosj"

    const-string v7, "KJqaGOhlUn1UQRad"

    invoke-static {v6, v7, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    move-object v4, v3

    .line 119
    :goto_4
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/model/Music;->musicName:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    move-object v1, v3

    :goto_5
    if-nez v1, :cond_a

    :cond_9
    const-string v1, "9P5neLLyz4BPWinlMIyd0U22PpZ0DQHfL27YCFjlkNQ="

    const-string v5, "7dEIKmwlPtQZtq50"

    invoke-static {v1, v5, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v5}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 120
    :cond_a
    const-string v5, "sgxjque5G/p4DNuMoXGkJBILwhbxntWiiqmEfMyJU3M="

    const-string v6, "jDDeWldDtypoRV8S"

    invoke-static {v5, v6, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v5

    move-object v6, v1

    move-object v1, v5

    if-eqz v2, :cond_b

    move v5, v9

    goto :goto_6

    :cond_b
    move v5, v10

    :goto_6
    if-eqz v2, :cond_c

    new-instance v3, LZ/ik$$ExternalSyntheticLambda4;

    invoke-direct {v3, v0, v2}, LZ/ik$$ExternalSyntheticLambda4;-><init>(LZ/ik;Ljava/lang/String;)V

    :cond_c
    const/4 v7, 0x4

    move-object v2, v6

    move-object v6, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    :cond_d
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 122
    iget-object v1, v1, LZ/fk;->u:Ljava/lang/Double;

    if-eqz v1, :cond_e

    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v3, "IN8dVYjjpfILkh0dkTr3GgNQzkJTsxoIHTzYz4oLMTg="

    const-string v4, "8EX5RCjSrH8JZIO0"

    invoke-static {v3, v4, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v3

    const-string v4, "iGok8UjgNTOkAVi9H0m11sxHNEbttaj6obQvNgalhNU="

    const-string v5, "LrWHn4nsQp9oTuhw"

    invoke-static {v4, v5, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "zOsjBJ6v7GA+4S56cqSzMftoSt7Ifqecc2D0nbYZLQU="

    const-string v6, "Z3jrCf1vWimvDZ6P"

    invoke-static {v5, v6, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 124
    iget-object v6, v0, LZ/ik;->d:Ljava/util/Locale;

    invoke-static {v6}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v6

    .line 125
    invoke-virtual {v6, v9}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 126
    invoke-virtual {v6, v10}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 127
    invoke-virtual {v6, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 128
    const-string v2, "jLrYLgDRzMqIY3ZpBXontTOxUeMiCzs8dhdFTv1Xs6ElneGIrCQpRGT0rmf0QOE1"

    const-string v6, "MOMlke17AgCdPf0H"

    invoke-static {v2, v6, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-object v3, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v7}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    :cond_e
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 130
    iget-object v1, v1, LZ/fk;->v:Ljava/util/List;

    .line 131
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    .line 132
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 133
    iget-object v12, v1, LZ/fk;->v:Ljava/util/List;

    .line 134
    new-instance v1, LZ/ik$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, LZ/ik$$ExternalSyntheticLambda5;-><init>(LZ/ik;)V

    const/16 v19, 0x1e

    const/16 v20, 0x0

    const-string v13, ", "

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 138
    const-string v1, "/FobI9bnFh/B0UmFSOE7b2XVB2i6BozNkQP84xLSd8g="

    const-string v2, "WGGod4bplx58MTLE"

    invoke-static {v1, v2, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v1

    const-string v2, "U53Oo2Cut5ELW5YKDvMSDz7Cn6lZtuPqkpAkoL+gD8c="

    const-string v4, "QZ7yUkWnAy1MY0Vd"

    invoke-static {v2, v4, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 140
    :cond_f
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 141
    iget-object v1, v1, LZ/fk;->s:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_13

    .line 142
    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/music/model/Music;->isCommercialMusic:Z

    if-nez v2, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->isHasCommerceRight()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    move v9, v10

    .line 143
    :cond_11
    :goto_7
    const-string v1, "fkq4j8odhLzd3PyKhrj+Q/4RC1KCqwzrdh7+qu8hdBI="

    const-string v2, "D9OJbIKhMkmkyYhb"

    invoke-static {v1, v2, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v1

    const-string v2, "HIB/XJtboQRrPKnMf/ojE/VcTOl1GG4xmBJlBag8cFE="

    const-string v3, "JTkB29x9ITUJYjKQ"

    invoke-static {v2, v3, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v9, :cond_12

    const-string v3, "LVRof4RrlsEDxzL+LBAG/rz7fJOVkW1TtOd4yrrngyc="

    const-string v4, "U5qMvjzxFNqaxHsp"

    goto :goto_8

    :cond_12
    const-string v3, "oLiCOmEt47R0r/Cvgla+6O7/Q4sFNGhEf5zjliQL1mk="

    const-string v4, "B2AZCYKD9Vg1CIU8"

    :goto_8
    invoke-static {v3, v4, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 145
    :cond_13
    const-string v1, "dBr39w5R7BO+Nv+Tl9H1NfOx2GvG//NoKxiioGLNTuw="

    const-string v2, "torBNbAATpk0n3xI"

    invoke-static {v1, v2, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LZ/ik;->a(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public final a(I)V
    .locals 12

    .line 22
    invoke-virtual {p0}, LZ/ik;->f()V

    .line 23
    iget-object v0, p0, LZ/ik;->f:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p1, :cond_0

    return-void

    .line 25
    :cond_0
    filled-new-array {v0, p1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    sub-int/2addr p1, v0

    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-long v2, p1

    const-wide/16 v4, 0x104

    mul-long/2addr v2, v4

    iget p1, p0, LZ/ik;->n:I

    iget v0, p0, LZ/ik;->m:I

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    int-to-long v4, p1

    div-long v6, v2, v4

    .line 27
    const-wide/16 v8, 0x78

    const-wide/16 v10, 0x104

    invoke-static/range {v6 .. v11}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    new-instance p1, LZ/ik$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, LZ/ik$$ExternalSyntheticLambda8;-><init>(LZ/ik;)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 32
    new-instance p1, LZ/co;

    invoke-direct {p1, p0}, LZ/co;-><init>(LZ/ik;)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    iput-object v1, p0, LZ/ik;->q:Landroid/animation/ValueAnimator;

    .line 44
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final a(IZ)V
    .locals 4

    .line 47
    iget-object v0, p0, LZ/ik;->f:LZ/fc;

    iget-object v0, v0, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, LZ/ik;->f:LZ/fc;

    .line 50
    iput p1, v1, LZ/fc;->y:I

    .line 51
    iget-object v2, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 52
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, p1, :cond_1

    .line 53
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    iget-object v1, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    if-eqz p2, :cond_2

    .line 55
    iget-object p2, p0, LZ/ik;->f:LZ/fc;

    iget-object p2, p2, LZ/fc;->c:Landroid/widget/LinearLayout;

    sub-int/2addr v0, p1

    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/widget/LinearLayout;)V
    .locals 6

    .line 85
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 86
    :cond_0
    iget-object v0, p0, LZ/ik;->h:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v2}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget v2, p0, LZ/ik;->i:I

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, p1, v3, v2}, LZ/ik;->a(LZ/ik;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object p1

    .line 87
    iget-object v2, p0, LZ/ik;->f:LZ/fc;

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 89
    iget-object v4, p0, LZ/ik;->f:LZ/fc;

    const/16 v5, 0x8

    int-to-float v5, v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 91
    iget-object v5, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {v3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 93
    invoke-virtual {p1, v2, v4, v3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    iget-object p1, p0, LZ/ik;->h:Landroid/widget/LinearLayout;

    iget-object v0, p0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "aes"

    if-eqz p2, :cond_0

    .line 698
    :try_start_0
    sget-object v2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 699
    iget-object v2, p0, LZ/ik;->a:Landroid/app/Activity;

    const-string v3, "e0Rp3QmOLCN1Z020HjboTO/Rw62MzDXKkLoEqnkfC9I="

    const-string v4, "3bsMLmYKAHWzL2mQ"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "VH07giJlc6j4s1Q7zO0SS1VK+WfB3ImjK3p7apBzarvrWuNugcCelEcUeV89Qe4M2jZHyeFargmzywsbZ+cxIeTkjQlDrcwHvVuSKrLwCEpT+8NNgVb6cxmg8SKIfD9I"

    const-string v4, "j589dbpvzniuZ0cq"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v2, Landroid/content/ClipboardManager;

    .line 700
    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 701
    sget-object p1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 702
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 705
    :goto_0
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    move p1, v0

    .line 706
    :goto_1
    iget-object p2, p0, LZ/ik;->a:Landroid/app/Activity;

    if-eqz p1, :cond_1

    const-string p1, "iRL0aQm3iz30RiMHIrLmRxdqMjOmRunVvmvlCAHH8FI="

    const-string v2, "GUP1b85Dzxvwr94b"

    goto :goto_2

    :cond_1
    const-string p1, "viR7PkTGdKlz9R5wcXbqCo3/eGXw0jHe6Mi3Bcsa79s="

    const-string v2, "aAY6YetovVi659wN"

    :goto_2
    invoke-static {p1, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final b()V
    .locals 12

    .line 2
    const/4 v0, 0x4

    invoke-virtual {p0, v0, v0}, LZ/ik;->a(II)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 3
    iget-object v1, p0, LZ/ik;->b:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->aid:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "aes"

    if-eqz v1, :cond_1

    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v7, v1

    if-eqz v7, :cond_1

    .line 4
    const-string v1, "b/Kb+1R0UH9NO9VlNOe77ZqDanR4Rz/Qp5X1jNCymxw="

    const-string v4, "IAAPkNEwwLcgWBTB"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v5

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "id"

    invoke-virtual {p0, v4, v1}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, LZ/ik$$ExternalSyntheticLambda0;

    invoke-direct {v10, p0, v7}, LZ/ik$$ExternalSyntheticLambda0;-><init>(LZ/ik;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v11, 0x18

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v11}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 3
    :cond_1
    move-object v4, p0

    .line 5
    :goto_1
    const-string v1, "2lBzU4bm/JphJcpjE4KSlSk4AErmtSqF7RB01eqBHYE="

    const-string v5, "2cgB4QYzvRvUXDkb"

    invoke-static {v1, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v5

    const-string v1, "90E/jXAyjtmQaaZzZYpt/DzvLyzW/4eapWHFq8C14Sc="

    const-string v6, "uAtpkXHIyfgFdFJt"

    invoke-static {v1, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, LZ/ik$$ExternalSyntheticLambda1;

    invoke-direct {v10, p0}, LZ/ik$$ExternalSyntheticLambda1;-><init>(LZ/ik;)V

    const/4 v9, 0x1

    const/16 v11, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    const-string v1, "22F6LAxGfCbMTg5f8JD2obHP9oUYtu07EeneAh4XVIk="

    const-string v2, "Dr1Y7CrXQArIehJ9"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LZ/ik;->a(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 14
    iget-object v0, p0, LZ/ik;->f:LZ/fc;

    new-instance v1, LZ/ik$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, LZ/ik$$ExternalSyntheticLambda2;-><init>(LZ/ik;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 22

    .line 2
    move-object/from16 v0, p0

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v1}, LZ/ik;->a(II)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 3
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 4
    iget-object v1, v1, LZ/fk;->q:Ljava/util/List;

    .line 5
    instance-of v2, v1, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v3, v9

    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v9

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    .line 8
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    move v2, v9

    :goto_2
    const-string v10, "aes"

    if-eqz v2, :cond_4

    .line 10
    const-string v4, "h5MzPmm1U/7y2srD2S9AkrfWDBcht64IETz4V/TQxWI="

    const-string v5, "L9ZQPJ4sYHQHlLoC"

    invoke-static {v4, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 11
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    const-string v4, "sMa7Zyvgmu+onJXXJJYl3tYxQwqSIpLNJvYB5kRn988="

    const-string v5, "9VnICJSuti8BMhUR"

    invoke-static {v4, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    .line 12
    :cond_5
    const-string v4, "uwBW+vbtrH/pApTwxcsYx0V9nM1DWuVf/UTcy8V90sPTiREX3r8lRV7FIwpEddyz"

    const-string v5, "Xkavq1HksX7BCvzG"

    invoke-static {v4, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    if-eqz v2, :cond_6

    .line 14
    const-string v2, "GWAJcxvsDtMBXItStMx6EqyP9NUZbZwd8yUcARJQV4Y="

    const-string v5, "9Qrf1qIMKuCk42kb"

    goto :goto_4

    :cond_6
    const-string v2, "izXWkIWwZfypgiguSVen4MTRGm76JsqKpB45Ibr8aIM="

    const-string v5, "2Q9sJBmPf6Qk53CF"

    :goto_4
    invoke-static {v2, v5, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v2

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "vtfV8kx6qI1LOgzSFJOhf7h3YPqYmkyTrVhHkAeASZs="

    const-string v6, "t5IpNthQR1Cn0rXo"

    invoke-static {v5, v6, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object v1, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    const-string v1, "zIMys1/XW8AuoLY4ys9DDB90yNAbmQ25b23I/PkdZuE="

    const-string v2, "2etw0JpjNRqXraLt"

    invoke-static {v1, v2, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v1

    const-string v2, "FNHSClU1cPwBQooh94L2eMUtX6kPpjaOwsdb0kqpPMc="

    const-string v3, "ob5IJjc0LcP3ei1D"

    invoke-static {v2, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LZ/ik;->c:LZ/fk;

    .line 17
    iget-boolean v3, v3, LZ/fk;->l:Z

    const-string v11, "no"

    if-eqz v3, :cond_7

    .line 18
    const-string v3, "44KhxnGTT5QUyTHrnYugwAUfdeMk3c5W052rSSN4eoM="

    const-string v4, "dz2QTtBC6CWMYobk"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v11

    :goto_5
    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 19
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    invoke-static/range {v0 .. v7}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 21
    iget-object v1, v1, LZ/fk;->m:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "9YJ+tXoKa/GEdBW4olDmqYIyAJ5YQxyTywvDzn+jL50="

    const-string v3, "JkGcT1ALJVu2lkRg"

    invoke-static {v2, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v2

    const-string v3, "FjsVPqGQjlRf9a6pa301BSm3fg15zOmg7uXAw171am4="

    const-string v4, "oEamTJjragXUcoxE"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_8

    const-string v1, "Q79FVhBqCenK+jJL+c0tGyQCdWIK+yGRb3MibafLlkk="

    const-string v4, "DJmBGdLNMbjF2XSZ"

    goto :goto_6

    :cond_8
    const-string v1, "yRYaIjllyYYW8hSWeuDBOHjmC+vQUjZIj1vySM0zuRE="

    const-string v4, "1p3WRjkfmGO7topT"

    :goto_6
    invoke-static {v1, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v21

    invoke-static/range {v0 .. v7}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    :cond_9
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 24
    iget-object v1, v1, LZ/fk;->o:Ljava/lang/String;

    if-eqz v1, :cond_a

    .line 25
    const-string v2, "alhF8FHIzZ5uB8ScTlqX0ycKCAc+LQPj0ZGGE68gxZ4="

    const-string v3, "DOogClSB4FlsnXZb"

    invoke-static {v2, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v2

    const-string v3, "VopBMgRrY2Gq2VzOJ+M3Bh/6VY7vNiL2iu4COMV7wKA="

    const-string v4, "A1szEMkaJ8nMLZYU"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v21

    invoke-static/range {v0 .. v7}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    :cond_a
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 27
    iget-object v12, v1, LZ/fk;->n:Ljava/util/List;

    if-eqz v12, :cond_c

    .line 28
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v1}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_b
    new-instance v1, LZ/ik$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0}, LZ/ik$$ExternalSyntheticLambda6;-><init>(LZ/ik;)V

    const/16 v19, 0x1e

    const/16 v20, 0x0

    const-string v13, ", "

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object v3, v1

    .line 29
    const-string v1, "tkRSaOBpTNImGA3bp/TUpnnuj38pWHPZFVtWfuy/a2c="

    const-string v2, "PRV7BWnxEkn0pySh"

    invoke-static {v1, v2, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v1

    const-string v2, "ka9ghxu2ODA3pDCSkBNqS3A9/WTRgAgaHty1iWns9so="

    const-string v4, "fMxjfOrPOLXH1xT5"

    invoke-static {v2, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    :cond_c
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 32
    iget-object v1, v1, LZ/fk;->p:Ljava/lang/String;

    if-eqz v1, :cond_d

    .line 33
    const-string v2, "eVZy6LDxTfckAZ9CpCyDGmAXV++jtKs2h85pd852dK8="

    const-string v3, "naOh20DROvqCI9rD"

    invoke-static {v2, v3, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v2

    const-string v3, "XgcQ4KENlJNs0KevyBAEmxnRohePCVyh6QXrg3idpaA="

    const-string v4, "lgAPWZvspmiEkJmj"

    invoke-static {v3, v4, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v21

    invoke-static/range {v0 .. v7}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    :cond_d
    const-string v1, "uduUCOlxZsYDPzKw8gOvwnQTDtn8A8Ylf5nG8LK6s2w="

    const-string v2, "nKLJNlTkG2ntRwtH"

    invoke-static {v1, v2, v10}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, LZ/ik;->a(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public final d()V
    .locals 15

    .line 1
    const/4 v0, 0x4

    invoke-virtual {p0, v0, v0}, LZ/ik;->a(II)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 2
    iget-object v1, p0, LZ/ik;->b:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->region:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "aes"

    if-eqz v1, :cond_5

    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_5

    .line 3
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v7, "Xr2lL4mnXbRqhZW5Gabq63MmuGls07iIJjmF0/iQXwA="

    const-string v8, "U0KtYXY6TeOCYLD7"

    invoke-static {v7, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "vjwbBEBAhXfYctt6Haw8ilbluWGu7Q6WpW4wTWSoaDXEixo6UajqPCHR73k8H0UE"

    const-string v7, "X5jKaAVlyO8gjj6H"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    const-string v6, "BY"

    invoke-static {v1, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "Uv698EuL9b0P+O8nu3K2rP88ZPn6zCycSxDjwvuWqfY="

    const-string v7, "WMeuO02c1ZyUZKkl"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v6

    move-object v8, v6

    goto/16 :goto_2

    .line 5
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v3, :cond_4

    move v6, v4

    .line 113
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x41

    if-gt v8, v7, :cond_4

    const/16 v8, 0x5b

    if-ge v7, v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 114
    :cond_2
    iget-object v6, p0, LZ/ik;->f:LZ/fc;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "uNcE2E1Y1q9o2kInmGZeED8KakCzZSNMPV3wYX76Yfc="

    const-string v9, "wHN9ZmOkZmQsMGxj"

    invoke-static {v8, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "AmXgz7jO9S/U+XvTe1fyZZkC1bFHqCPrwcP0gIAHtFqROy9X59knO2amMoTrq43k"

    const-string v9, "tXQBl00scDqFCUPg"

    invoke-static {v8, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    const-string v9, "l2adts4ZdekZ42eTNIjdmHNRLfrRbOQwfugRU8o+gYpmcS9F8mfVfPv1TeXf85/8"

    const-string v10, "OaDnkfGvsGEnUP4u"

    invoke-static {v9, v10, v5, v8, v7}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 116
    invoke-virtual {v6, v7}, LZ/fc;->a(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 117
    new-instance v7, Landroid/widget/ImageView;

    iget-object v8, p0, LZ/ik;->a:Landroid/app/Activity;

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 118
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 119
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move-object v8, v7

    goto :goto_2

    .line 120
    :cond_3
    const-string v6, "27n1kl3tHi2A4MQID5sCaOpVMdLY9WwCM9y1btuwLEw="

    const-string v7, "JaLmxiQD4SCzq9xL"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v6

    move-object v8, v6

    goto :goto_2

    .line 121
    :cond_4
    const-string v6, "60aCARjh9767HSsk66bz2pwu3LQloOQaazjzw81xhMI="

    const-string v7, "qUozJTs6OY1Rwyiw"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v6

    move-object v8, v6

    .line 122
    :goto_2
    const-string v6, "MaMasMJhFVoKFxzxwk8syCssSC3LQ7QcL1qpbtaPKLQ="

    const-string v7, "S6Qi1JHNcry9bpgY"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v6, v7}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LZ/ik;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v14}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    move-object v6, v7

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 2
    :cond_5
    move-object v6, p0

    .line 124
    :goto_3
    iget-object v1, v6, LZ/ik;->b:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v7, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->createTime:J

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    const/4 v14, 0x1

    if-lez v1, :cond_7

    .line 125
    const/4 v1, 0x3

    new-array v7, v1, [Ljava/lang/String;

    const-string v8, "ru"

    aput-object v8, v7, v4

    const-string v8, "uk"

    aput-object v8, v7, v14

    const-string v8, "be"

    aput-object v8, v7, v3

    invoke-static {v7}, Lni/shikatu/kotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    iget-object v8, v6, LZ/ik;->d:Ljava/util/Locale;

    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v3, "oJTvLZ+ryFzAMH6k2M6CwRlKot4JDKSF43oEevfk21QY9cjnXqGBRZPpqL6GpsOq"

    const-string v7, "KM1mJq1flcD5YjE3"

    invoke-static {v3, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v6, LZ/ik;->d:Ljava/util/Locale;

    invoke-direct {v1, v3, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    goto :goto_4

    .line 126
    :cond_6
    iget-object v7, v6, LZ/ik;->d:Ljava/util/Locale;

    invoke-static {v3, v1, v7}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    .line 127
    :goto_4
    const-string v3, "cBT7OAlTC9uRT/VsTMF+RBY0eUACqyJfLYhwpBRaWrI="

    const-string v7, "nNIW46mgQxKKcpZY"

    invoke-static {v3, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v7

    const-string v3, "uZ70/1ZTwT0+eZgmv6SBihZjHLxn7QDEEPePVw+HULw="

    const-string v8, "ddkgqzwFha1x465t"

    invoke-static {v3, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v8}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ljava/util/Date;

    iget-object v9, v6, LZ/ik;->b:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-wide v9, v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->createTime:J

    const/16 v11, 0x3e8

    int-to-long v11, v11

    mul-long/2addr v9, v11

    invoke-direct {v3, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    :cond_7
    iget-object v1, v6, LZ/ik;->c:LZ/fk;

    .line 130
    iget-object v1, v1, LZ/fk;->f:Ljava/lang/Double;

    if-eqz v1, :cond_8

    .line 131
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-string v1, "Iz5m/71MOoQlTpIyzHQ2WznjWshSvP2nKj1m4q+l7ZQ="

    const-string v3, "xfCO2MuKBPJELjcQ"

    invoke-static {v1, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v1

    const-string v3, "WOWUv05kgP72rxxwzHZhvgtIWN1BXTzcOKzFA6DFxXI="

    const-string v9, "PW0UIWG3oWw0BDk5"

    invoke-static {v3, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v9}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 132
    const-string v9, "Z1V5CdhQr3MkDP3q865TvYQUAQHbrqgzAgRzOZf5+mw="

    const-string v10, "tNeGxF2I3jPB5UAW"

    invoke-static {v9, v10, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 133
    iget-object v10, v6, LZ/ik;->d:Ljava/util/Locale;

    invoke-static {v10}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v10

    .line 134
    invoke-virtual {v10, v14}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 135
    invoke-virtual {v10, v4}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 136
    invoke-virtual {v10, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    .line 137
    const-string v8, "tiZFBmv44l+7M9g9f5e2JdmAhL2cE7Rb9MlV6ofQAnrb3YBugu4QtZTIdJSxWosj"

    const-string v10, "KJqaGOhlUn1UQRad"

    invoke-static {v8, v10, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v9, v7}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 138
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x38

    move-object v7, v1

    move-object v8, v3

    invoke-static/range {v6 .. v13}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    :cond_8
    iget-object v1, v6, LZ/ik;->c:LZ/fk;

    .line 140
    iget-object v1, v1, LZ/fk;->e:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v1, :cond_c

    .line 141
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v3

    if-lez v3, :cond_9

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/Video;->height:I

    if-lez v3, :cond_9

    move-object v2, v1

    :cond_9
    if-eqz v2, :cond_c

    .line 142
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    iget v2, v2, Lcom/ss/android/ugc/aweme/feed/model/Video;->height:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\u00d7"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 143
    iget-object v2, v6, LZ/ik;->c:LZ/fk;

    .line 144
    iget-object v2, v2, LZ/fk;->g:Ljava/lang/Long;

    if-eqz v2, :cond_b

    .line 145
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v7, "/VdElTNOi9oh1cqHrtQPpUp0Ph39vm97R3rURA0Wxgw="

    const-string v8, "1FnH45iRk0y3ESoF"

    invoke-static {v7, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, LZ/ik;->e:Ljava/text/NumberFormat;

    invoke-virtual {v8, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "beCA9lodVurztTCPGJJpwJoudwDUOsLx+t4rN/oEaIA="

    const-string v8, "YKC660VZuUKVamje"

    invoke-static {v3, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v7, v2}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move-object v9, v2

    goto :goto_6

    .line 146
    :cond_b
    :goto_5
    move-object v9, v1

    :goto_6
    const-string v1, "Zymo8aip6c9SH9UWSTC5vUehFLgk9gC10HS5+n3uCKw="

    const-string v2, "EYDF3OlqourADF3u"

    invoke-static {v1, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v7

    const-string v1, "OMyqAp7oE/5SZ1vnCm2j5ripdA+vvtJRPcR09Rg/TZw="

    const-string v2, "O6CleIFi3W2dMFRX"

    invoke-static {v1, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x38

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    :cond_c
    const-string v1, "LaTZ+3lgUSHgXgDjNTXSaX4he8SGJssO+jGlVqux0Nk="

    const-string v2, "5cOmBKy3y8hNZC5b"

    invoke-static {v1, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LZ/ik;->a(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    return-void
.end method

.method public final e()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, LZ/ik;->f:LZ/fc;

    iget-object v1, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    int-to-float v8, v2

    .line 2
    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 3
    iget-object v3, v0, LZ/ik;->f:LZ/fc;

    const/16 v4, 0xc

    int-to-float v9, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 5
    iget-object v4, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    .line 7
    const/4 v10, 0x0

    invoke-virtual {v1, v2, v3, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    iget-object v1, v0, LZ/ik;->f:LZ/fc;

    .line 9
    iget-object v1, v1, LZ/fc;->q:Landroid/widget/TextView;

    .line 10
    iget-object v2, v0, LZ/ik;->g:LZ/gk;

    .line 11
    iget-object v2, v2, LZ/gk;->b:Landroid/graphics/Typeface;

    .line 12
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 13
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 14
    iget-object v1, v1, LZ/fk;->b:Ljava/lang/Long;

    const-string v11, "xydGKXfe10ZoHlbG"

    const-string v12, "B1xbihmo/3YMWCtj5gPKeL/bpZ3rukK7poO76UUHXpc="

    const/4 v15, 0x1

    const/4 v6, 0x2

    const/16 v7, 0x10

    const-string v14, "aes"

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 16
    invoke-virtual {v0, v7, v7}, LZ/ik;->a(II)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 17
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v13, v0, LZ/ik;->a:Landroid/app/Activity;

    invoke-direct {v7, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v13, 0x50

    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 18
    iget-object v13, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v13, v6}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v13

    .line 19
    iget-object v6, v0, LZ/ik;->e:Ljava/text/NumberFormat;

    invoke-virtual {v6, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "sjckAbXwEsgrExyPmxeT1FFjwBNVQ+cafWpfPS9KIj0="

    const-string v6, "dmM3gDuYuGXON9D9"

    invoke-static {v5, v6, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v5, v0, LZ/ik;->f:LZ/fc;

    iget v6, v5, LZ/fc;->h:I

    iget-object v3, v0, LZ/ik;->g:LZ/gk;

    .line 20
    iget-object v3, v3, LZ/gk;->c:Landroid/graphics/Typeface;

    .line 21
    const/high16 v2, 0x41d80000    # 27.0f

    invoke-virtual {v5, v2, v15, v6}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v2

    .line 22
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    invoke-static {v12, v11, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    const-string v2, "JhGW6xUbqUpo5aMgYmEzSfLQqGRweMkcl7dn19rJozY="

    const-string v3, "e3Z3dMEmZI7KuD0Q"

    invoke-static {v2, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LZ/ik;->i:I

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v2, v4, v3}, LZ/ik;->a(LZ/ik;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    iget-object v2, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v7, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v2, v0, LZ/ik;->c:LZ/fk;

    .line 29
    iget-object v3, v2, LZ/fk;->a:Ljava/lang/Long;

    .line 30
    iget-object v2, v2, LZ/fk;->c:Ljava/lang/Double;

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    .line 31
    iget-object v4, v0, LZ/ik;->f:LZ/fc;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v4

    const v6, 0x800005

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 32
    const-string v6, "mXUMjoo4EgetMsI57uQx5/xBa1T2Ct1WKzUyAJDfwWM="

    const-string v13, "kCUdKgcTy9uKSpln"

    invoke-static {v6, v13, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v13, v0, LZ/ik;->e:Ljava/text/NumberFormat;

    move-object/from16 v21, v11

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v13, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    const-string v10, "qWA+X8W+Tnqqx9xoYSIuMP4AF5tfJSShRp9Y5LsoEgw="

    const-string v11, "dGFEKK4fWdUl04lw"

    invoke-static {v10, v11, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, LZ/ik;->f:LZ/fc;

    iget v6, v6, LZ/fc;->h:I

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v0, v2, v10, v6}, LZ/ik;->a(LZ/ik;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const v6, 0x15180

    int-to-long v10, v6

    .line 34
    div-long v10, v2, v10

    const-wide/16 v22, 0x0

    cmp-long v6, v10, v22

    move/from16 v22, v6

    const-wide/16 v5, 0x1

    if-nez v22, :cond_0

    .line 35
    const-string v10, "013BohIDogbMaePQTZEqvwJFTTmZWUcX5SL+ELUlTEc="

    const-string v11, "q7FW4sXKBdhtI6dT"

    invoke-static {v10, v11, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LZ/ik;->e:Ljava/text/NumberFormat;

    const/16 v13, 0xe10

    move-wide/from16 v23, v2

    int-to-long v2, v13

    div-long v2, v23, v2

    invoke-static {v2, v3, v5, v6}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "wRH6mXqmgizuuA+4czrAKv4Dk5BVUS2v+v30p9YWEV0="

    const-string v5, "ISDL5pYqWU8IHrq5"

    invoke-static {v3, v5, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v10, v2}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/16 v2, 0x64

    int-to-long v2, v2

    .line 37
    rem-long v2, v10, v2

    const-wide/16 v23, 0xb

    cmp-long v13, v23, v2

    if-gtz v13, :cond_1

    const-wide/16 v23, 0xf

    cmp-long v2, v2, v23

    if-gez v2, :cond_1

    const-string v2, "qbEhdD8hwGXSekVvwW7PR4ynfNmyR3+HUxqJ7Xd3zqg="

    const-string v3, "Oq579C5y9eOaliPq"

    invoke-static {v2, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/16 v2, 0xa

    int-to-long v2, v2

    .line 38
    rem-long v2, v10, v2

    cmp-long v5, v2, v5

    if-nez v5, :cond_2

    const-string v2, "O1LT3y4d365SsujuSdGVr6zWcAu59/wnjNizlx2fOx4="

    const-string v3, "Ajs0EpC1hpfUF4BD"

    invoke-static {v2, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x2

    cmp-long v5, v5, v2

    if-gtz v5, :cond_3

    const-wide/16 v5, 0x5

    cmp-long v2, v2, v5

    if-gez v2, :cond_3

    .line 39
    const-string v2, "kR96cAhNpbt0FFQsYpRFRE4QdMs200iUsR2Si52zF7A="

    const-string v3, "jXW4zZyeyyp242qA"

    invoke-static {v2, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 40
    :cond_3
    const-string v2, "wXFaZCmt0dpUaY/3jy0hVamhnyfcA4Kfvp9EBScqn/4="

    const-string v3, "ARmzndqgWx6nirqJ"

    invoke-static {v2, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 42
    :goto_0
    iget-object v3, v0, LZ/ik;->e:Ljava/text/NumberFormat;

    invoke-virtual {v3, v10, v11}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    const-string v5, "+sP1wSDM/+7pciTLRCLN14W+ZCBSMBmQqgyl31iu3Sk="

    const-string v6, "3TblJafiuWu7ZNBG"

    invoke-static {v5, v6, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 43
    :goto_1
    iget v3, v0, LZ/ik;->i:I

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v2, v5, v3}, LZ/ik;->a(LZ/ik;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 44
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 45
    iget-object v3, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-virtual {v7, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 30
    :cond_4
    move-object/from16 v21, v11

    const/high16 v5, 0x41400000    # 12.0f

    .line 49
    :goto_2
    iget-object v2, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 51
    invoke-virtual {v1, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    iget-object v2, v0, LZ/ik;->c:LZ/fk;

    .line 53
    iget-object v2, v2, LZ/fk;->d:Ljava/lang/Double;

    if-eqz v2, :cond_5

    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    .line 55
    iget-object v2, v0, LZ/ik;->f:LZ/fc;

    const/4 v10, 0x6

    invoke-virtual {v2, v10}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v11

    const-wide v17, 0x3fb999999999999aL    # 0.1

    div-double v17, v6, v17

    .line 56
    move v2, v4

    iget v4, v0, LZ/ik;->l:I

    .line 57
    move/from16 v20, v5

    iget-object v5, v0, LZ/ik;->a:Landroid/app/Activity;

    .line 58
    new-instance v0, LZ/hk;

    move-object v10, v1

    move v15, v3

    move-wide/from16 v2, v17

    move/from16 v13, v20

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, LZ/hk;-><init>(LZ/ik;DILandroid/app/Activity;)V

    .line 59
    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    iget-object v3, v0, LZ/ik;->f:LZ/fc;

    const/4 v4, 0x6

    int-to-float v5, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 62
    invoke-direct {v2, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, LZ/ik;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 64
    const-string v2, "kw41AzHBGcUTejLjC+69HmtqY/cfUAPeEVUJIuA+tFE="

    const-string v3, "osuBgM3r3wIPsN4M"

    invoke-static {v2, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v6, v7, v3, v3}, LZ/ik;->a(DII)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, LZ/ik;->f:LZ/fc;

    iget v4, v4, LZ/fc;->h:I

    invoke-static {v0, v2, v13, v4}, LZ/ik;->a(LZ/ik;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    iget-object v4, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/fc;->h()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    const-string v2, "35rCxP70ArOZAMlMfRNFUmXO0d9hsGKJNb+15CqN1WM="

    const-string v4, "s5m9M51eobN7JLkB"

    invoke-static {v2, v4, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, LZ/ik;->f:LZ/fc;

    iget v4, v4, LZ/fc;->i:I

    invoke-static {v0, v2, v13, v4}, LZ/ik;->a(LZ/ik;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v2

    const v6, 0x800005

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    iget-object v2, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v2, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    iget-object v1, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71
    invoke-virtual {v10, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 53
    :cond_5
    move-object v10, v1

    move v15, v3

    move v13, v5

    const/4 v3, 0x2

    .line 73
    :goto_3
    iget-object v1, v0, LZ/ik;->h:Landroid/widget/LinearLayout;

    iget-object v2, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    invoke-virtual {v1, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    .line 14
    :cond_6
    move v3, v6

    move-object/from16 v21, v11

    const/4 v4, -0x2

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v15, -0x1

    .line 76
    :goto_4
    invoke-virtual {v0}, LZ/ik;->d()V

    .line 77
    const/4 v5, 0x4

    invoke-virtual {v0, v5, v5}, LZ/ik;->a(II)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 78
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 79
    iget-object v1, v1, LZ/fk;->h:Ljava/util/List;

    .line 80
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 81
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 83
    move-object v6, v5

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    .line 84
    iget v7, v6, Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;->type:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;->desc:Ljava/lang/String;

    invoke-static {v7, v6}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v6

    .line 354
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 355
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    nop

    .line 356
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_d

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v2, 0x1

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;

    .line 357
    iget v2, v5, Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;->type:I

    const/4 v6, 0x3

    if-eq v2, v6, :cond_a

    const/4 v6, 0x5

    if-eq v2, v6, :cond_9

    .line 360
    const-string v2, "sBP60PLE3P0rLPEEhsrij5Bd8WNxeWNkID5BYqO7AyI="

    const-string v6, "cU8tITAqaYUfphj0"

    invoke-static {v2, v6, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/RecReasonEntry;->desc:Ljava/lang/String;

    invoke-static {v2, v5}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v2

    goto :goto_7

    .line 361
    :cond_9
    const-string v2, "BtQWzIgT8mN/mmAQ/9xKWHCKE/pjjAmVICOsWFRO3eQ="

    const-string v5, "Wygzw1OffdIb2kkM"

    invoke-static {v2, v5, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "UajJ9ShK21zdYjcokWhfRhJT92cyt04jJs1jOPK32C4="

    const-string v6, "EaoJpX9zEcO4jWlg"

    invoke-static {v5, v6, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v7}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v2

    goto :goto_7

    .line 362
    :cond_a
    const/4 v6, 0x0

    const-string v2, "sDqh2rkqk1ewEPjqKVZf/Xo8BFftgg6e01TEWkGeNZE="

    const-string v5, "vO6UOnQdOj9Ubn9N"

    invoke-static {v2, v5, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "8fxQVAt4FWa4Lm0lPAjJ/3Mta8HVtFobvfuL2mFaoBk="

    const-string v7, "MYdtDgZf9P8N7Zra"

    invoke-static {v5, v7, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v7}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lni/shikatu/kotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lni/shikatu/kotlin/Pair;

    move-result-object v2

    .line 363
    :goto_7
    invoke-virtual {v2}, Lni/shikatu/kotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lni/shikatu/kotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    .line 368
    invoke-static {v2}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    move/from16 v20, v1

    move/from16 v19, v3

    move v13, v4

    const/16 v15, 0x10

    goto :goto_8

    :cond_b
    invoke-virtual {v0, v5}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move/from16 v19, v3

    const/4 v3, 0x0

    move/from16 v25, v4

    const/4 v4, 0x0

    move/from16 v20, v1

    move-object v1, v5

    const/4 v5, 0x0

    move/from16 v13, v25

    const/16 v15, 0x10

    invoke-static/range {v0 .. v7}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8

    .line 363
    :cond_c
    move/from16 v20, v1

    move/from16 v19, v3

    move v13, v4

    const/16 v15, 0x10

    .line 356
    :goto_8
    move v4, v13

    move/from16 v2, v18

    move/from16 v3, v19

    move/from16 v1, v20

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v15, -0x1

    goto/16 :goto_6

    .line 370
    :cond_d
    move/from16 v19, v3

    move v13, v4

    const/16 v15, 0x10

    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 371
    iget-object v1, v1, LZ/fk;->i:Ljava/lang/Long;

    if-eqz v1, :cond_e

    .line 372
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v3, "nioD6l3tA2F4C6a2m9T55UcpjbPC6JO5qaIrm5fGBuw="

    const-string v4, "x0X5bBUhgC1fD4SE"

    invoke-static {v3, v4, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LZ/ik;->a(Ljava/lang/String;)Landroid/widget/ImageView;

    move-result-object v3

    const-string v4, "6E79dU4YLzYuhgtklr3PZo7fQGfya3ME4mUCXIMjoLI="

    const-string v5, "D4FD5ZhbR4tI3s78"

    invoke-static {v4, v5, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "OM/bb9GrTQ4dtNmwfQyozMxGSpDkqcYuSFPP62KKUJY="

    const-string v6, "m9yzZuwJN65Fh0kJ"

    invoke-static {v5, v6, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, LZ/ik;->e:Ljava/text/NumberFormat;

    invoke-virtual {v6, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DFkPh5hZioN2SY1y2fiLoq2bZ4IPY7MIItmnbFTJ92w="

    const-string v6, "pZAkx674n64duorY"

    invoke-static {v2, v6, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x38

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v26, v3

    move-object v3, v1

    move-object/from16 v1, v26

    invoke-static/range {v0 .. v7}, LZ/ik;->a(LZ/ik;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLni/shikatu/kotlin/jvm/functions/Function0;I)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 373
    :cond_e
    const-string v1, "XL+RCrC6ldmbZrY3bhaGWmHUoOed2JCXUA+HVBfQ2bA="

    const-string v2, "whir4Zg53ztyzDh7"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v10}, LZ/ik;->a(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    .line 374
    const/16 v1, 0xe

    invoke-virtual {v0, v15, v1}, LZ/ik;->a(II)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 375
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 376
    iget-object v1, v1, LZ/fk;->k:Ljava/util/List;

    .line 377
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LZ/dj;

    .line 378
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, LZ/ik;->a:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 379
    iget-object v2, v11, LZ/dj;->a:Ljava/lang/String;

    .line 380
    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LZ/ik;->f:LZ/fc;

    iget v4, v3, LZ/fc;->h:I

    iget-object v5, v0, LZ/ik;->g:LZ/gk;

    .line 381
    iget-object v5, v5, LZ/gk;->a:Landroid/graphics/Typeface;

    .line 382
    const/high16 v15, 0x41600000    # 14.0f

    const/4 v10, 0x1

    invoke-virtual {v3, v15, v10, v4}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v3

    .line 383
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 385
    move-object/from16 v10, v21

    invoke-static {v12, v10, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const v4, 0x3fd33333    # 1.65f

    const/4 v5, 0x0

    invoke-direct {v2, v5, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 387
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    iget-object v2, v11, LZ/dj;->c:Ljava/lang/Double;

    if-eqz v2, :cond_f

    .line 389
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_a

    :cond_f
    const-wide/16 v2, 0x0

    .line 390
    :goto_a
    iget-object v4, v11, LZ/dj;->a:Ljava/lang/String;

    .line 391
    const-string v5, "PLRWjpOpElA2oaQNSzWlXVrEEMlusf8u8KVQvLNZ568="

    const-string v15, "KaLUe8lFvOthcMr2"

    invoke-static {v5, v15, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x575758

    goto :goto_b

    :cond_10
    iget v4, v0, LZ/ik;->l:I

    .line 392
    :goto_b
    iget-object v5, v0, LZ/ik;->a:Landroid/app/Activity;

    new-instance v0, LZ/hk;

    move-object v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, LZ/hk;-><init>(LZ/ik;DILandroid/app/Activity;)V

    .line 393
    move-object/from16 v26, v1

    move-object v1, v0

    move-object/from16 v0, v26

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 394
    iget-object v3, v0, LZ/ik;->f:LZ/fc;

    const/4 v4, 0x6

    int-to-float v5, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 396
    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 397
    iget-object v3, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 399
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 400
    iget-object v3, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 402
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 403
    sget-object v3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 404
    invoke-virtual {v15, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    iget-boolean v1, v11, LZ/dj;->d:Z

    if-eqz v1, :cond_11

    .line 406
    iget-wide v1, v11, LZ/dj;->b:D

    .line 407
    const-string v3, "Z1V5CdhQr3MkDP3q865TvYQUAQHbrqgzAgRzOZf5+mw="

    const-string v4, "tNeGxF2I3jPB5UAW"

    invoke-static {v3, v4, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 408
    iget-object v4, v0, LZ/ik;->d:Ljava/util/Locale;

    invoke-static {v4}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v4

    .line 409
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 410
    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    .line 411
    invoke-virtual {v4, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 412
    const-string v2, "tiZFBmv44l+7M9g9f5e2JdmAhL2cE7Rb9MlV6ofQAnrb3YBugu4QtZTIdJSxWosj"

    const-string v4, "KJqaGOhlUn1UQRad"

    invoke-static {v2, v4, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    .line 413
    :cond_11
    const/4 v5, 0x1

    iget-wide v1, v11, LZ/dj;->b:D

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v3, v1, v3

    if-gez v3, :cond_12

    move/from16 v3, v19

    goto :goto_c

    :cond_12
    const/4 v3, 0x0

    .line 414
    :goto_c
    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, LZ/ik;->a(DII)Ljava/lang/String;

    move-result-object v1

    .line 415
    :goto_d
    iget v2, v0, LZ/ik;->j:I

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v1, v4, v2}, LZ/ik;->a(LZ/ik;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v1

    .line 416
    const v2, 0x800005

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 417
    iget-object v3, v0, LZ/ik;->f:LZ/fc;

    const/16 v4, 0x2c

    int-to-float v4, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 419
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 420
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 424
    iget-object v1, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 426
    invoke-virtual {v6, v15, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v21, v10

    const/16 v15, 0x10

    goto/16 :goto_9

    .line 428
    :cond_13
    const-string v1, "oZrLLI0jMNSJJ32/1VyespQAr6JFBj1fTOzeP7Xi+c8="

    const-string v2, "QEigtZWkJQmZ9b42"

    invoke-static {v1, v2, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, LZ/ik;->a(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    .line 429
    invoke-virtual {v0}, LZ/ik;->c()V

    .line 430
    iget-object v1, v0, LZ/ik;->c:LZ/fk;

    .line 431
    iget-object v1, v1, LZ/fk;->r:Ljava/util/List;

    if-nez v1, :cond_14

    goto/16 :goto_11

    .line 432
    :cond_14
    iget-object v2, v0, LZ/ik;->f:LZ/fc;

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, LZ/fc;->a(I)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 433
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v1, "obLUG9LYdELwznidlb1aafalJdaQKVvDuwQwC6sTqWs="

    const-string v3, "HK70K8u9LgwVhR7G"

    invoke-static {v1, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 434
    :cond_15
    iget-object v3, v0, LZ/ik;->a:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 435
    iget-object v4, v0, LZ/ik;->f:LZ/fc;

    const/16 v15, 0x10

    int-to-float v5, v15

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v4

    sub-int/2addr v3, v4

    .line 437
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v5, v0, LZ/ik;->a:Landroid/app/Activity;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 438
    iget-object v5, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v5, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 440
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 442
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v4

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 443
    const/4 v11, 0x0

    new-array v7, v11, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v7}, LZ/ik;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, LZ/ik;->f:LZ/fc;

    iget v7, v7, LZ/fc;->h:I

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v0, v6, v10, v7}, LZ/ik;->a(LZ/ik;Ljava/lang/String;FI)Landroid/widget/TextView;

    move-result-object v6

    .line 444
    iget-object v7, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    .line 446
    iget-object v11, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v11

    .line 448
    iget-object v12, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v12

    .line 450
    iget-object v15, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    invoke-static {v8}, Lcom/windukk/mod/Main;->a(F)I

    move-result v15

    .line 452
    invoke-virtual {v6, v7, v11, v12, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 453
    iget-object v7, v0, LZ/ik;->f:LZ/fc;

    iget-boolean v11, v7, LZ/fc;->d:Z

    if-eqz v11, :cond_16

    iget v7, v7, LZ/fc;->g:I

    goto :goto_f

    :cond_16
    const v7, -0x151516

    .line 454
    :goto_f
    invoke-static {v9}, Lcom/windukk/mod/Main;->a(F)I

    move-result v11

    int-to-float v11, v11

    .line 455
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 456
    invoke-virtual {v12, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 457
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 458
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 460
    const/high16 v7, -0x80000000

    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 461
    const/4 v11, 0x0

    invoke-virtual {v6, v7, v11}, Landroid/view/View;->measure(II)V

    .line 462
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    if-lez v4, :cond_17

    .line 463
    iget-object v11, v0, LZ/ik;->f:LZ/fc;

    const/4 v12, 0x4

    int-to-float v15, v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    invoke-static {v15}, Lcom/windukk/mod/Main;->a(F)I

    move-result v11

    add-int/2addr v11, v4

    add-int/2addr v11, v7

    if-le v11, v3, :cond_17

    .line 465
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v5, v0, LZ/ik;->a:Landroid/app/Activity;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 466
    iget-object v5, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v5, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 468
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v5, v4

    const/4 v4, 0x0

    :cond_17
    if-nez v4, :cond_18

    const/4 v11, 0x0

    const/4 v12, 0x4

    goto :goto_10

    .line 469
    :cond_18
    iget-object v11, v0, LZ/ik;->f:LZ/fc;

    const/4 v12, 0x4

    int-to-float v15, v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    invoke-static {v15}, Lcom/windukk/mod/Main;->a(F)I

    move-result v11

    .line 471
    :goto_10
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v16, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-virtual {v5, v6, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/2addr v11, v7

    add-int/2addr v4, v11

    goto/16 :goto_e

    .line 474
    :cond_19
    const-string v1, "2icgERpGeK1FqqlaPCrJZ8KeoGlKZUlqm8TpayVP6hg="

    const-string v3, "c9Im6kBpwwnszrGA"

    invoke-static {v1, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LZ/ik;->a(Ljava/lang/String;Landroid/widget/LinearLayout;)V

    .line 475
    :goto_11
    invoke-virtual {v0}, LZ/ik;->a()V

    .line 476
    invoke-virtual {v0}, LZ/ik;->b()V

    .line 478
    iget-object v1, v0, LZ/ik;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 479
    iget-object v2, v0, LZ/ik;->f:LZ/fc;

    int-to-float v1, v1

    const v3, 0x3f23d70a    # 0.64f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 480
    iput v1, v2, LZ/fc;->y:I

    .line 481
    iget-object v3, v2, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1a

    .line 482
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, v1, :cond_1a

    .line 483
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 484
    iget-object v1, v2, LZ/fc;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    :cond_1a
    iget-object v1, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v1}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object v1

    .line 486
    iget-object v2, v0, LZ/ik;->t:LZ/ho;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x1

    invoke-direct {v3, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    iget-object v2, v0, LZ/ik;->f:LZ/fc;

    iget-object v3, v0, LZ/ik;->s:LZ/eo;

    .line 488
    iput-object v3, v2, LZ/fc;->z:Landroid/view/View;

    .line 489
    new-instance v3, LZ/fo;

    invoke-direct {v3, v0}, LZ/fo;-><init>(LZ/ik;)V

    .line 490
    iput-object v3, v2, LZ/fc;->A:Lcom/windukk/mod/utils/a;

    .line 491
    iget-object v2, v2, LZ/fc;->q:Landroid/widget/TextView;

    .line 492
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "bqWRlXlWRLv59mKBy8/jEAMXI7cpUXSIlDggZgoW1TMXvHnRGo99RKEZ9J6CBu76GoFeZ7m05G/AQJ0qiKLYsXehFYaRY3wc5BdRd6rtm4L20+45hdcZfsNEKd9ISoGy"

    const-string v4, "3c9bT5UdhSpxS3bH"

    invoke-static {v3, v4, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 493
    iget-object v3, v0, LZ/ik;->f:LZ/fc;

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    .line 495
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 496
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "y9aJNHhbsfzSAAj/MAKpRyrIlinuyyh/8T+GZN5o6wpLl+JWuA6zaNcaL4xdNI5x3Z4zrMf+26gOaV00QKDZQA0aksZ5nJAqCBCyGk7rFaM+CyCkE8aiEpIVLGoTqQvU"

    const-string v3, "A1Osu5CDpMR7a4Sz"

    invoke-static {v2, v3, v14}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 497
    const/4 v11, 0x0

    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 498
    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 499
    iget-object v2, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    .line 501
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 502
    iget-object v1, v0, LZ/ik;->f:LZ/fc;

    iget-object v1, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    new-instance v2, LZ/ik$$ExternalSyntheticLambda7;

    invoke-direct {v2, v0}, LZ/ik$$ExternalSyntheticLambda7;-><init>(LZ/ik;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 503
    iget-object v1, v0, LZ/ik;->f:LZ/fc;

    iget-object v1, v1, LZ/fc;->c:Landroid/widget/LinearLayout;

    new-instance v2, LZ/go;

    invoke-direct {v2, v0}, LZ/go;-><init>(LZ/ik;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 519
    iget-object v1, v0, LZ/ik;->f:LZ/fc;

    invoke-virtual {v1}, LZ/fc;->g()Z

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, LZ/ik;->q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 2
    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LZ/ik;->q:Landroid/animation/ValueAnimator;

    return-void
.end method
