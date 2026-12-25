.class public final synthetic LX/0eap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eap;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iput-object p2, p0, LX/0eap;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0eap;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-object v10, p0, LX/0eap;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iget-object v8, p0, LX/0eap;->LLJJIJI:Ljava/lang/String;

    iget-boolean v9, p0, LX/0eap;->LLJJIJIIJIL:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v7, v10, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    float-to-int v0, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v0, v1

    sub-float/2addr v5, v0

    if-ge v1, v2, :cond_3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v0, 0x0

    if-eqz v9, :cond_2

    sub-int v3, v2, v4

    :goto_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v8, v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;II)V

    iget-object v1, v10, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v8

    :goto_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v5, v1

    float-to-int v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v1, 0xff

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-nez v9, :cond_0

    add-int/lit8 v0, v4, -0x1

    sub-int/2addr v0, v3

    :cond_0
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v5, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    add-int/lit8 v2, v0, 0x1

    const/16 v1, 0x21

    goto :goto_2

    :cond_1
    const/4 v8, -0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    move v2, v4

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v6, v4, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v8, v6

    :cond_3
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
