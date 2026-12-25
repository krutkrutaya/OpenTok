.class public LZ/c6;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final j:I

.field public static final k:I

.field public static final l:I

.field public static final m:I


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final d:Ljava/util/LinkedHashSet;

.field public e:LZ/b6;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ScrollView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "QgtsVHyyV3+MCBd3wFSIqruTg7S35Dbs8xVz08bEOjA="

    const-string v1, "W1ZlcErPyYwsZWw0"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/c6;->j:I

    .line 2
    const-string v0, "1H6GCgXc1SxF7tcc/n4b7RuAj7w7IWixaMqeyUdH2iw="

    const-string v1, "ngHXFL49dW7igRpg"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/c6;->k:I

    .line 3
    const-string v0, "ttSNPkbuXgjl5DNOH1iGXYctZR44bdKqtSX+e84WZJM="

    const-string v1, "rVmBBZ7ntKOPz3Tf"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/c6;->l:I

    .line 4
    const-string v0, "TcGV8+mPeOm6fUYP7DFnLcnoLZwxY+rulrI4fNZbhJM="

    const-string v1, "X8cqRxDI3oPdWEWc"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LZ/c6;->m:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    .line 13
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LZ/c6;->d:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 177
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 2

    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 192
    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public final a()Landroid/widget/FrameLayout;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iget-boolean v2, v0, LZ/c6;->a:Z

    const/4 v4, -0x1

    if-eqz v2, :cond_0

    const/high16 v2, -0x1000000

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 5
    iput-object v2, v0, LZ/c6;->i:Landroid/widget/ScrollView;

    .line 6
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 7
    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v0, v6}, LZ/c6;->a(F)I

    move-result v7

    const/high16 v8, 0x42600000    # 56.0f

    invoke-virtual {v0, v8}, LZ/c6;->a(F)I

    move-result v8

    iget v9, v0, LZ/c6;->b:I

    add-int/2addr v8, v9

    invoke-virtual {v0, v6}, LZ/c6;->a(F)I

    move-result v9

    const/high16 v10, 0x42c00000    # 96.0f

    invoke-virtual {v0, v10}, LZ/c6;->a(F)I

    move-result v10

    iget v11, v0, LZ/c6;->c:I

    add-int/2addr v10, v11

    invoke-virtual {v2, v7, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 9
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 14
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v4, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 20
    const-string v9, "4N5WMAL99oLCHJ8mVoYUApFWposJJSjUOUrqYWpvano="

    const-string v11, "TVWbLVQqte14UtAT"

    const-string v12, "aes"

    invoke-static {v9, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    const/4 v9, 0x2

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-virtual {v2, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 22
    iget-boolean v11, v0, LZ/c6;->a:Z

    if-eqz v11, :cond_1

    move v11, v4

    goto :goto_1

    :cond_1
    const/high16 v11, -0x1000000

    :goto_1
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    const-string v11, "b6TuXruphNGzEfKuCxr1NBqQ4lyxYCrSExLYutc5VCLnA3DxkdbiD6SJkMoAAfqg"

    const-string v13, "kZITDEAQA2oDZhbS"

    invoke-static {v11, v13, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 24
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v0, v13}, LZ/c6;->a(F)I

    move-result v14

    iput v14, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 27
    invoke-virtual {v7, v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-boolean v11, v0, LZ/c6;->a:Z

    new-array v14, v8, [LZ/ss;

    sget-object v15, LZ/ss;->f:LZ/ss;

    aput-object v15, v14, v5

    invoke-static {v2, v11, v14}, LZ/gs;->a(Landroid/widget/TextView;Z[LZ/ss;)V

    .line 30
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 31
    const-string v11, "KdImnTepeUiLH9SFbjP/XyI708Wtv0hf5ltdHlRRY+bQBt7RKgqUa/5c0f6bnOgf"

    const-string v14, "kYJDuw7NDpano3OX"

    invoke-static {v11, v14, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v2, v9, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 33
    sget v14, LZ/c6;->l:I

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v4, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    invoke-virtual {v0, v6}, LZ/c6;->a(F)I

    move-result v3

    iput v3, v15, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 37
    invoke-virtual {v7, v2, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    iget-boolean v2, v0, LZ/c6;->a:Z

    if-eqz v2, :cond_2

    sget v2, LZ/c6;->j:I

    goto :goto_2

    :cond_2
    sget v2, LZ/c6;->k:I

    .line 40
    :goto_2
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v3

    invoke-virtual {v3}, LZ/ac;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 41
    invoke-static {}, LZ/zh;->a()I

    move-result v3

    goto :goto_3

    .line 43
    :cond_3
    const-string v3, "SpovpQUS0vW1T9SBGakWsRygblVYa0xBYoGAbQXqL3A="

    const-string v15, "QoxqB0r3uutlaDZI"

    invoke-static {v3, v15, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 44
    :goto_3
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {v15, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    const/16 v13, 0x10

    invoke-virtual {v15, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 47
    invoke-virtual {v0, v6}, LZ/c6;->a(F)I

    move-result v13

    int-to-float v13, v13

    .line 48
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 49
    invoke-virtual {v11, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 50
    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 51
    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    invoke-virtual {v0, v6}, LZ/c6;->a(F)I

    move-result v2

    invoke-virtual {v0, v6}, LZ/c6;->a(F)I

    move-result v11

    invoke-virtual {v15, v2, v5, v11, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    const/high16 v11, 0x42400000    # 48.0f

    invoke-virtual {v0, v11}, LZ/c6;->a(F)I

    move-result v11

    invoke-direct {v2, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 55
    invoke-virtual {v0, v6}, LZ/c6;->a(F)I

    move-result v11

    iput v11, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 56
    invoke-virtual {v7, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 59
    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    new-instance v11, Landroid/text/SpannableString;

    const-string v13, "//QWsg06QfgCFOaII7uqhT6lVVUYZX7DxuWryOwlvPxMpAq13MtKby4nGj0psk0W"

    const-string v4, "K0BY4b4q0Pu9ulZ1"

    invoke-static {v13, v4, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v13, 0xe

    invoke-direct {v4, v13, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v13

    const/16 v10, 0x21

    invoke-virtual {v11, v4, v5, v13, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 63
    new-instance v4, Landroid/text/style/TypefaceSpan;

    const-string v13, "AhusqEIiPH4XO09U3ADZwxBJmUqLamaZzISA8zZYWvI="

    const-string v8, "C1pQUum0tEMnzZUd"

    invoke-static {v13, v8, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v8

    invoke-virtual {v11, v4, v5, v8, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 64
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 65
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 66
    invoke-virtual {v2, v9, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    iget-boolean v4, v0, LZ/c6;->a:Z

    if-eqz v4, :cond_4

    const/4 v4, -0x1

    goto :goto_4

    :cond_4
    const/high16 v4, -0x1000000

    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69
    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 70
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, -0x2

    invoke-direct {v4, v5, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 75
    const-string v8, "kTu+xmSsQ0WIcJQsn2Vxk6oD7B7QCltM9BEVyb6X4EeX9DBj8YDRbHbulcHcmINn"

    const-string v10, "mpuJtSM6bOpDNE8N"

    invoke-static {v8, v10, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v4, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 77
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    const-string v3, "U2ElQ0CgmrOPx1R0b59j8LmRDVwZ8NKqOdozJFIjB7TY4j3yhi08GTTk6F1R1ou3"

    const-string v8, "643CZjp3uMTG6x41"

    invoke-static {v3, v8, v12, v5, v4}, LZ/x5;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 79
    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v3}, LZ/c6;->a(F)I

    move-result v8

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v0, v10}, LZ/c6;->a(F)I

    move-result v11

    invoke-virtual {v0, v10}, LZ/c6;->a(F)I

    move-result v10

    invoke-virtual {v4, v8, v11, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 80
    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 81
    new-instance v8, LZ/c6$$ExternalSyntheticLambda1;

    invoke-direct {v8, v0, v2}, LZ/c6$$ExternalSyntheticLambda1;-><init>(LZ/c6;Landroid/widget/EditText;)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v8, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    new-instance v8, LZ/a6;

    invoke-direct {v8, v4}, LZ/a6;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 100
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 101
    iput-object v2, v0, LZ/c6;->g:Landroid/widget/LinearLayout;

    .line 102
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 104
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v10, -0x1

    invoke-direct {v4, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 106
    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual {v0, v8}, LZ/c6;->a(F)I

    move-result v8

    invoke-virtual {v0, v3}, LZ/c6;->a(F)I

    move-result v10

    invoke-virtual {v2, v5, v8, v5, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    invoke-virtual {v7, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    const-string v8, "NuamPEphU9pDl88jBXR22Zn1gRvfDkhT68Qd/F40Ak12AgofdeuoUhXP2PnIJG5Q"

    const-string v10, "DpspS5GUVMK8qwZP"

    invoke-static {v8, v10, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {v4, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    sget v8, LZ/c6;->m:I

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 114
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v10, v5, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, LZ/c6;->f:Landroid/widget/TextView;

    .line 118
    invoke-virtual {v4, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    iget-object v3, v0, LZ/c6;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    iget-object v3, v0, LZ/c6;->f:Landroid/widget/TextView;

    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 121
    iget-object v3, v0, LZ/c6;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 123
    new-instance v2, LZ/b6;

    invoke-direct {v2, v0}, LZ/b6;-><init>(LZ/c6;)V

    iput-object v2, v0, LZ/c6;->e:LZ/b6;

    .line 124
    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v3}, LZ/c6;->a(F)I

    move-result v3

    .line 125
    iput v3, v2, LZ/b6;->a:I

    .line 126
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v10, -0x1

    invoke-direct {v2, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 128
    iget-object v3, v0, LZ/c6;->e:LZ/b6;

    invoke-virtual {v7, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    invoke-virtual {v0}, LZ/c6;->c()V

    .line 132
    invoke-virtual {v0, v1}, LZ/c6;->a(Landroid/widget/FrameLayout;)V

    .line 133
    invoke-virtual {v0, v1}, LZ/c6;->b(Landroid/widget/FrameLayout;)V

    .line 134
    invoke-virtual {v0, v1}, LZ/c6;->c(Landroid/widget/FrameLayout;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
    .locals 6

    .line 145
    iget-boolean v0, p0, LZ/c6;->a:Z

    if-eqz v0, :cond_0

    sget v0, LZ/c6;->j:I

    goto :goto_0

    :cond_0
    sget v0, LZ/c6;->k:I

    .line 147
    :goto_0
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 148
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 149
    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 150
    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {p0, v3}, LZ/c6;->a(F)I

    move-result v4

    int-to-float v4, v4

    .line 151
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 152
    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 153
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 154
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 155
    invoke-virtual {p0, v3}, LZ/c6;->a(F)I

    move-result v0

    invoke-virtual {p0, v3}, LZ/c6;->a(F)I

    move-result v4

    invoke-virtual {v1, v0, v2, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 156
    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {p0, v0}, LZ/c6;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 158
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 159
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    const/4 p1, 0x2

    invoke-virtual {v0, p1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 161
    iget-boolean p1, p0, LZ/c6;->a:Z

    const/4 v2, -0x1

    const/high16 v3, -0x1000000

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 163
    const p1, -0x435c28f6    # -0.02f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 164
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 165
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 168
    const-string v0, "DTKlFhLbdL7wWtwv"

    const-string v4, "aes"

    const-string v5, "bt+LpdCNBiXfSTLA/yZjVNnnDGCGWOtoOFGDATFfavY="

    invoke-static {v5, v0, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 169
    invoke-static {p0, v0}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 171
    iget-boolean v0, p0, LZ/c6;->a:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 172
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {p0, v2}, LZ/c6;->a(F)I

    move-result v3

    invoke-virtual {p0, v2}, LZ/c6;->a(F)I

    move-result v2

    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 173
    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {p0, v2}, LZ/c6;->a(F)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 174
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    new-instance p1, LZ/c6$$ExternalSyntheticLambda5;

    invoke-direct {p1, p2}, LZ/c6$$ExternalSyntheticLambda5;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method public final synthetic a(Landroid/view/View;)V
    .locals 0

    .line 190
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final synthetic a(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 1

    .line 138
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 139
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 140
    :cond_0
    iget-object v0, p0, LZ/c6;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    invoke-virtual {p0}, LZ/c6;->c()V

    return-void
.end method

.method public final a(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 178
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 179
    const-string v1, "J7xq2BKLCCvURruZ"

    const-string v2, "aes"

    const-string v3, "AJSEp+MVjBC58N2TpYDrUoUaZk7NYSd/L7yZlJ94tI0="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 180
    invoke-static {p0, v1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 182
    iget-boolean v1, p0, LZ/c6;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x1000000

    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 183
    new-instance v1, LZ/c6$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, LZ/c6$$ExternalSyntheticLambda3;-><init>(LZ/c6;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {p0, v2}, LZ/c6;->a(F)I

    move-result v3

    invoke-virtual {p0, v2}, LZ/c6;->a(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 186
    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {p0, v2}, LZ/c6;->a(F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 187
    invoke-virtual {p0, v2}, LZ/c6;->a(F)I

    move-result v2

    iget v3, p0, LZ/c6;->b:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 188
    const/16 v2, 0x33

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 189
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/String;)V
    .locals 1

    .line 143
    iget-object v0, p0, LZ/c6;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 144
    invoke-virtual {p0}, LZ/c6;->c()V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 14
    iget-object v0, p0, LZ/c6;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 15
    invoke-virtual {p0}, LZ/c6;->c()V

    .line 16
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    iget-object v1, p0, LZ/c6;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HLUItp2FBYsMrOe6"

    const-string v2, "aes"

    const-string v3, "bfcUVWiTiH/NSTd28KuXRTwSeOvUicpXIOatF/H23/s="

    invoke-static {v3, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, v1}, LZ/bc;->a(Ljava/util/Set;)V

    .line 18
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    return-void
.end method

.method public final synthetic b(Landroid/view/View;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, LZ/c6;->d()V

    return-void
.end method

.method public final b(Landroid/widget/FrameLayout;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    const-string v1, "uc7io4RirJiZb5S3"

    const-string v2, "aes"

    const-string v3, "wJeHRB1Wkf2HIooSXqT2gWs409i3Ou4K5Xg/IYu0sr4="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p0, v1}, LZ/hi;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iget-boolean v1, p0, LZ/c6;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/high16 v1, -0x1000000

    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    new-instance v1, LZ/c6$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, LZ/c6$$ExternalSyntheticLambda4;-><init>(LZ/c6;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {p0, v2}, LZ/c6;->a(F)I

    move-result v3

    invoke-virtual {p0, v2}, LZ/c6;->a(F)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {p0, v2}, LZ/c6;->a(F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 10
    invoke-virtual {p0, v2}, LZ/c6;->a(F)I

    move-result v2

    iget v3, p0, LZ/c6;->b:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 11
    const/16 v2, 0x35

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/c6;->e:LZ/b6;

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, LZ/c6;->g:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, LZ/c6;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object v0, p0, LZ/c6;->e:LZ/b6;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    iget-object v0, p0, LZ/c6;->f:Landroid/widget/TextView;

    iget-object v1, p0, LZ/c6;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, LZ/c6;->d:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object v2, p0, LZ/c6;->e:LZ/b6;

    new-instance v3, LZ/c6$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0, v1}, LZ/c6$$ExternalSyntheticLambda6;-><init>(LZ/c6;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v3}, LZ/c6;->a(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 3

    .line 37
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object p1

    iget-object v0, p0, LZ/c6;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "HLUItp2FBYsMrOe6"

    const-string v1, "aes"

    const-string v2, "bfcUVWiTiH/NSTd28KuXRTwSeOvUicpXIOatF/H23/s="

    invoke-static {v2, p1, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p1

    invoke-virtual {p1, v0}, LZ/bc;->a(Ljava/util/Set;)V

    .line 39
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c(Landroid/widget/FrameLayout;)V
    .locals 6

    .line 10
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object v0, p0, LZ/c6;->h:Landroid/widget/TextView;

    .line 12
    const-string v1, "v7D5aB1cOPwyRlNq5ZEjVxihzhl9td0+s10CDu2Crvw="

    const-string v2, "O7IuxGagk0MY1xG4"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 14
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    const/4 v2, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 16
    invoke-static {}, LZ/hi;->f()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v2

    invoke-virtual {v2}, LZ/ac;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 18
    invoke-static {}, LZ/zh;->a()I

    move-result v2

    goto :goto_0

    .line 20
    :cond_0
    const-string v2, "SpovpQUS0vW1T9SBGakWsRygblVYa0xBYoGAbQXqL3A="

    const-string v4, "QoxqB0r3uutlaDZI"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_0
    nop

    .line 21
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {p0, v3}, LZ/c6;->a(F)I

    move-result v4

    int-to-float v4, v4

    .line 22
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 23
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 24
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 25
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    new-instance v2, LZ/c6$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, LZ/c6$$ExternalSyntheticLambda2;-><init>(LZ/c6;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    const/high16 v4, 0x42400000    # 48.0f

    invoke-virtual {p0, v4}, LZ/c6;->a(F)I

    move-result v4

    invoke-direct {v2, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    const/16 v1, 0x50

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    invoke-virtual {p0, v3}, LZ/c6;->a(F)I

    move-result v1

    invoke-virtual {p0, v3}, LZ/c6;->a(F)I

    move-result v4

    invoke-virtual {p0, v3}, LZ/c6;->a(F)I

    move-result v3

    iget v5, p0, LZ/c6;->c:I

    add-int/2addr v3, v5

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5, v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 36
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, LZ/fc;

    invoke-direct {v0, p0}, LZ/fc;-><init>(Landroid/app/Activity;)V

    .line 2
    const-string v1, "0402dyqNm+SlLo8EizBCkXmWUcRXZiUbjS+h/FhWhNrjGv/BhrQCFyopkiZtRcAg"

    const-string v2, "2Fe8oEjldwMNtb13"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/fc;->b(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    const-string v1, "HEp4UBB0A/VgeKTFcoQFPQ3R+cXyeFU47yHSye50a+Hz0i76vOOZO8uVgVbenuqv"

    const-string v2, "MvkbvGS5eWxF2tXE"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LZ/fc;->a(Ljava/lang/CharSequence;)LZ/fc;

    move-result-object v0

    .line 5
    const-string v1, "RTfTwT2rgnfBEHWVKkkIL+WSW4ThXrlWvKVSNTCqeqDpfB8fURIfxKaBKCE6972N"

    const-string v2, "X553YOfgk1CwnzpF"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LZ/c6$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, LZ/c6$$ExternalSyntheticLambda0;-><init>(LZ/c6;)V

    invoke-virtual {v0, v1, v2}, LZ/fc;->b(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/widget/TextView;

    .line 11
    const-string v1, "faxcXuyWCyokAn/DR37YTEsRgazwlgYW6SDKleY9+/A="

    const-string v2, "AuyRkXySZsZqvqT1"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LZ/fc;->d(Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    .line 12
    invoke-virtual {v0}, LZ/fc;->g()Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, LZ/ac;->a(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 4
    :goto_0
    iput-boolean p1, p0, LZ/c6;->a:Z

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "7P175d50nfosBY0kaTTV+7mXYWXKtRjoMsl9MXoRTs+Gfa9QVoa3CXlSOXO4jTrj"

    const-string v2, "UBFRRAuHQmCIgGT8"

    const-string v3, "aes"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "j8PBni5e3aK/Bl6bF30e7VOmY8UpHpfM2KKJ6NCSW1g="

    const-string v4, "esUZbiNdbduw8ngO"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "J/lCov4ELLpZ4BQG3mV4l/dzk8BCJvvBmbh1PUW9ZKE="

    const-string v5, "rdqBmvKMPF7T4eK5"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    .line 7
    :goto_1
    iput p1, p0, LZ/c6;->b:I

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "qv2UWFvb26YsvYiPkWGnQQvXvg9jJIy3vIfg/PEuS3GDaujBQ9qamfMqB6zH9I4Y"

    const-string v2, "ZXC552ISlLoSBcGE"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "vBbmydT0lN5jUya28iGbp/RJdiqRj+cyG6TCJCThNBE="

    const-string v4, "eb9Pi1LiH37I0ac3"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "FejCn1Xi+blC8siav0H1sSbZvz62+9CsAFvfZzCan/k="

    const-string v5, "qCbpJ7xNu09p1pKU"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v0, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_2

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v1

    .line 10
    :goto_2
    iput p1, p0, LZ/c6;->c:I

    .line 11
    iget-object p1, p0, LZ/c6;->d:Ljava/util/LinkedHashSet;

    .line 12
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 13
    iget-object v2, v0, LZ/bc;->T:Ljava/util/LinkedHashSet;

    if-nez v2, :cond_3

    .line 14
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v0, LZ/bc;->T:Ljava/util/LinkedHashSet;

    .line 16
    :cond_3
    iget-object v0, v0, LZ/bc;->T:Ljava/util/LinkedHashSet;

    .line 17
    const-string v2, "PEgy9c7A6TkXX9AT4Lv/mu/hkCXkC9RNmCvuiIvNq/1W3I1VFIx48aGR9VKMwQ2m"

    const-string v4, "hN3BDDpE7sPnRyTt"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19
    nop

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 21
    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 22
    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 30
    iget-boolean v0, p0, LZ/c6;->a:Z

    if-nez v0, :cond_4

    const/16 v0, 0x2700

    goto :goto_3

    :cond_4
    const/16 v0, 0x700

    .line 33
    :goto_3
    iget-boolean v1, p0, LZ/c6;->a:Z

    if-nez v1, :cond_5

    or-int/lit8 v0, v0, 0x10

    .line 36
    :cond_5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 37
    invoke-virtual {p0}, LZ/c6;->a()Landroid/widget/FrameLayout;

    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, LZ/z5;

    invoke-direct {v1, p0, p1}, LZ/z5;-><init>(LZ/c6;Landroid/widget/FrameLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
