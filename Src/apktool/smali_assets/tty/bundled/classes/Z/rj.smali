.class public final LZ/rj;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/qj;

.field public final b:LZ/hi;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(LZ/qj;LZ/hi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/rj;->a:LZ/qj;

    .line 3
    iput-object p2, p0, LZ/rj;->b:LZ/hi;

    return-void
.end method


# virtual methods
.method public final a(LZ/wj;Z)Landroid/widget/LinearLayout;
    .locals 12

    .line 24
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/rj;->a:LZ/qj;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    iget-object v3, p0, LZ/rj;->b:LZ/hi;

    .line 28
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 29
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 30
    iget-object v5, p0, LZ/rj;->b:LZ/hi;

    .line 31
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 32
    invoke-static {v5, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 33
    iget-object v6, p0, LZ/rj;->b:LZ/hi;

    .line 34
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 35
    invoke-static {v6, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 36
    iget-object v7, p0, LZ/rj;->b:LZ/hi;

    .line 37
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 38
    invoke-static {v7, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 39
    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    iget-object v3, p0, LZ/rj;->b:LZ/hi;

    .line 41
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 42
    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v3, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const v5, 0x3f0ccccd    # 0.55f

    .line 44
    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 45
    iget-object v5, p0, LZ/rj;->b:LZ/hi;

    invoke-virtual {v5, v0, v4}, LZ/hi;->a(Landroid/view/View;F)V

    if-eqz p2, :cond_1

    .line 47
    new-instance v4, LZ/rj$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, v0, p1}, LZ/rj$$ExternalSyntheticLambda1;-><init>(LZ/rj;Landroid/widget/LinearLayout;LZ/wj;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    :cond_1
    new-instance v4, Landroid/widget/LinearLayout;

    iget-object v5, p0, LZ/rj;->a:LZ/qj;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 53
    iget-boolean v2, p1, LZ/wj;->f:Z

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    .line 54
    :goto_1
    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 56
    new-instance v2, Landroid/widget/TextView;

    iget-object v5, p0, LZ/rj;->a:LZ/qj;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 57
    iget-object v5, p1, LZ/wj;->b:Ljava/lang/String;

    .line 58
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    const/4 v5, 0x2

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v2, v5, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 61
    iget-object v5, p0, LZ/rj;->b:LZ/hi;

    invoke-virtual {v5}, LZ/hi;->e()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 63
    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 64
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 65
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    invoke-virtual {p1}, LZ/wj;->a()Z

    move-result v2

    const-string v5, "aes"

    if-eqz v2, :cond_3

    const-string v2, "M42BVxbAV8QKwLe+V4Emh2wGEOxYjv6H5eYjJ3HYiH0="

    const-string v6, "P0fPKrp0PyncWqdX"

    goto :goto_2

    :cond_3
    const-string v2, "Q/yBPflZaLrCQRtPwl5HA9DP4FNiZv/FvOBrE9nbC6BU3bvUlUZkJpoUrErPd6Gi"

    const-string v6, "SP2vQYH6X9rLBPEx"

    :goto_2
    invoke-static {v2, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 68
    new-instance v6, Landroid/widget/ImageView;

    iget-object v7, p0, LZ/rj;->a:LZ/qj;

    invoke-direct {v6, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 69
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 70
    iget-object v8, p0, LZ/rj;->b:LZ/hi;

    const v9, -0x575758

    invoke-virtual {v8, v9, v2}, LZ/hi;->a(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 71
    invoke-virtual {p1}, LZ/wj;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "0bj/z3p13v+rF/6ocZIBBDAXGj1OLaCcO8zDMrqIx6T+bjeNRLd49kdXlnn45dYJ"

    const-string v8, "V7LXfD7YxhHdva0o"

    goto :goto_3

    :cond_4
    const-string v2, "3O5+THVzEodhxQpdaUw4xLOkWjApcZoD9zjzECYMI+oFsZ57Y2umcU4wI/I66+Xs"

    const-string v8, "SUAmGmEk12awus82"

    :goto_3
    invoke-static {v2, v8, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 72
    invoke-static {v2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, p0, LZ/rj;->b:LZ/hi;

    .line 75
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 76
    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v8, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 77
    iget-object v11, p0, LZ/rj;->b:LZ/hi;

    .line 78
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 79
    invoke-static {v11, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 80
    invoke-direct {v2, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 81
    iget-object v8, p0, LZ/rj;->b:LZ/hi;

    .line 82
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 83
    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v8, v11}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 84
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 85
    invoke-virtual {v4, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz p2, :cond_5

    .line 88
    new-instance p2, Landroid/widget/ImageView;

    iget-object v6, p0, LZ/rj;->a:LZ/qj;

    invoke-direct {p2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-virtual {p2, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 90
    iget-object v6, p1, LZ/wj;->b:Ljava/lang/String;

    .line 91
    invoke-virtual {p2, v6}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    iget-boolean v6, p1, LZ/wj;->f:Z

    .line 93
    invoke-virtual {p0, p2, v6}, LZ/rj;->a(Landroid/widget/ImageView;Z)V

    .line 94
    new-instance v6, LZ/rj$$ExternalSyntheticLambda2;

    invoke-direct {v6, p0, p2, p1, v4}, LZ/rj$$ExternalSyntheticLambda2;-><init>(LZ/rj;Landroid/widget/ImageView;LZ/wj;Landroid/widget/LinearLayout;)V

    invoke-virtual {p2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, p0, LZ/rj;->b:LZ/hi;

    .line 102
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 103
    invoke-static {v8, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 104
    iget-object v11, p0, LZ/rj;->b:LZ/hi;

    .line 105
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 106
    invoke-static {v11, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 107
    invoke-direct {v6, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 108
    iget-object v8, p0, LZ/rj;->b:LZ/hi;

    .line 109
    iget-object v8, v8, LZ/hi;->a:Landroid/content/Context;

    .line 110
    invoke-static {v8, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v8

    .line 111
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 112
    invoke-virtual {v0, p2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    :cond_5
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {p2, v1, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    const-string p2, "9c+89TBiaHZ3fbuNJ3hzg6+5A+17JH8si+LVSCepxfA="

    const-string v1, "ISt8L5TNi0CxOqjV"

    invoke-static {p2, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 118
    new-instance v1, Landroid/widget/ImageView;

    iget-object v3, p0, LZ/rj;->a:LZ/qj;

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 119
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 120
    iget-object v3, p0, LZ/rj;->b:LZ/hi;

    invoke-virtual {v3, v9, p2}, LZ/hi;->a(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    const-string p2, "/cz+H1NwdFzLXjaNoOArHeKhSy8Qr3ht32yqRzbP2yI="

    const-string v3, "0Ve1zMPVWBPWkBY6"

    invoke-static {p2, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 122
    new-instance p2, LZ/rj$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, p1}, LZ/rj$$ExternalSyntheticLambda3;-><init>(LZ/rj;LZ/wj;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p2, p0, LZ/rj;->b:LZ/hi;

    .line 128
    iget-object p2, p2, LZ/hi;->a:Landroid/content/Context;

    .line 129
    invoke-static {p2, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p2

    .line 130
    iget-object v3, p0, LZ/rj;->b:LZ/hi;

    .line 131
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 132
    invoke-static {v3, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 133
    invoke-direct {p1, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 134
    iget-object p2, p0, LZ/rj;->b:LZ/hi;

    .line 135
    iget-object p2, p2, LZ/hi;->a:Landroid/content/Context;

    .line 136
    invoke-static {p2, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p2

    .line 137
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 138
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final a()V
    .locals 1

    .line 21
    sget-object v0, LZ/xj;->a:Lni/shikatu/kotlinx/serialization/json/Json;

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LZ/xj;->a(Ljava/util/List;)V

    .line 22
    invoke-static {}, LZ/pj;->i()V

    .line 23
    invoke-virtual {p0}, LZ/rj;->b()V

    return-void
.end method

.method public final a(LZ/wj;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p1, LZ/wj;->a:Ljava/lang/String;

    .line 2
    iget-object v0, p1, LZ/wj;->e:Ljava/lang/String;

    .line 3
    iget-object p1, p1, LZ/wj;->d:Ljava/lang/String;

    .line 4
    invoke-static {p2, v0, p1}, LZ/xj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, LZ/pj;->i()V

    .line 6
    invoke-virtual {p0}, LZ/rj;->b()V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;LZ/wj;Landroid/widget/LinearLayout;Landroid/view/View;)V
    .locals 9

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p4

    xor-int/lit8 v6, p4, 0x1

    .line 144
    invoke-static {}, LZ/xj;->a()Ljava/util/List;

    move-result-object v0

    .line 203
    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 205
    check-cast v0, LZ/wj;

    .line 206
    invoke-virtual {v0, p2}, LZ/wj;->a(LZ/wj;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 207
    iget-object v1, v0, LZ/wj;->a:Ljava/lang/String;

    iget-object v2, v0, LZ/wj;->b:Ljava/lang/String;

    iget-object v3, v0, LZ/wj;->c:Ljava/lang/String;

    iget-object v4, v0, LZ/wj;->d:Ljava/lang/String;

    iget-object v5, v0, LZ/wj;->e:Ljava/lang/String;

    .line 208
    new-instance v0, LZ/wj;

    invoke-direct/range {v0 .. v6}, LZ/wj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 209
    :cond_0
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 210
    :cond_1
    invoke-static {v7}, LZ/xj;->a(Ljava/util/List;)V

    .line 211
    invoke-static {}, LZ/pj;->i()V

    .line 212
    invoke-virtual {p0, p1, v6}, LZ/rj;->a(Landroid/widget/ImageView;Z)V

    if-nez p4, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/high16 p1, 0x3f000000    # 0.5f

    .line 213
    :goto_1
    invoke-virtual {p3, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method

.method public final a(Landroid/widget/ImageView;Z)V
    .locals 5

    .line 214
    iget-object v0, p0, LZ/rj;->b:LZ/hi;

    .line 215
    iget-boolean v1, v0, LZ/hi;->b:Z

    if-eqz v1, :cond_0

    const v1, -0xaaaaab

    goto :goto_0

    :cond_0
    const v1, -0x444445

    :goto_0
    const-string v2, "aes"

    if-eqz p2, :cond_1

    .line 216
    const-string v3, "uDBTYhogEsPftyJUCTIswsn+eWgrKrTxUVb2ZcbV8Zo="

    const-string v4, "GJoijM6mgZ6Dxu6r"

    goto :goto_1

    :cond_1
    const-string v3, "E7wLS2gNhmLg9+iIqeeBPITAskHaoQPGqnvlGfjOT8ghFptJNgNRZYu4J10dlI/K"

    const-string v4, "SRHU2HAFxYM5xmIj"

    :goto_1
    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_2

    .line 217
    iget-object v1, p0, LZ/rj;->b:LZ/hi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LZ/hi;->a()I

    move-result v1

    .line 218
    :cond_2
    invoke-virtual {v0, v1, v2}, LZ/hi;->a(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 220
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;)V
    .locals 5

    .line 7
    iget-object v0, p0, LZ/rj;->b:LZ/hi;

    const/4 v1, 0x1

    new-array v2, v1, [LZ/ss;

    sget-object v3, LZ/ss;->j:LZ/ss;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1, v0, v2}, LZ/gs;->a(Landroid/widget/LinearLayout;LZ/hi;[LZ/ss;)V

    .line 8
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, LZ/rj;->a:LZ/qj;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    iget-object v2, p0, LZ/rj;->b:LZ/hi;

    .line 14
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 15
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 16
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iput-object v0, p0, LZ/rj;->c:Landroid/widget/LinearLayout;

    .line 19
    invoke-virtual {p0}, LZ/rj;->b()V

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;LZ/wj;Landroid/view/View;)V
    .locals 1

    .line 139
    iget-object p1, p0, LZ/rj;->a:LZ/qj;

    .line 140
    iget-object p3, p2, LZ/wj;->a:Ljava/lang/String;

    .line 141
    iget-object p2, p2, LZ/wj;->e:Ljava/lang/String;

    .line 142
    new-instance v0, LZ/rj$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, LZ/rj$$ExternalSyntheticLambda0;-><init>(LZ/rj;)V

    invoke-static {p1, p3, p2, v0}, LZ/zj;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, LZ/rj;->c:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto/16 :goto_5

    .line 4
    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    iget-object v1, v0, LZ/rj;->d:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 6
    invoke-static {}, LZ/xj;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_2
    invoke-static {}, LZ/xj;->a()Ljava/util/List;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x2

    const-string v6, "aes"

    const/4 v7, -0x1

    const/4 v8, -0x2

    const/4 v9, 0x1

    const/high16 v10, 0x41800000    # 16.0f

    if-eqz v3, :cond_4

    .line 9
    iget-object v1, v0, LZ/rj;->c:Landroid/widget/LinearLayout;

    .line 10
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v11, v0, LZ/rj;->a:LZ/qj;

    invoke-direct {v3, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    iget-object v9, v0, LZ/rj;->b:LZ/hi;

    .line 14
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 15
    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 16
    iget-object v11, v0, LZ/rj;->b:LZ/hi;

    .line 17
    iget-object v11, v11, LZ/hi;->a:Landroid/content/Context;

    .line 18
    invoke-static {v11, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v11

    .line 19
    iget-object v12, v0, LZ/rj;->b:LZ/hi;

    .line 20
    iget-object v12, v12, LZ/hi;->a:Landroid/content/Context;

    .line 21
    invoke-static {v12, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v12

    .line 22
    iget-object v13, v0, LZ/rj;->b:LZ/hi;

    .line 23
    iget-object v13, v13, LZ/hi;->a:Landroid/content/Context;

    .line 24
    invoke-static {v13, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v13

    .line 25
    invoke-virtual {v3, v9, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    iget-object v9, v0, LZ/rj;->b:LZ/hi;

    .line 27
    iget-boolean v11, v9, LZ/hi;->b:Z

    if-eqz v11, :cond_3

    .line 28
    sget v7, LZ/hi;->e:I

    goto :goto_1

    :cond_3
    nop

    .line 29
    :goto_1
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 30
    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    int-to-float v9, v9

    .line 31
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 32
    invoke-virtual {v11, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 33
    invoke-virtual {v11, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 34
    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    new-instance v7, Landroid/widget/TextView;

    iget-object v9, v0, LZ/rj;->a:LZ/qj;

    invoke-direct {v7, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    const-string v9, "pdEC0ul+nW5WwDHB9GJenSdcwyuDu6Po4cYjOBakVrJlGb5MiIqB9Fv+kkHaCBix"

    const-string v11, "d5TotjRpHvYUPkl8"

    invoke-static {v9, v11, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {v7, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 40
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 41
    iget-object v9, v0, LZ/rj;->b:LZ/hi;

    invoke-virtual {v9}, LZ/hi;->e()I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 43
    const/16 v9, 0x11

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    new-instance v7, Landroid/widget/TextView;

    iget-object v10, v0, LZ/rj;->a:LZ/qj;

    invoke-direct {v7, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 47
    const-string v10, "GOOeEYVW6Xiuzsmt6W1wSDGtcOyHtlqUTH28J42PSscMIQQHwA8wwV8eKD5GOmL2"

    const-string v11, "ouuNfBw30ujhp7ES"

    invoke-static {v10, v11, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-virtual {v7, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 50
    const v4, -0x6d6f6b

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 52
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    iget-object v4, v0, LZ/rj;->b:LZ/hi;

    .line 57
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 58
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 59
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 60
    invoke-virtual {v3, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    .line 64
    :cond_4
    invoke-static {}, LZ/xj;->b()Ljava/lang/String;

    move-result-object v3

    .line 65
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 66
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZ/wj;

    .line 68
    iget-object v14, v13, LZ/wj;->d:Ljava/lang/String;

    .line 69
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 70
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 72
    :cond_5
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    nop

    .line 75
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_3
    const/high16 v13, 0x40800000    # 4.0f

    if-ge v3, v1, :cond_8

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v3, v3, 0x1

    check-cast v14, LZ/wj;

    .line 76
    invoke-virtual {v0, v14, v9}, LZ/rj;->a(LZ/wj;Z)Landroid/widget/LinearLayout;

    move-result-object v14

    .line 77
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 80
    iget-object v9, v0, LZ/rj;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lez v9, :cond_7

    .line 81
    iget-object v9, v0, LZ/rj;->b:LZ/hi;

    .line 82
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 83
    invoke-static {v9, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 84
    iput v9, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 86
    :cond_7
    iget-object v9, v0, LZ/rj;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v9, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v9, 0x1

    goto :goto_3

    .line 87
    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 88
    iget-object v1, v0, LZ/rj;->c:Landroid/widget/LinearLayout;

    const-string v3, "wJvt6MFY2S5DFUQmutyo/L2uTH2DYSyy190YWUnOw7NkoLKcckORAyfVv/nfUGf9"

    const-string v9, "0GQaew9CnsyP9IyQ"

    invoke-static {v3, v9, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 89
    new-instance v6, Landroid/widget/TextView;

    iget-object v9, v0, LZ/rj;->a:LZ/qj;

    invoke-direct {v6, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 90
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v6, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 92
    sget v3, LZ/hi;->f:I

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    iget-object v3, v0, LZ/rj;->b:LZ/hi;

    .line 94
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 95
    invoke-static {v3, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 96
    iget-object v5, v0, LZ/rj;->b:LZ/hi;

    .line 97
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 98
    invoke-static {v5, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 99
    iget-object v9, v0, LZ/rj;->b:LZ/hi;

    .line 100
    iget-object v9, v9, LZ/hi;->a:Landroid/content/Context;

    .line 101
    invoke-static {v9, v10}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v9

    .line 102
    iget-object v10, v0, LZ/rj;->b:LZ/hi;

    .line 103
    iget-object v10, v10, LZ/hi;->a:Landroid/content/Context;

    .line 104
    invoke-static {v10, v4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 105
    invoke-virtual {v6, v3, v5, v9, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 106
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_a

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LZ/wj;

    .line 108
    invoke-virtual {v0, v4, v2}, LZ/rj;->a(LZ/wj;Z)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 109
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 112
    iget-object v6, v0, LZ/rj;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lez v6, :cond_9

    .line 113
    iget-object v6, v0, LZ/rj;->b:LZ/hi;

    .line 114
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 115
    invoke-static {v6, v13}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 116
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 118
    :cond_9
    iget-object v6, v0, LZ/rj;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_a
    :goto_5
    return-void
.end method
