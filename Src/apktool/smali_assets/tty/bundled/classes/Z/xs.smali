.class public final LZ/xs;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/t2;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public d:LZ/pr;


# direct methods
.method public constructor <init>(Landroid/content/Context;LZ/c3;LZ/d3;)V
    .locals 9

    const-string v0, "c6P+6mwoDYzYOOCxtrKrATzunLr55DVrHlvW8BtxuMk="

    const-string v1, "t7J2GRjBE42pD2Bs"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "yiSHOXdQ5OpbPN4rtqOs6Nx5vk6NCSvhMLhZfEdFZSw="

    const-string v1, "1dhE6e26EAWwu5Z5"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "cix0KF6kxE7n7VtcJI9kE/25d6XwyygS8gXV1/qeIOY="

    const-string v1, "KPIPZliutOUyycw0"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, LZ/t2;

    invoke-direct {v0, p1}, LZ/t2;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LZ/xs;->a:LZ/t2;

    .line 3
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 5
    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 7
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 8
    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 9
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 10
    const-string v5, "nf19eSCwKC2Ckdc7qUsVO5EmdpXvWPzcl9vewKievjs="

    const-string v6, "hW6ihstdwpZhsmoo"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "glHSirK86Vj3XWBvAP6/35T0Y/FqmSrvnhK8FHgjA5U="

    const-string v7, "aTXtKnHMoneaQRYc"

    invoke-static {v6, v7, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v8, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v6, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 30
    :goto_0
    new-instance v5, LZ/xs$$ExternalSyntheticLambda0;

    invoke-direct {v5, p2}, LZ/xs$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iput-object v1, p0, LZ/xs;->b:Landroid/widget/TextView;

    .line 41
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 42
    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v6

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v7

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v8

    invoke-static {v5}, Lcom/windukk/mod/Main;->a(F)I

    move-result v5

    invoke-virtual {p2, v6, v7, v8, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    const-string v5, "ePGLK7VKrXoG/yejbGetyv76QLZ+us/T7kOERwvs8DA="

    const-string v6, "x6r6Z1mOiPe42fQC"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 44
    const-string p1, "pgjCKfo0BZ2eW8DxAAK2ldw2nE6VxxMNizUs/NjFT86w7ec5SFknImofYzgp9Pj0"

    const-string v5, "xdfA4kAbUzfi6sVt"

    invoke-static {p1, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    new-instance p1, LZ/xs$$ExternalSyntheticLambda1;

    invoke-direct {p1, p3}, LZ/xs$$ExternalSyntheticLambda1;-><init>(Lni/shikatu/kotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    iput-object p2, p0, LZ/xs;->c:Landroid/widget/ImageView;

    .line 55
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 p3, 0x42000000    # 32.0f

    invoke-static {p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    invoke-static {p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result p3

    const v5, 0x800013

    invoke-direct {p1, v2, p3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 56
    invoke-static {v4}, Lcom/windukk/mod/Main;->a(F)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 57
    sget-object p3, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 58
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 p3, 0x42300000    # 44.0f

    invoke-static {p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    const/4 v4, -0x2

    invoke-direct {p1, v4, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 62
    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 63
    invoke-static {v2}, Lcom/windukk/mod/Main;->a(F)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 64
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result v1

    invoke-static {p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result p3

    const v2, 0x800015

    invoke-direct {p1, v1, p3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 69
    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p3}, Lcom/windukk/mod/Main;->a(F)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 70
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static final a(Lni/shikatu/kotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lni/shikatu/kotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LZ/pr;)V
    .locals 1

    .line 2
    iget-object v0, p0, LZ/xs;->d:LZ/pr;

    if-ne p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, LZ/xs;->d:LZ/pr;

    .line 4
    iget-object v0, p0, LZ/xs;->a:LZ/t2;

    invoke-virtual {v0, p1}, LZ/t2;->a(LZ/pr;)V

    .line 5
    iget-object v0, p0, LZ/xs;->a:LZ/t2;

    if-nez p1, :cond_1

    const/16 p1, 0x8

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, LZ/xs;->c:Landroid/widget/ImageView;

    iget-object v0, p0, LZ/xs;->a:LZ/t2;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
