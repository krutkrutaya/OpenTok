.class public final LZ/jl;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/t5;

.field public final b:LZ/hi;

.field public final c:LZ/zf;

.field public d:Landroid/widget/LinearLayout;

.field public e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LZ/t5;LZ/hi;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/jl;->a:LZ/t5;

    .line 3
    iput-object p2, p0, LZ/jl;->b:LZ/hi;

    .line 4
    new-instance v0, LZ/zf;

    invoke-direct {v0, p1, p2}, LZ/zf;-><init>(LZ/sf;LZ/hi;)V

    iput-object v0, p0, LZ/jl;->c:LZ/zf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 5

    .line 185
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, LZ/jl;->a:LZ/t5;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    const/4 p1, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 188
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 189
    iget-object p1, p0, LZ/jl;->b:LZ/hi;

    invoke-virtual {p1}, LZ/hi;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    iget-object p1, p0, LZ/jl;->b:LZ/hi;

    .line 191
    iget-object p1, p1, LZ/hi;->a:Landroid/content/Context;

    .line 192
    invoke-static {p1, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 193
    iget-object v2, p0, LZ/jl;->b:LZ/hi;

    .line 194
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 195
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 196
    iget-object v4, p0, LZ/jl;->b:LZ/hi;

    .line 197
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 198
    invoke-static {v4, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 199
    iget-object v4, p0, LZ/jl;->b:LZ/hi;

    .line 200
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 201
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 202
    invoke-virtual {v0, p1, v2, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 203
    iget-object p1, p0, LZ/jl;->b:LZ/hi;

    .line 204
    iget-boolean v1, p1, LZ/hi;->b:Z

    if-eqz v1, :cond_0

    .line 205
    sget v1, LZ/hi;->e:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 206
    :goto_0
    iget-object p1, p1, LZ/hi;->a:Landroid/content/Context;

    .line 207
    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {p1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    .line 208
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 209
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 210
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 211
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public final a(LZ/ac;I)V
    .locals 3

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    if-gez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    if-le p2, v0, :cond_1

    move p2, v0

    .line 178
    :cond_1
    :goto_0
    iput p2, p1, LZ/bc;->J:I

    .line 179
    iget-object p2, p1, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "peWCfV3LeRaxfSvo"

    const-string v1, "aes"

    const-string v2, "7y0PL5xYsevprDCpeCfqdDCMJtKc35bAJJE9xUkLY10LJwHLDnqiSEN6zY2slp2L"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget p1, p1, LZ/bc;->J:I

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    iget-object p1, p0, LZ/jl;->e:Landroid/widget/TextView;

    .line 181
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p2

    .line 182
    iget p2, p2, LZ/bc;->J:I

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    .line 183
    const p2, 0x3dcccccd    # 0.1f

    invoke-static {v0, p2}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p2

    .line 184
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final a(LZ/ac;Z)V
    .locals 3

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 165
    iput-boolean p2, p1, LZ/bc;->A:Z

    .line 166
    iget-object p1, p1, LZ/bc;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 167
    const-string v0, "kbUSBtdrOqufQLxj"

    const-string v1, "aes"

    const-string v2, "pdsMsv+xrItvHCyxnCpl1erWArZONXU/ST26QAJVYpU8UeyEA0vGDf2WInjEgPSC"

    invoke-static {v2, v0, v1, p1, p2}, LZ/cm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences$Editor;Z)V

    .line 168
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    .line 170
    iget-boolean p1, p1, LZ/bc;->A:Z

    .line 171
    iget-object p2, p0, LZ/jl;->d:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 172
    iget-object p2, p0, LZ/jl;->d:Landroid/widget/LinearLayout;

    invoke-static {p2, p1}, LZ/zf;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v2

    .line 2
    iget-object v3, v0, LZ/jl;->c:LZ/zf;

    const-string v4, "JWX/ZmuOHGexHM6Lz7fInbtK4FPzaiFX+I/Kju1k90s="

    const-string v5, "p6lzHlHQUKPZYU6d"

    const-string v9, "aes"

    invoke-static {v4, v5, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "PqjVG8K+JGK+4uCLVuvTP4NBX+Q/3uLTogofLjMvUmVKGKszCQFO4QBcjGT3+RxJ"

    const-string v6, "qEpcWIlVZT7Jxtcb"

    invoke-static {v5, v6, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v6

    .line 5
    iget-boolean v6, v6, LZ/bc;->A:Z

    .line 6
    new-instance v7, LZ/jl$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0, v2}, LZ/jl$$ExternalSyntheticLambda0;-><init>(LZ/jl;LZ/ac;)V

    const/4 v10, 0x1

    new-array v8, v10, [LZ/ss;

    sget-object v11, LZ/ss;->m:LZ/ss;

    const/4 v12, 0x0

    aput-object v11, v8, v12

    .line 7
    invoke-virtual/range {v3 .. v8}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    iget-object v3, v0, LZ/jl;->b:LZ/hi;

    invoke-virtual {v3}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v3

    .line 15
    iget-object v4, v0, LZ/jl;->b:LZ/hi;

    .line 16
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 17
    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 18
    iget-object v6, v0, LZ/jl;->b:LZ/hi;

    .line 19
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 20
    invoke-static {v6, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 21
    iget-object v7, v0, LZ/jl;->b:LZ/hi;

    .line 22
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 23
    invoke-static {v7, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 24
    iget-object v8, v0, LZ/jl;->b:LZ/hi;

    .line 25
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 26
    invoke-static {v8, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 27
    invoke-virtual {v3, v4, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v6, v0, LZ/jl;->a:LZ/t5;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 29
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    const/16 v6, 0x50

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    iget-object v6, v0, LZ/jl;->b:LZ/hi;

    .line 32
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 33
    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v6, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 34
    iget-object v8, v0, LZ/jl;->b:LZ/hi;

    .line 35
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 36
    invoke-static {v8, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 37
    iget-object v11, v0, LZ/jl;->b:LZ/hi;

    .line 38
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 39
    invoke-static {v11, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 40
    iget-object v13, v0, LZ/jl;->b:LZ/hi;

    .line 41
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 42
    invoke-static {v13, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    .line 43
    invoke-virtual {v4, v6, v8, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    iget-object v6, v0, LZ/jl;->b:LZ/hi;

    .line 45
    iget-boolean v8, v6, LZ/hi;->b:Z

    if-eqz v8, :cond_0

    const/high16 v8, -0x1000000

    goto :goto_0

    .line 46
    :cond_0
    sget v8, LZ/hi;->d:I

    .line 47
    :goto_0
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 48
    invoke-static {v6, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    .line 49
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 50
    invoke-virtual {v11, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 51
    invoke-virtual {v11, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 52
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    new-instance v6, Landroid/widget/ImageView;

    iget-object v8, v0, LZ/jl;->a:LZ/t5;

    invoke-direct {v6, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 56
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 57
    iget-object v8, v0, LZ/jl;->b:LZ/hi;

    const-string v11, "x9/ISK/C8yO3BHRTcJnkknOk3pHgL/MUVmCzQk9hRC7JdW95fYUo9o5pGMjGfXJg"

    const-string v13, "Q3uknHSvbLNZXPIT"

    invoke-static {v11, v13, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 58
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 59
    invoke-static {v8, v11}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v8

    .line 60
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 61
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 62
    iget-object v8, v0, LZ/jl;->b:LZ/hi;

    .line 63
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 64
    invoke-static {v8, v7}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    .line 65
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 66
    invoke-virtual {v8, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 67
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 68
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, v0, LZ/jl;->b:LZ/hi;

    .line 70
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 71
    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v8, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 72
    iget-object v13, v0, LZ/jl;->b:LZ/hi;

    .line 73
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 74
    invoke-static {v13, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 75
    invoke-direct {v7, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    new-instance v6, Landroid/widget/LinearLayout;

    iget-object v7, v0, LZ/jl;->a:LZ/t5;

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 78
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 79
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    iget-object v10, v0, LZ/jl;->b:LZ/hi;

    .line 82
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 83
    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v10, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    .line 84
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 85
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v10, v0, LZ/jl;->a:LZ/t5;

    invoke-direct {v7, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    const/16 v10, 0x10

    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 90
    const-string v10, "kCFWQSlx/9jp0GJeid4Wqds2HiPqj/QqaUKsZ1fPoa4h6sT83XUsboU4/EnogQ2U"

    const-string v11, "wJs7EHGXQKgfaJfc"

    invoke-static {v10, v11, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, LZ/jl;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v10

    iput-object v10, v0, LZ/jl;->e:Landroid/widget/TextView;

    .line 91
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v11

    .line 92
    iget v11, v11, LZ/bc;->J:I

    int-to-float v11, v11

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v11, v12

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v11, v12, v11

    .line 93
    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v11, v13}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v11

    .line 94
    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    .line 95
    iget-object v10, v0, LZ/jl;->e:Landroid/widget/TextView;

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    new-instance v10, Landroid/widget/ImageView;

    iget-object v11, v0, LZ/jl;->a:LZ/t5;

    invoke-direct {v10, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 97
    iget-object v11, v0, LZ/jl;->b:LZ/hi;

    const-string v13, "6SyeyrKxvQ7/LZTQnlIgzTcp/9R8Vfk9xGd4A7vajWo="

    const-string v14, "DmkEKgrDVlv4o5Fd"

    invoke-static {v13, v14, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 98
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 99
    invoke-static {v11, v13}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 100
    invoke-virtual {v10, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 101
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v13, v0, LZ/jl;->b:LZ/hi;

    .line 102
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 103
    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v13, v14}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    .line 104
    iget-object v15, v0, LZ/jl;->b:LZ/hi;

    .line 105
    iget-object v15, v15, LZ/hi;->a:Landroid/content/Context;

    .line 106
    invoke-static {v15, v14}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v14

    .line 107
    invoke-direct {v11, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    iget-object v13, v0, LZ/jl;->b:LZ/hi;

    .line 109
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 110
    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v13, v14}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    .line 111
    iput v13, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 112
    invoke-virtual {v7, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 118
    iget-object v10, v0, LZ/jl;->b:LZ/hi;

    .line 119
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 120
    invoke-static {v10, v14}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v10

    .line 121
    iput v10, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 122
    const-string v10, "sgAmK3UinRQK0sZj1b8B+j3Nilnen4Aeck4+IcWtGvRof9pt4IfMPRN0Iizpe09N"

    const-string v11, "3MZpNV4D8lavr29C"

    invoke-static {v10, v11, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, LZ/jl;->a(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v6, v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    iget-object v15, v0, LZ/jl;->c:LZ/zf;

    const-string v4, "YtKnyDAYw1CTrnfYEoj7vdUwwwwEpgQI9kKvJc8Bgx4="

    const-string v6, "xyPNFLvXelmbAa06"

    invoke-static {v4, v6, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v4, "gAl0PC7Hy1pA635ZHp0IX2tmDjsl1+5orAdGBNHPKsqKcZZh8Wkyg5DslKMucVGo"

    const-string v6, "BE4ty0b9SpDNZixQ"

    invoke-static {v4, v6, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 126
    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    .line 127
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v4

    .line 128
    iget v4, v4, LZ/bc;->J:I

    .line 129
    new-instance v6, LZ/jl$$ExternalSyntheticLambda1;

    invoke-direct {v6, v0, v2}, LZ/jl$$ExternalSyntheticLambda1;-><init>(LZ/jl;LZ/ac;)V

    .line 130
    const/16 v18, 0x0

    move/from16 v19, v4

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILZ/fi;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 137
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 139
    iget-object v6, v0, LZ/jl;->b:LZ/hi;

    .line 140
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 141
    invoke-static {v6, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 142
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 143
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 147
    iget-object v4, v0, LZ/jl;->b:LZ/hi;

    .line 148
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 149
    invoke-static {v4, v14}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 150
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 151
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    iput-object v3, v0, LZ/jl;->d:Landroid/widget/LinearLayout;

    .line 153
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v1

    .line 154
    iget-boolean v1, v1, LZ/bc;->A:Z

    .line 155
    iget-object v2, v0, LZ/jl;->d:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const v12, 0x3e99999a    # 0.3f

    :goto_1
    invoke-virtual {v2, v12}, Landroid/view/View;->setAlpha(F)V

    .line 156
    iget-object v2, v0, LZ/jl;->d:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, LZ/zf;->a(Landroid/view/View;Z)V

    return-void
.end method
