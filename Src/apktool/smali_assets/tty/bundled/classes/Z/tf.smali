.class public final LZ/tf;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/sf;

.field public final b:LZ/hi;

.field public final c:I

.field public final d:Ljava/util/function/Supplier;

.field public e:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(LZ/sf;LZ/hi;ILjava/util/function/Supplier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/tf;->a:LZ/sf;

    .line 3
    iput-object p2, p0, LZ/tf;->b:LZ/hi;

    .line 4
    iput p3, p0, LZ/tf;->c:I

    .line 5
    iput-object p4, p0, LZ/tf;->d:Ljava/util/function/Supplier;

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/FrameLayout;
    .locals 14

    .line 1
    iget-object v0, p0, LZ/tf;->b:LZ/hi;

    .line 2
    iget-boolean v0, v0, LZ/hi;->b:Z

    .line 3
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, LZ/tf;->a:LZ/sf;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iget-object v2, p0, LZ/tf;->b:LZ/hi;

    .line 5
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 6
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 7
    iget-object v4, p0, LZ/tf;->b:LZ/hi;

    .line 8
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 9
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 10
    invoke-virtual {v1, v2, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 12
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v4, -0x1

    const-string v5, "aes"

    if-eqz v0, :cond_0

    move v6, v4

    goto :goto_0

    .line 13
    :cond_0
    const-string v6, "q4TuYvCZgSOKxoTaFuRMNhR1qJPGZCAwNmrtRA2psew="

    const-string v7, "yFKgEinfIhWJsQ8i"

    invoke-static {v6, v7, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    :goto_0
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    iget-object v6, p0, LZ/tf;->b:LZ/hi;

    .line 15
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 16
    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v6, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    .line 17
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 20
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v2, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    iget-object v8, p0, LZ/tf;->b:LZ/hi;

    .line 24
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 25
    invoke-static {v8, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 26
    iget-object v9, p0, LZ/tf;->b:LZ/hi;

    .line 27
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 28
    invoke-static {v9, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 29
    const/4 v9, 0x0

    invoke-virtual {v2, v8, v9, v7, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance v2, Landroid/widget/TextView;

    iget-object v7, p0, LZ/tf;->a:LZ/sf;

    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33
    const-string v7, "mZU/FIxDP1z5FcBYwUD/5+ynIoOArza0MvbU1GWUp64="

    const-string v8, "CUBuXXv6JJI1N4np"

    invoke-static {v7, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    const/4 v8, 0x2

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v2, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    const-string v11, "mev470oG4DaRU2/WRBB54QuvGe2IHL6Yt58Q7f3PEz74iqj8ZxU2lwU8FYJxVnRX"

    const-string v12, "JqJYHX8jThsLNajN"

    invoke-static {v11, v12, v5, v9, v2}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 38
    const/16 v11, 0x11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 39
    iget-object v11, p0, LZ/tf;->b:LZ/hi;

    .line 40
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 41
    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v11, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 42
    iget-object v13, p0, LZ/tf;->b:LZ/hi;

    .line 43
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 44
    invoke-static {v13, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 45
    invoke-virtual {v2, v11, v9, v12, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 47
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 48
    invoke-static {}, LZ/hi;->a()I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 49
    iget-object v11, p0, LZ/tf;->b:LZ/hi;

    .line 50
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 51
    const/high16 v12, 0x42880000    # 68.0f

    invoke-static {v11, v12}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    int-to-float v11, v11

    .line 52
    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 53
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 56
    iget-object v11, p0, LZ/tf;->a:LZ/sf;

    .line 57
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    .line 58
    invoke-static {v8, v10, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    float-to-int v7, v7

    .line 61
    iget-object v9, p0, LZ/tf;->b:LZ/hi;

    .line 62
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 63
    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v9, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    add-int/2addr v9, v7

    .line 64
    iget-object v7, p0, LZ/tf;->b:LZ/hi;

    .line 65
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 66
    invoke-static {v7, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v9

    .line 67
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v9, p0, LZ/tf;->a:LZ/sf;

    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 68
    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    new-instance v11, Landroid/widget/TextView;

    iget-object v12, p0, LZ/tf;->a:LZ/sf;

    invoke-direct {v11, v12}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    const-string v12, "HjbNosalxKnEffw514a26mcdvdW5liX/0Pjnr6jfjwE="

    const-string v13, "vhafFrCSGcebt0Fr"

    invoke-static {v12, v13, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    invoke-virtual {v11, v8, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v0, :cond_1

    const/high16 v0, -0x1000000

    goto :goto_1

    :cond_1
    move v0, v4

    .line 73
    :goto_1
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    const-string v0, "89gY06sgibosukoy4RD7+YJgdoO6zWq4+mQiv30thQdP5cVBjlJZh28M0ZJT0kGE"

    const-string v10, "c6B9tuMoMvGLalwF"

    invoke-static {v0, v10, v5, v9, v11}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 75
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    new-instance v0, Landroid/widget/TextView;

    iget-object v9, p0, LZ/tf;->a:LZ/sf;

    invoke-direct {v0, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 78
    const-string v9, "GTMJ7H6CyHbufXvwzTqfSPxvk2tHD8Oamk090tgipM1bijabnttBS5vVhtNyiAEf"

    const-string v10, "YmyRj8vWsbv2d8KK"

    invoke-static {v9, v10, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v0, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    const-string v8, "njTeL9EmGfZIoyJeMenP3WQztbEMwQsI6MIvcNM2q8E="

    const-string v9, "1uWlqKmd73CLcrPz"

    invoke-static {v8, v9, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 84
    iget-object v8, p0, LZ/tf;->b:LZ/hi;

    .line 85
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 86
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 87
    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 88
    invoke-virtual {v7, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 93
    const/16 v4, 0x13

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 94
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 95
    invoke-virtual {v1, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, LZ/tf;->b:LZ/hi;

    .line 98
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 99
    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 100
    invoke-direct {v0, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 101
    const/16 v3, 0x15

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 102
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    new-instance v0, LZ/tf$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, LZ/tf$$ExternalSyntheticLambda0;-><init>(LZ/tf;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 131
    iget-object p1, p0, LZ/tf;->a:LZ/sf;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v0, p0, LZ/tf;->a:LZ/sf;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 133
    const/high16 v0, 0x14000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 134
    iget-object v0, p0, LZ/tf;->a:LZ/sf;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 136
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/Runtime;->exit(I)V

    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, LZ/tf;->e:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, LZ/tf;->d:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, LZ/tf;->a()Landroid/widget/FrameLayout;

    move-result-object v1

    iput-object v1, p0, LZ/tf;->e:Landroid/widget/FrameLayout;

    .line 10
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 13
    const/16 v2, 0x50

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    iget-object v2, p0, LZ/tf;->b:LZ/hi;

    .line 15
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 16
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 17
    iget-object v4, p0, LZ/tf;->b:LZ/hi;

    .line 18
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 19
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 20
    iget v4, p0, LZ/tf;->c:I

    iget-object v5, p0, LZ/tf;->b:LZ/hi;

    .line 21
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 22
    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    add-int/2addr v5, v4

    .line 23
    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 24
    iget-object v2, p0, LZ/tf;->e:Landroid/widget/FrameLayout;

    iget-object v3, p0, LZ/tf;->b:LZ/hi;

    .line 25
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 26
    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v3, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    iget-object v2, p0, LZ/tf;->e:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 29
    iget-object v2, p0, LZ/tf;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget-object v0, p0, LZ/tf;->e:Landroid/widget/FrameLayout;

    const-string v1, "4rfmbvLlb8wNSiy+I+Z8RAYLY85qYydCoiJCDH/wEDQ="

    const-string v2, "QkxpzH8ImquoVAFq"

    const-string v6, "aes"

    invoke-static {v1, v2, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LZ/tf;->b:LZ/hi;

    .line 32
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 33
    invoke-static {v2, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    .line 34
    const/4 v5, 0x2

    new-array v7, v5, [F

    aput v2, v7, v4

    const/4 v2, 0x1

    aput v3, v7, v2

    invoke-static {v0, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 35
    iget-object v1, p0, LZ/tf;->e:Landroid/widget/FrameLayout;

    const-string v3, "R7gIxCBTyXrP32PJbj4slAJyC5BVDmBQ1lds4G5IRbE="

    const-string v7, "oNLSROLKqtsFcqSJ"

    invoke-static {v3, v7, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v1, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 36
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 37
    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v0, v5, v4

    aput-object v1, v5, v2

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 38
    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 39
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
