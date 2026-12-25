.class public abstract LZ/jt;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static a(Landroid/view/View;Z)Landroid/widget/SeekBar;
    .locals 6

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p1, :cond_1

    .line 7
    instance-of v0, p0, Landroid/widget/SeekBar;

    if-eqz v0, :cond_1

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    move-object v2, p0

    check-cast v2, Landroid/widget/SeekBar;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    if-lt v0, v3, :cond_1

    return-object v2

    .line 11
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    const-string v0, "aes"

    const/4 v2, 0x1

    if-nez p1, :cond_4

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v3, "/pRRRg4Ihx2fJxbXi341jROozEDtRN/zSmOzYG7RUAY="

    const-string v4, "g9wRXkHex5ReAAz8"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v2

    .line 13
    :goto_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_2
    const/4 v2, -0x1

    if-ge v2, v3, :cond_6

    .line 14
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "58tMw0jVISvefjmKvsRrmt9QUIs12WEYI7B3HVQMWPk="

    const-string v5, "NeOEDCBnZhdLMnLK"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v2, p1}, LZ/jt;->a(Landroid/view/View;Z)Landroid/widget/SeekBar;

    move-result-object v2

    if-eqz v2, :cond_5

    return-object v2

    :cond_5
    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-object v1
.end method

.method public static final a(LZ/kt;)V
    .locals 1

    .line 4
    sget-object v0, LZ/kt;->l:LZ/kt;

    .line 5
    invoke-virtual {p0}, LZ/kt;->a()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const-string v0, "RuBPzIlKbasaOHnB"

    const-string v1, "aes"

    const-string v2, "ck9DyTOCbI8L4HTWje6hjjBO9Dq6YCXnEx0s8gKXDAo="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    sget-object v0, LZ/kt;->l:LZ/kt;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, v0, LZ/kt;->b:Ljava/lang/String;

    .line 3
    invoke-static {v1, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, LZ/jt$$ExternalSyntheticLambda1;

    invoke-direct {p0, v0}, LZ/jt$$ExternalSyntheticLambda1;-><init>(LZ/kt;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static final b(LZ/kt;)V
    .locals 3

    .line 16
    sget-object v0, LZ/kt;->l:LZ/kt;

    if-ne v0, p0, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xa0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, LZ/jt$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, LZ/jt$$ExternalSyntheticLambda2;-><init>(LZ/kt;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    const-string v0, "6q0jiHrwafkGOhZa"

    const-string v1, "aes"

    const-string v2, "tH7UVk0v1A6OMgnCDXG4nmOrkbL5snGHuLUgFX/8sSM="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    sget-object v0, LZ/kt;->l:LZ/kt;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, LZ/kt;->a()V

    .line 3
    :cond_0
    sget-object v0, LZ/f3;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    if-ge v0, v2, :cond_4

    goto :goto_1

    .line 6
    :cond_4
    new-instance v0, LZ/kt;

    .line 7
    const/4 v2, 0x0

    invoke-static {v1, v2}, LZ/jt;->a(Landroid/view/View;Z)Landroid/widget/SeekBar;

    move-result-object v2

    .line 8
    invoke-direct {v0, v1, p0, v2}, LZ/kt;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;Landroid/widget/SeekBar;)V

    .line 9
    sput-object v0, LZ/kt;->l:LZ/kt;

    .line 10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 11
    iget-object p0, v0, LZ/kt;->c:Landroid/widget/SeekBar;

    if-eqz p0, :cond_5

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_5
    nop

    .line 13
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v1, 0x78

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 15
    new-instance p0, LZ/jt$$ExternalSyntheticLambda0;

    invoke-direct {p0, v0}, LZ/jt$$ExternalSyntheticLambda0;-><init>(LZ/kt;)V

    const-wide/16 v1, 0x640

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_1
    return-void
.end method

.method public static final c(LZ/kt;)V
    .locals 1

    .line 1
    sget-object v0, LZ/kt;->l:LZ/kt;

    .line 2
    invoke-virtual {p0}, LZ/kt;->a()V

    return-void
.end method
