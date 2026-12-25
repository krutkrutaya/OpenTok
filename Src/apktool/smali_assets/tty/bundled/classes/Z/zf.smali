.class public final LZ/zf;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:LZ/sf;

.field public final b:LZ/hi;


# direct methods
.method public constructor <init>(LZ/sf;LZ/hi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/zf;->a:LZ/sf;

    .line 3
    iput-object p2, p0, LZ/zf;->b:LZ/hi;

    return-void
.end method

.method public static a(LZ/yf;Landroid/view/View;)V
    .locals 1

    .line 371
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 374
    :cond_0
    iget-boolean p1, p0, LZ/yf;->f:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LZ/yf;->f:Z

    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 375
    :goto_0
    invoke-virtual {p0, p1}, LZ/yf;->a(F)V

    .line 376
    iget-object p1, p0, LZ/yf;->i:LZ/gi;

    if-eqz p1, :cond_2

    .line 377
    iget-boolean p0, p0, LZ/yf;->f:Z

    invoke-interface {p1, p0}, LZ/gi;->a(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static a(Landroid/view/View;Z)V
    .locals 2

    .line 359
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 360
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 361
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 362
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, LZ/zf;->a(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/widget/TextView;LZ/fi;I)V
    .locals 2

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_0

    .line 358
    invoke-interface {p1, p2}, LZ/fi;->a(I)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 92
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;Z[LZ/ss;)Landroid/widget/CheckBox;
    .locals 7

    .line 135
    new-instance v0, Landroid/widget/CheckBox;

    iget-object v1, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 136
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 137
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget-object p2, p0, LZ/zf;->b:LZ/hi;

    .line 139
    iget-boolean p2, p2, LZ/hi;->b:Z

    .line 140
    invoke-static {v0, p2, p6}, LZ/gs;->a(Landroid/widget/TextView;Z[LZ/ss;)V

    .line 141
    const/4 p2, 0x2

    const/high16 p6, 0x41800000    # 16.0f

    invoke-virtual {v0, p2, p6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 142
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 143
    iget-object p2, p0, LZ/zf;->b:LZ/hi;

    invoke-virtual {p2}, LZ/hi;->e()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    invoke-virtual {v0, p2}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    iget-object v2, p0, LZ/zf;->b:LZ/hi;

    .line 147
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 148
    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 149
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 150
    iget-object v2, p0, LZ/zf;->b:LZ/hi;

    .line 151
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 152
    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 153
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz p5, :cond_0

    .line 155
    iget-object p5, p0, LZ/zf;->b:LZ/hi;

    .line 156
    iget-object p5, p5, LZ/hi;->a:Landroid/content/Context;

    .line 157
    invoke-static {p5, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p5

    .line 158
    iget-object p6, p0, LZ/zf;->b:LZ/hi;

    .line 159
    iget-object p6, p6, LZ/hi;->a:Landroid/content/Context;

    .line 160
    invoke-static {p6, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p6

    .line 161
    iget-object v4, p0, LZ/zf;->b:LZ/hi;

    .line 162
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 163
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 164
    iget-object v5, p0, LZ/zf;->b:LZ/hi;

    .line 165
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 166
    invoke-static {v5, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 167
    invoke-virtual {v0, p5, p6, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 169
    :cond_0
    iget-object p5, p0, LZ/zf;->b:LZ/hi;

    .line 170
    iget-object p5, p5, LZ/hi;->a:Landroid/content/Context;

    .line 171
    invoke-static {p5, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p5

    .line 172
    iget-object v4, p0, LZ/zf;->b:LZ/hi;

    .line 173
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 174
    invoke-static {v4, p6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 175
    iget-object v5, p0, LZ/zf;->b:LZ/hi;

    .line 176
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 177
    invoke-static {v5, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 178
    iget-object v6, p0, LZ/zf;->b:LZ/hi;

    .line 179
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 180
    invoke-static {v6, p6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p6

    .line 181
    invoke-virtual {v0, p5, v4, v5, p6}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    :goto_0
    iget-object p5, p0, LZ/zf;->b:LZ/hi;

    .line 185
    iget-object p5, p5, LZ/hi;->a:Landroid/content/Context;

    .line 186
    invoke-static {p5, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p5

    .line 187
    iget-object p6, p0, LZ/zf;->b:LZ/hi;

    invoke-virtual {p6, p1}, LZ/hi;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 189
    invoke-virtual {p1, v1, v1, p5, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 191
    :cond_1
    iget-object p6, p0, LZ/zf;->a:LZ/sf;

    iget-object v2, p0, LZ/zf;->b:LZ/hi;

    .line 192
    iget-boolean v2, v2, LZ/hi;->b:Z

    .line 193
    invoke-static {}, LZ/hi;->a()I

    move-result v4

    invoke-static {p6, v2, v4}, LZ/hi;->a(Landroid/content/Context;ZI)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p6

    .line 194
    invoke-virtual {p6, v1, v1, p5, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 195
    invoke-virtual {v0, p1, p2, p6, p2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 196
    iget-object p1, p0, LZ/zf;->b:LZ/hi;

    .line 197
    iget-object p1, p1, LZ/hi;->a:Landroid/content/Context;

    .line 198
    invoke-static {p1, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 199
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 200
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p5, -0x2

    invoke-direct {p1, p2, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    invoke-virtual {v0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 203
    new-instance p1, LZ/zf$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p4}, LZ/zf$$ExternalSyntheticLambda0;-><init>(LZ/zf;LZ/gi;)V

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 209
    iget-object p1, p0, LZ/zf;->b:LZ/hi;

    invoke-virtual {p1, v0}, LZ/hi;->a(Landroid/view/View;)V

    return-object v0
.end method

.method public final varargs a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Runnable;[LZ/ss;)Landroid/widget/LinearLayout;
    .locals 2

    .line 58
    invoke-virtual {p0, p1, p2, p5}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 59
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 61
    new-instance p2, LZ/zf$$ExternalSyntheticLambda4;

    invoke-direct {p2, p4}, LZ/zf$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object p2, p0, LZ/zf;->b:LZ/hi;

    invoke-virtual {p2, p1}, LZ/hi;->a(Landroid/view/View;)V

    const/high16 p2, 0x41400000    # 12.0f

    if-eqz p3, :cond_1

    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    instance-of p5, p4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p5, :cond_0

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    .line 66
    :cond_0
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p5, -0x2

    invoke-direct {p4, p5, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    :goto_0
    iget-object p5, p0, LZ/zf;->b:LZ/hi;

    .line 69
    iget-object p5, p5, LZ/hi;->a:Landroid/content/Context;

    .line 70
    invoke-static {p5, p2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p5

    .line 71
    iput p5, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 72
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    :cond_1
    new-instance p3, Landroid/widget/ImageView;

    iget-object p4, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {p3, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 75
    iget-object p4, p0, LZ/zf;->b:LZ/hi;

    const-string p5, "CcLe2i8Y5MGNPmnP"

    const-string v0, "aes"

    const-string v1, "yqJbbTxl/4acySqjMKKUf4CX0Tnvnhtvcw9X2B5FCtE="

    invoke-static {v1, p5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 76
    iget-object p4, p4, LZ/hi;->a:Landroid/content/Context;

    .line 77
    invoke-static {p4, p5}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p4

    .line 78
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 79
    const p4, -0x535550

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 80
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p5, p0, LZ/zf;->b:LZ/hi;

    .line 81
    iget-object p5, p5, LZ/hi;->a:Landroid/content/Context;

    .line 82
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p5, v0}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p5

    .line 83
    iget-object v1, p0, LZ/zf;->b:LZ/hi;

    .line 84
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 85
    invoke-static {v1, v0}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    .line 86
    invoke-direct {p4, p5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 87
    iget-object p5, p0, LZ/zf;->b:LZ/hi;

    .line 88
    iget-object p5, p5, LZ/hi;->a:Landroid/content/Context;

    .line 89
    invoke-static {p5, p2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p2

    .line 90
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 91
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final varargs a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;Ljava/util/function/Consumer;[LZ/ss;)Landroid/widget/LinearLayout;
    .locals 2

    .line 93
    invoke-virtual {p0, p1, p2, p5}, LZ/zf;->a(Ljava/lang/String;Ljava/lang/String;[LZ/ss;)Landroid/widget/LinearLayout;

    move-result-object p1

    .line 94
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 96
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p5, LZ/zf$$ExternalSyntheticLambda3;

    invoke-direct {p5, p4}, LZ/zf$$ExternalSyntheticLambda3;-><init>(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    iget-object p4, p0, LZ/zf;->b:LZ/hi;

    invoke-virtual {p4, p1}, LZ/hi;->a(Landroid/view/View;)V

    const/high16 p4, 0x41400000    # 12.0f

    if-eqz p3, :cond_0

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    const/4 p5, -0x2

    iput p5, p2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 101
    const/4 v0, 0x0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 102
    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 103
    const p2, 0x800005

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 104
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, p5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 106
    iget-object p5, p0, LZ/zf;->b:LZ/hi;

    .line 107
    iget-object p5, p5, LZ/hi;->a:Landroid/content/Context;

    .line 108
    invoke-static {p5, p4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p5

    .line 109
    invoke-virtual {p2, p5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 110
    invoke-virtual {p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    :cond_0
    new-instance p2, Landroid/widget/ImageView;

    iget-object p3, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 113
    iget-object p3, p0, LZ/zf;->b:LZ/hi;

    const-string p5, "JBlVzjmAR7iiA02t"

    const-string v0, "aes"

    const-string v1, "rD7gMFBGf5o3sQ76otVFUbT0afDaMLFfJ4AJ9lL+eCI="

    invoke-static {v1, p5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    .line 114
    iget-object p3, p3, LZ/hi;->a:Landroid/content/Context;

    .line 115
    invoke-static {p3, p5}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 116
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 117
    const p3, -0x535550

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 118
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p5, p0, LZ/zf;->b:LZ/hi;

    .line 119
    iget-object p5, p5, LZ/hi;->a:Landroid/content/Context;

    .line 120
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p5, v0}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p5

    .line 121
    iget-object v1, p0, LZ/zf;->b:LZ/hi;

    .line 122
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 123
    invoke-static {v1, v0}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v0

    .line 124
    invoke-direct {p3, p5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 125
    iget-object p5, p0, LZ/zf;->b:LZ/hi;

    .line 126
    iget-object p5, p5, LZ/hi;->a:Landroid/content/Context;

    .line 127
    invoke-static {p5, p4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p4

    .line 128
    iput p4, p3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 129
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILZ/fi;)Landroid/widget/LinearLayout;
    .locals 8

    .line 274
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 275
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 276
    iget-object v1, p0, LZ/zf;->b:LZ/hi;

    .line 277
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 278
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 279
    iget-object v3, p0, LZ/zf;->b:LZ/hi;

    .line 280
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 281
    invoke-static {v3, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 282
    iget-object v4, p0, LZ/zf;->b:LZ/hi;

    .line 283
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 284
    invoke-static {v4, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 285
    iget-object v5, p0, LZ/zf;->b:LZ/hi;

    .line 286
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 287
    invoke-static {v5, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 288
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 290
    new-instance v1, Landroid/widget/LinearLayout;

    iget-object v3, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 291
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 292
    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 293
    new-instance v4, Landroid/widget/ImageView;

    iget-object v5, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 294
    iget-object v5, p0, LZ/zf;->b:LZ/hi;

    .line 295
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 296
    invoke-static {v5, p1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 297
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 298
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, LZ/zf;->b:LZ/hi;

    .line 299
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 300
    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v5, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 301
    iget-object v7, p0, LZ/zf;->b:LZ/hi;

    .line 302
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 303
    invoke-static {v7, v6}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 304
    invoke-direct {p1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, -0x2

    invoke-direct {p1, v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 307
    iget-object v4, p0, LZ/zf;->b:LZ/hi;

    .line 308
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 309
    invoke-static {v4, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 310
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 311
    new-array v3, v3, [LZ/ss;

    invoke-virtual {p0, p2, v3}, LZ/zf;->a(Ljava/lang/String;[LZ/ss;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v1, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    invoke-virtual {p0}, LZ/zf;->a()Landroid/widget/TextView;

    move-result-object p1

    .line 313
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v3, "%"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 316
    iget-object v3, p0, LZ/zf;->b:LZ/hi;

    .line 317
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 318
    invoke-static {v3, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 319
    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 320
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 323
    new-instance p2, LZ/xf;

    iget-object v1, p0, LZ/zf;->a:LZ/sf;

    iget-object v3, p0, LZ/zf;->b:LZ/hi;

    invoke-direct {p2, v1, v3, p4}, LZ/xf;-><init>(LZ/sf;LZ/hi;I)V

    .line 324
    new-instance p4, LZ/zf$$ExternalSyntheticLambda1;

    invoke-direct {p4, p1, p5}, LZ/zf$$ExternalSyntheticLambda1;-><init>(Landroid/widget/TextView;LZ/fi;)V

    invoke-virtual {p2, p4}, LZ/xf;->setListener(LZ/fi;)V

    .line 330
    iget-object p1, p0, LZ/zf;->b:LZ/hi;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p4, LZ/zf$$ExternalSyntheticLambda2;

    invoke-direct {p4, p1}, LZ/zf$$ExternalSyntheticLambda2;-><init>(LZ/hi;)V

    invoke-virtual {p2, p4}, LZ/xf;->setOnReleased(Ljava/lang/Runnable;)V

    .line 331
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p4, p0, LZ/zf;->b:LZ/hi;

    .line 332
    iget-object p4, p4, LZ/hi;->a:Landroid/content/Context;

    .line 333
    const/high16 p5, 0x41f80000    # 31.0f

    invoke-static {p4, p5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p4

    .line 334
    const/4 p5, -0x1

    invoke-direct {p1, p5, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 335
    iget-object p4, p0, LZ/zf;->b:LZ/hi;

    .line 336
    iget-object p4, p4, LZ/hi;->a:Landroid/content/Context;

    .line 337
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p4, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p4

    .line 338
    iput p4, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 339
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p3, :cond_0

    return-object v0

    .line 344
    :cond_0
    new-instance p1, Landroid/widget/TextView;

    iget-object p2, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 345
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    const/4 p2, 0x2

    invoke-virtual {p1, p2, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 347
    const p2, -0x6d6f6b

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 348
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 349
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 351
    iget-object p3, p0, LZ/zf;->b:LZ/hi;

    .line 352
    iget-object p3, p3, LZ/hi;->a:Landroid/content/Context;

    .line 353
    invoke-static {p3, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    .line 354
    iput p3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 355
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final varargs a(Ljava/lang/String;Ljava/lang/String;ZLZ/gi;[LZ/ss;)Landroid/widget/LinearLayout;
    .locals 8

    .line 215
    iget-object v0, p0, LZ/zf;->b:LZ/hi;

    invoke-virtual {v0}, LZ/hi;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    .line 216
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 217
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 218
    iget-object v2, p0, LZ/zf;->b:LZ/hi;

    .line 219
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 220
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 221
    iget-object v4, p0, LZ/zf;->b:LZ/hi;

    .line 222
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 223
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 224
    iget-object v6, p0, LZ/zf;->b:LZ/hi;

    .line 225
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 226
    invoke-static {v6, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 227
    iget-object v7, p0, LZ/zf;->b:LZ/hi;

    .line 228
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 229
    invoke-static {v7, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v5

    .line 230
    invoke-virtual {v0, v2, v4, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 231
    new-instance v2, Landroid/widget/ImageView;

    iget-object v4, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 232
    iget-object v4, p0, LZ/zf;->b:LZ/hi;

    .line 233
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 234
    invoke-static {v4, p1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 235
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 236
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, LZ/zf;->b:LZ/hi;

    .line 237
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 238
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 239
    iget-object v5, p0, LZ/zf;->b:LZ/hi;

    .line 240
    iget-object v5, v5, LZ/hi;->a:Landroid/content/Context;

    .line 241
    invoke-static {v5, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 242
    invoke-direct {p1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 245
    iget-object v1, p0, LZ/zf;->b:LZ/hi;

    .line 246
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 247
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 248
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 249
    iget-object v1, p0, LZ/zf;->b:LZ/hi;

    .line 250
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 251
    invoke-static {v1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 252
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 253
    invoke-virtual {p0, p2, p5}, LZ/zf;->a(Ljava/lang/String;[LZ/ss;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    new-instance p1, LZ/yf;

    iget-object p2, p0, LZ/zf;->a:LZ/sf;

    iget-object p5, p0, LZ/zf;->b:LZ/hi;

    invoke-direct {p1, p2, p5, p3}, LZ/yf;-><init>(LZ/sf;LZ/hi;Z)V

    .line 255
    new-instance p2, LZ/zf$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0, p4}, LZ/zf$$ExternalSyntheticLambda5;-><init>(LZ/zf;LZ/gi;)V

    invoke-virtual {p1, p2}, LZ/yf;->setListener(LZ/gi;)V

    .line 261
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p3, p0, LZ/zf;->b:LZ/hi;

    .line 262
    iget-object p3, p3, LZ/hi;->a:Landroid/content/Context;

    .line 263
    const/high16 p4, 0x42400000    # 48.0f

    invoke-static {p3, p4}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p3

    .line 264
    iget-object p4, p0, LZ/zf;->b:LZ/hi;

    .line 265
    iget-object p4, p4, LZ/hi;->a:Landroid/content/Context;

    .line 266
    const/high16 p5, 0x41d00000    # 26.0f

    invoke-static {p4, p5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p4

    .line 267
    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    new-instance p2, LZ/zf$$ExternalSyntheticLambda6;

    invoke-direct {p2, p1}, LZ/zf$$ExternalSyntheticLambda6;-><init>(LZ/yf;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final varargs a(Ljava/lang/String;Ljava/lang/String;[LZ/ss;)Landroid/widget/LinearLayout;
    .locals 8

    .line 19
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 20
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 22
    iget-object v2, p0, LZ/zf;->b:LZ/hi;

    .line 23
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 24
    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 26
    iget-object v2, p0, LZ/zf;->b:LZ/hi;

    .line 27
    iget-object v2, v2, LZ/hi;->a:Landroid/content/Context;

    .line 28
    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 29
    iget-object v4, p0, LZ/zf;->b:LZ/hi;

    .line 30
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 31
    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 32
    iget-object v6, p0, LZ/zf;->b:LZ/hi;

    .line 33
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 34
    invoke-static {v6, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v6

    .line 35
    iget-object v7, p0, LZ/zf;->b:LZ/hi;

    .line 36
    iget-object v7, v7, LZ/hi;->a:Landroid/content/Context;

    .line 37
    invoke-static {v7, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v7

    .line 38
    invoke-virtual {v0, v2, v4, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    new-instance v2, Landroid/widget/ImageView;

    iget-object v4, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {v2, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 40
    iget-object v4, p0, LZ/zf;->b:LZ/hi;

    .line 41
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 42
    invoke-static {v4, p1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 43
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 44
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, LZ/zf;->b:LZ/hi;

    .line 45
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 46
    invoke-static {v4, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v4

    .line 47
    iget-object v6, p0, LZ/zf;->b:LZ/hi;

    .line 48
    iget-object v6, v6, LZ/hi;->a:Landroid/content/Context;

    .line 49
    invoke-static {v6, v3}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 50
    invoke-direct {p1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 53
    iget-object v1, p0, LZ/zf;->b:LZ/hi;

    .line 54
    iget-object v1, v1, LZ/hi;->a:Landroid/content/Context;

    .line 55
    invoke-static {v1, v5}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 56
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 57
    invoke-virtual {p0, p2, p3}, LZ/zf;->a(Ljava/lang/String;[LZ/ss;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final a()Landroid/widget/TextView;
    .locals 3

    .line 130
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 131
    const/4 v1, 0x2

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 132
    const v1, -0x6d6f6b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 133
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 134
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Landroid/widget/TextView;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    const/4 p1, 0x2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    const p1, -0x6d6f6b

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 6
    iget-object p1, p0, LZ/zf;->b:LZ/hi;

    .line 7
    iget-object p1, p1, LZ/hi;->a:Landroid/content/Context;

    .line 8
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {p1, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result p1

    .line 9
    iget-object v3, p0, LZ/zf;->b:LZ/hi;

    .line 10
    iget-object v3, v3, LZ/hi;->a:Landroid/content/Context;

    .line 11
    invoke-static {v3, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v3

    .line 12
    iget-object v4, p0, LZ/zf;->b:LZ/hi;

    .line 13
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 14
    invoke-static {v4, v2}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v2

    .line 15
    iget-object v4, p0, LZ/zf;->b:LZ/hi;

    .line 16
    iget-object v4, v4, LZ/hi;->a:Landroid/content/Context;

    .line 17
    invoke-static {v4, v1}, LZ/hi;->a(Landroid/content/Context;F)I

    move-result v1

    .line 18
    invoke-virtual {v0, p1, v3, v2, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method public final varargs a(Ljava/lang/String;[LZ/ss;)Landroid/widget/TextView;
    .locals 2

    .line 363
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, LZ/zf;->a:LZ/sf;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 364
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    const/4 p1, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 366
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 367
    iget-object p1, p0, LZ/zf;->b:LZ/hi;

    invoke-virtual {p1}, LZ/hi;->e()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    iget-object p1, p0, LZ/zf;->b:LZ/hi;

    .line 369
    iget-boolean p1, p1, LZ/hi;->b:Z

    .line 370
    invoke-static {v0, p1, p2}, LZ/gs;->a(Landroid/widget/TextView;Z[LZ/ss;)V

    return-object v0
.end method

.method public final a(LZ/gi;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 210
    invoke-interface {p1, p3}, LZ/gi;->a(Z)V

    .line 212
    :cond_0
    iget-object p1, p0, LZ/zf;->b:LZ/hi;

    .line 213
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 214
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final a(LZ/gi;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 269
    invoke-interface {p1, p2}, LZ/gi;->a(Z)V

    .line 271
    :cond_0
    iget-object p1, p0, LZ/zf;->b:LZ/hi;

    .line 272
    iget-object p1, p1, LZ/hi;->c:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 273
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
