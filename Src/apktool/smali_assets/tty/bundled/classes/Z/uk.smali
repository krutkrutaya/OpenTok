.class public abstract LZ/uk;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "MJ7S5vJYFLB8B8pE"

    const-string v1, "aes"

    const-string v2, "gXIynPBZvFJLmunakoRAwTvgMLBOy8cXu4w+1cUjTZ0="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;F)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, LZ/vo;->a(Landroid/content/Context;IF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static a(LZ/fc;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 6

    .line 411
    iget v0, p0, LZ/fc;->h:I

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, v0}, LZ/fc;->a(FZI)Landroid/widget/TextView;

    move-result-object v0

    .line 412
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 413
    const/16 p1, 0x10

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 414
    iget-object p1, p0, LZ/fc;->a:Landroid/app/Activity;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {p1, v1}, LZ/uk;->a(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 415
    iget-object p1, p0, LZ/fc;->a:Landroid/app/Activity;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p1, v1}, LZ/uk;->a(Landroid/content/Context;F)I

    move-result p1

    iget-object v3, p0, LZ/fc;->a:Landroid/app/Activity;

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v3, v4}, LZ/uk;->a(Landroid/content/Context;F)I

    move-result v3

    iget-object v5, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-static {v5, v1}, LZ/uk;->a(Landroid/content/Context;F)I

    move-result v1

    iget-object v5, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-static {v5, v4}, LZ/uk;->a(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, p1, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 416
    iget-object p0, p0, LZ/fc;->a:Landroid/app/Activity;

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p0, p1}, LZ/uk;->a(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 417
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 418
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    return-object v0
.end method

.method public static a(LZ/fc;Landroid/widget/TextView;Ljava/lang/String;Z)V
    .locals 5

    .line 419
    iget-object v0, p0, LZ/fc;->a:Landroid/app/Activity;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LZ/uk;->a(Landroid/content/Context;F)I

    move-result v0

    .line 420
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v0, v0

    .line 421
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    .line 423
    iget p3, p0, LZ/fc;->e:I

    const v3, 0xffffff

    and-int/2addr p3, v3

    const/high16 v3, 0x33000000

    or-int/2addr p3, v3

    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 424
    iget-object p3, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-static {p3, v2}, LZ/uk;->a(Landroid/content/Context;F)I

    move-result p3

    iget v2, p0, LZ/fc;->e:I

    invoke-virtual {v1, p3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 425
    iget p3, p0, LZ/fc;->e:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 426
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    const-string v2, "ks2rIAiMFQTZ4d17"

    const-string v3, "aes"

    const-string v4, "PaAZMftNdujw13s9CrDGWbKb0hIPxgGsBBf8CpQcwms="

    invoke-static {v4, v2, v3, p3, p2}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 541
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    nop

    .line 543
    const/4 p3, 0x0

    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 544
    iget-object p3, p0, LZ/fc;->a:Landroid/app/Activity;

    invoke-static {p3, v2}, LZ/uk;->a(Landroid/content/Context;F)I

    move-result p3

    iget v2, p0, LZ/fc;->n:I

    invoke-virtual {v1, p3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 545
    iget p3, p0, LZ/fc;->h:I

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 546
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 548
    :goto_0
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 549
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 550
    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 551
    new-instance p3, Landroid/graphics/drawable/RippleDrawable;

    iget p0, p0, LZ/fc;->m:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-direct {p3, p0, v1, p2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;)V
    .locals 3

    .line 407
    const-string v0, "ZjOwk63U3PeNnPCK"

    const-string v1, "aes"

    const-string v2, "1mQXDg7KmK/QHih/qNamCzyus++B6ApwZj1cYADBMCURSF40tz83Dn1QJ/XmCY7E"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 408
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 409
    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 410
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/view/View;)V
    .locals 9

    const-string v1, "aes"

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 142
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 143
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    .line 144
    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_6

    .line 145
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    .line 147
    :cond_2
    :try_start_0
    invoke-static {p0}, LZ/pk;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    .line 148
    new-instance p0, LZ/fc;

    invoke-direct {p0, p1}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 149
    const-string v0, "Rnck4gC1rOLCGNNdnS7IgUbKdyekijDjdG552qPIKEgID6VIT4DlWdPUeoQVCCE8"

    const-string v3, "Yz72XnnaxSvh7Pzd"

    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object p0

    .line 151
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "tzkPh/fp+ElUWmcaZgGpMUUfuNKsAmZ6OFCF7agJ7ZM+IyBcB1zxaZT8mY3YS++X"

    const-string v3, "0UUWkKmSuW586aDB"

    goto :goto_2

    :cond_3
    const-string v0, "vU5ici6JV75Tk2oafjUdHtYXYm+s5MOhj5lSYjqE3LDt2+H33HynKmzBFgQb5soB"

    const-string v3, "DUxGRC8TJBraB7aF"

    :goto_2
    invoke-static {v0, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v6

    .line 153
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 154
    const-string p0, "9aiOlcvrLr+zHwSPNOxSycOAqq/QGBCtFKneqxtTiT4="

    const-string p1, "lQA8qGEaAJFrmsDc"

    invoke-static {p0, p1, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0, v2}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 155
    invoke-virtual {v6}, LZ/fc;->g()Z

    return-void

    .line 158
    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p0

    new-array v4, p0, [Z

    .line 159
    new-instance p0, LZ/zo;

    .line 160
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 161
    const/4 v3, 0x1

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v3, v5, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 162
    invoke-direct {p0, p1, v0}, LZ/zo;-><init>(Landroid/app/Activity;I)V

    const/4 v0, 0x0

    move v5, v0

    .line 163
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_5

    .line 165
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v6, v3}, LZ/uk;->a(LZ/fc;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v7

    .line 166
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v6, v7, v3, v0}, LZ/uk;->a(LZ/fc;Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 167
    new-instance v3, LZ/uk$$ExternalSyntheticLambda0;

    invoke-direct/range {v3 .. v8}, LZ/uk$$ExternalSyntheticLambda0;-><init>([ZILZ/fc;Landroid/widget/TextView;Ljava/util/List;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 174
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v5

    float-to-int v3, v3

    .line 175
    new-instance v5, LZ/tk;

    invoke-direct {v5, p1, v3}, LZ/tk;-><init>(Landroid/app/Activity;I)V

    .line 181
    invoke-virtual {v5, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 182
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v7, -0x1

    invoke-direct {v0, v7, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, p0, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    invoke-virtual {v6}, LZ/fc;->a()Landroid/widget/LinearLayout;

    move-result-object p0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    const-string p0, "mFp9I8Qf839c1ff1Mp3S2/P34995ong0ZioxyWcdxsAj9ootHszxJlY0n/4WwpYl"

    const-string v0, "jkiUZZfmW407eEiL"

    invoke-static {p0, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LZ/uk$$ExternalSyntheticLambda1;

    invoke-direct {v0, v8, v4, v6, p1}, LZ/uk$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;[ZLZ/fc;Landroid/app/Activity;)V

    invoke-virtual {v6, p0, v0}, LZ/fc;->a(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 200
    const-string p0, "oHuSzoeysuKbjlBMYh/N3K2r9fzw3FCTSwMESyW2qe0="

    const-string p1, "YGSwXSVYaCn1GvMU"

    invoke-static {p0, p1, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0, v2}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 201
    invoke-virtual {v6}, LZ/fc;->g()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 151
    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 203
    const-string p1, "wU+3CAAb0Ut3lAxFZV20OwXA2fDZjBINZieMreDEHNiT1m5lHmHuPSaZJWfHEleM"

    const-string v0, "86aRuAiTsdugo20X"

    invoke-static {p1, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LZ/g7;->a:Ljava/lang/Object;

    .line 204
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {v0, p1, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public static a(Ljava/util/List;[ZLZ/fc;Landroid/app/Activity;)V
    .locals 3

    .line 207
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 208
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 209
    aget-boolean v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_1

    .line 210
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 213
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-nez p0, :cond_3

    return-void

    .line 214
    :cond_3
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    const-string p0, "2w2YtWw103myA78w"

    const-string v0, "aes"

    const-string v1, "4c6zt62sTIq2fQzDbCKUQJpQgWj/TvTmRle4INslJ00="

    invoke-static {v1, p0, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p0

    invoke-virtual {p0, p1}, LZ/bc;->e(Ljava/lang/String;)V

    .line 405
    invoke-static {}, LZ/pk;->d()V

    .line 406
    new-instance p0, LZ/uk$$ExternalSyntheticLambda2;

    invoke-direct {p0, p3}, LZ/uk$$ExternalSyntheticLambda2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2, p0}, LZ/fc;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a([ZILZ/fc;Landroid/widget/TextView;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 205
    aget-boolean p5, p0, p1

    xor-int/lit8 p5, p5, 0x1

    aput-boolean p5, p0, p1

    .line 206
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    aget-boolean p0, p0, p1

    invoke-static {p2, p3, p4, p0}, LZ/uk;->a(LZ/fc;Landroid/widget/TextView;Ljava/lang/String;Z)V

    return-void
.end method
