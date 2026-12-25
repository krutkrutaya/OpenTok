.class public final Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISg8JWEhLTMpJzHELIOSo2ZiAiICg+KWs8KDYkKSkgZwo9ISIhKB8yMTItJSMVOiQrJCo9PA=="


# instance fields
.field public LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public final LLJJJ:F

.field public final LLJJJIL:LX/0c7Z;

.field public final LLJJJJ:F

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:LX/16TO;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJI:J

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJIIJIL:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJIL:F

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJ:F

    new-instance v2, LX/0c7Z;

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f19999a    # 0.6f

    invoke-direct {v2, v0, v1}, LX/0c7Z;-><init>(FF)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJIL:LX/0c7Z;

    const/high16 v0, 0x42200000    # 40.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJJ:F

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJJJIL:F

    const/high16 v0, 0x41e00000    # 28.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJJLIIL:F

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJL:F

    return-void
.end method

.method public static NY(Landroid/view/View;LX/0iNt;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    instance-of v0, v4, LX/0iNu;

    if-eqz v0, :cond_6

    check-cast v4, LX/0iNu;

    if-eqz v4, :cond_6

    iget-object v2, v4, LX/0iNu;->LIZLLL:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p1, LX/0iNt;->LIZLLL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v3, v4, LX/0iNu;->LJ:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p1, LX/0iNt;->LIZLLL:I

    iget v0, p1, LX/0iNt;->LIZJ:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v2, v4, LX/0iNu;->LJFF:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, LX/0iNt;->LIZJ:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p1, LX/0iNt;->LJFF:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p1, LX/0iNt;->LIZLLL:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v3, v4, LX/0iNu;->LJI:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p1, LX/0iNt;->LIZ:I

    iget v0, p1, LX/0iNt;->LIZJ:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v2, v4, LX/0iNu;->LJII:LX/030i;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, LX/0iNt;->LIZIZ:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v2, v4, LX/0iNu;->LJIIIIZZ:LX/030i;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, p1, LX/0iNt;->LJ:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v2, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method public static QY(Ljava/lang/String;FF)F
    .locals 3

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v0, "A$159.90"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    cmpg-float v0, v1, v2

    if-lez v0, :cond_2

    div-float/2addr v2, v1

    mul-float/2addr p1, v2

    cmpg-float v0, p1, p2

    if-ltz v0, :cond_1

    move p2, p1

    :cond_1
    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_2
    return p1
.end method


# virtual methods
.method public final LY(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJJ:F

    neg-float v1, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJIL:LX/0c7Z;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS65S0100000_16_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p2, v0}, LY/ARunnableS65S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    iget v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJJ:F

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final MY(Landroid/view/View;Z)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_5

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1
    iget v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJJJIL:F

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJIL:LX/0c7Z;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0iNu;

    if-eqz v0, :cond_4

    check-cast v4, LX/0iNu;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/0iNu;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJIL:LX/0c7Z;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    iget-object v0, v4, LX/0iNu;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJIL:LX/0c7Z;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    iget-object v0, v4, LX/0iNu;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJIL:LX/0c7Z;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-void

    :cond_5
    iget v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJIIJIL:F

    iget v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJIL:F

    iget v5, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJ:F

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final OY(Landroid/view/View;LX/0iNq;)V
    .locals 17

    move-object/from16 v12, p1

    if-nez v12, :cond_0

    return-void

    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0iNu;

    const/4 v10, 0x0

    if-eqz v0, :cond_1e

    check-cast v11, LX/0iNu;

    if-eqz v11, :cond_1e

    iget-object v9, v11, LX/0iNu;->LJII:LX/030i;

    iget-object v6, v11, LX/0iNu;->LJIIIZ:LX/030i;

    iget-object v5, v11, LX/0iNu;->LJIIIIZZ:LX/030i;

    iget-object v4, v11, LX/0iNu;->LJIIJ:LX/030i;

    iget-object v2, v11, LX/0iNu;->LJIIJJI:LX/030i;

    const v0, -0xede4d6

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, -0x663a2b01

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v8, p2

    if-eqz v9, :cond_1

    iget-object v0, v8, LX/0iNq;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v8, LX/0iNq;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_2

    iget-object v0, v8, LX/0iNq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v8, LX/0iNq;->LIZJ:Ljava/lang/String;

    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v7}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v13, v7, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0iNq;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_3

    iget-object v0, v8, LX/0iNq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, LX/00DJ;

    if-eqz v0, :cond_1b

    check-cast v2, LX/00DJ;

    if-eqz v2, :cond_1b

    iget-boolean v0, v8, LX/0iNq;->LJIIIZ:Z

    const/4 v7, -0x1

    if-eqz v0, :cond_1a

    const v0, 0x7f0a2907

    iput v0, v2, LX/00DJ;->topToBottom:I

    iput v7, v2, LX/00DJ;->bottomToBottom:I

    iget-object v0, v8, LX/0iNq;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    sget-object v7, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x11

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    invoke-static {v5, v2}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v14, v11, LX/0iNu;->LJIIZILJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-object/from16 v7, p0

    if-eqz v14, :cond_5

    new-instance v2, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0xa3

    invoke-direct {v2, v7, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    new-instance v2, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x6c

    invoke-direct {v2, v14, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    iget-object v2, v11, LX/0iNu;->LJIJ:Landroid/view/View;

    if-eqz v2, :cond_6

    iget-boolean v0, v8, LX/0iNq;->LJIIIZ:Z

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v15, v11, LX/0iNu;->LJIJI:Landroid/view/View;

    const/4 v2, 0x4

    if-eqz v15, :cond_7

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, -0xededde

    invoke-virtual {v14, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-array v1, v1, [F

    const/16 v16, 0x0

    aput v16, v1, v3

    aput v16, v1, v13

    const/4 v0, 0x2

    aput v16, v1, v0

    const/4 v0, 0x3

    aput v16, v1, v0

    sget-object v16, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    aput v0, v1, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    const/16 v16, 0x5

    aput v0, v1, v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    const/16 v16, 0x6

    aput v0, v1, v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    const/16 v16, 0x7

    aput v0, v1, v16

    invoke-virtual {v14, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v15, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v0, v7, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v0, :cond_17

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJI:Z

    if-ne v0, v13, :cond_17

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    :goto_4
    iget-object v13, v11, LX/0iNu;->LJIJI:Landroid/view/View;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v13, v1, v14, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    iget-object v13, v11, LX/0iNu;->LJIILLIIL:LX/030i;

    if-eqz v13, :cond_9

    new-instance v1, LY/ARunnableS8S0201000_19_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v11, v14, v8, v0}, LY/ARunnableS8S0201000_19_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v13, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v1, v11, LX/0iNu;->LJIIL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v14, "tiktok_live_revenue_enigma_subscription"

    const-string v0, "ttlive_enigma_features_mask.png"

    invoke-static {v1, v14, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0iNu;->LJIILIIL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ttlive_enigma_features_whisper.png"

    invoke-static {v1, v14, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0iNu;->LJIILJJIL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ttlive_enigma_features_hide_match_points.png"

    invoke-static {v1, v14, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0iNu;->LJIILL:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "ttlive_enigma_features_id.png"

    invoke-static {v1, v14, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0iNu;->LIZJ:Landroid/view/View;

    const-string v0, "enigma_paywal_lower_corner.png"

    invoke-static {v1, v14, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0iNq;->LJIIIZ:Z

    const v13, 0x7f061e65

    const v1, -0x3a2b01

    if-eqz v0, :cond_15

    if-eqz v9, :cond_a

    new-instance v15, LY/ARunnableS48S0200000_19_I1;

    const/16 v0, 0x14

    invoke-direct {v15, v7, v9, v0}, LY/ARunnableS48S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v15}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    :goto_5
    iget-boolean v0, v8, LX/0iNq;->LJIIIZ:Z

    if-eqz v0, :cond_13

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v9, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f061e64

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_7
    iget-object v6, v11, LX/0iNu;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJLILLLLZIIL:LX/16TO;

    if-nez v0, :cond_b

    new-instance v1, LX/16TO;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LX/16TO;-><init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, v7, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJLILLLLZIIL:LX/16TO;

    invoke-static {}, LX/16TO;->LIZJ()V

    :cond_b
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->SY()V

    :cond_c
    :goto_8
    if-eqz v5, :cond_1d

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v3, v0, :cond_11

    const-string v3, "enigma_paywall_weekly_header_short.png"

    :goto_9
    const v2, 0x7f0a2904

    invoke-virtual {v6, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v10, v1

    :cond_f
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zz2;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, -0x40800000    # -1.0f

    :goto_a
    invoke-static {v6, v0}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {v6, v14, v3}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_11
    const-string v3, "enigma_paywall_weekly_header.png"

    goto :goto_9

    :cond_12
    const v0, -0xe1e1cb

    goto :goto_6

    :cond_13
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const-string v15, "#1A9DB0FF"

    const v0, -0x333334

    invoke-static {v0, v15}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v15, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v13, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_14
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_7

    :cond_15
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v13, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_5

    :cond_16
    const v0, -0x3a2b01

    goto :goto_b

    :cond_17
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v14

    goto/16 :goto_4

    :cond_18
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_19
    sget-object v7, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x19

    goto/16 :goto_1

    :cond_1a
    iput v7, v2, LX/00DJ;->topToBottom:I

    iput v3, v2, LX/00DJ;->bottomToBottom:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_2

    :cond_1b
    move-object v2, v10

    goto/16 :goto_2

    :cond_1c
    if-eqz v2, :cond_3

    invoke-static {v2, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_0

    :goto_c
    :try_start_1
    iget-object v2, v8, LX/0iNq;->LIZIZ:Ljava/lang/String;

    iget v1, v7, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJJLIIL:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->QY(Ljava/lang/String;FF)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1d
    iget-object v2, v8, LX/0iNq;->LIZJ:Ljava/lang/String;

    iget v1, v7, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJL:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->QY(Ljava/lang/String;FF)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :cond_1e
    return-void

    :array_0
    .array-data 4
        -0x1
        -0x624f01
        -0x120801
        -0x3a2b01
    .end array-data
.end method

.method public final RY(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJIL:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLLZLL(I)V

    :cond_1
    return-void
.end method

.method public final SY()V
    .locals 5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJLILLLLZIIL:LX/16TO;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/16TO;->LJ:Z

    if-eq v0, v3, :cond_0

    iget-boolean v0, v4, LX/16TO;->LJFF:Z

    if-eq v0, v3, :cond_0

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iput-boolean v1, v4, LX/16TO;->LJ:Z

    iput-boolean v1, v4, LX/16TO;->LJFF:Z

    iput-object v2, v4, LX/16TO;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJIJI:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    const-string v1, "enigma_subscription_montly_short_rtl"

    :goto_1
    const/16 v0, 0xe

    invoke-static {v4, v1, v2, v2, v0}, LX/16TO;->LIZ(LX/16TO;Ljava/lang/String;Lkotlin/jvm/internal/AFwS147S0000000_19_I1;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "enigma_subscription_montly_short"

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    const-string v1, "enigma_subscription_montly_rtl"

    goto :goto_1

    :cond_3
    const-string v1, "enigma_subscription_montly"

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d253e

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJJJ:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a1416

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJLIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJLIL:Landroid/widget/FrameLayout;

    const v3, 0x7f0d253c

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJLIL:Landroid/widget/FrameLayout;

    invoke-static {v3, v1, v0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0iNu;

    invoke-direct {v0, v1}, LX/0iNu;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0iNu;

    invoke-direct {v0, v1}, LX/0iNu;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    const/16 v0, 0x100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x172

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800013

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setElevation(F)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v1, :cond_8

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJIIJIL:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJIIJIL:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJIJIL:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJJ:F

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationZ(F)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v1, v3}, LX/00fM;->md(Landroid/view/View;F)V

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJJJIL:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0iNu;

    if-eqz v0, :cond_c

    check-cast v2, LX/0iNu;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0iNu;->LJI:Landroid/view/View;

    if-eqz v1, :cond_a

    iget v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJJJ:F

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_a
    iget-object v0, v2, LX/0iNu;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    :cond_b
    iget-object v0, v2, LX/0iNu;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/PaywallViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS186S0100000_19_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AObserverS186S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0gE5;

    invoke-direct {v1, p0, v4}, LX/0gE5;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v2, p0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/paywall/EnigmaPaywallFragment;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_e

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    return-void

    :cond_f
    move-object v2, v4

    goto :goto_0
.end method
