.class public final LX/0iAy;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0iBJ;


# instance fields
.field public final LL:LX/0YkP;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public LLJJIJIL:Landroid/animation/ObjectAnimator;

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

.field public LLJJJIL:LX/0iBJ;

.field public final LLJJJJ:Landroid/graphics/drawable/Drawable;

.field public final LLJJJJJIL:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d27e4

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a890a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0YkP;

    iput-object v5, p0, LX/0iAy;->LL:LX/0YkP;

    const v0, 0x7f0a7d69

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0iAy;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a9716

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0iAy;->LLJJIJI:Landroid/view/View;

    const/high16 v0, 0x42c60000    # 99.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    const v0, 0x7f061f9b

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v0, p0, LX/0iAy;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f061f95

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-object v0, p0, LX/0iAy;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f061f7e

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private final setFontDataInternal(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)V
    .locals 6

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;->fontDisplayName:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :goto_0
    iget-object v4, p1, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->fontDisplayName:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :goto_1
    const-string v5, "ttlive_boards_gbFonts_"

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    move-object v0, v2

    :cond_0
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, LX/0iAy;->LL:LX/0YkP;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    move-object v0, v2

    goto :goto_2

    :cond_3
    if-nez v0, :cond_0

    if-eqz v4, :cond_4

    move-object v0, v4

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZLLL:Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/SMBBoardFontStyle;->fontIdentifier:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->fontIdentifier:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_2

    :cond_6
    move-object v4, v2

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0iAy;->LIZJ()V

    iget-object v0, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0iAy;->LLJJJIL:LX/0iBJ;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZIZ()Z

    move-result v2

    :cond_1
    invoke-interface {v1, v0, v2}, LX/0iBJ;->LIZ(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;Z)V

    :cond_2
    iget-object v0, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OZ0;->LJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0iAy;->LL:LX/0YkP;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZIZ:I

    invoke-virtual {p0}, LX/0iAy;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0iAy;->LLJJJIL:LX/0iBJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0iBJ;->LIZIZ(Z)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 7

    iget-object v0, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    iget v0, v0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v1, p0, LX/0iAy;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    const/4 v4, 0x2

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0iAy;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v2, p0, LX/0iAy;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040f95

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0iAy;->LLJJIJIIJIL:Landroid/widget/ImageView;

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0iAy;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_3
    iget-object v0, p0, LX/0iAy;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_4
    iget-object v1, p0, LX/0iAy;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_5
    iget-object v0, p0, LX/0iAy;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/0iAy;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/0iAy;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iput-object v6, p0, LX/0iAy;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/0iAy;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    iget-object v2, p0, LX/0iAy;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040f94

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/0iAy;->setFontDataInternal(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)V

    iget-object v0, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OZ0;->LJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0iAy;->LL:LX/0YkP;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    invoke-virtual {p0}, LX/0iAy;->LIZJ()V

    return-void
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJFF()Z
    .locals 4

    iget-object v0, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZIZ:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, LX/0iAy;->LIZJ()V

    return v3

    :cond_2
    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object v1, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0OZ0;->LJIIIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;LX/0iBJ;)V

    iput v2, v1, Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;->LIZIZ:I

    :cond_4
    invoke-virtual {p0}, LX/0iAy;->LIZJ()V

    return v3
.end method

.method public final getFontData()Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;
    .locals 1

    iget-object v0, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    return-object v0
.end method

.method public final setDownloadCallback(LX/0iBJ;)V
    .locals 0

    iput-object p1, p0, LX/0iAy;->LLJJJIL:LX/0iBJ;

    return-void
.end method

.method public final setFontData(Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;)V
    .locals 0

    iput-object p1, p0, LX/0iAy;->LLJJJ:Lcom/bytedance/android/livesdkapi/host/editor/board/BoardTextFontStyleData;

    return-void
.end method

.method public final setTextFontTypeLayoutBackground(I)V
    .locals 3

    const v1, 0x7f061f9b

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget-object v2, p0, LX/0iAy;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0iAy;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0iAy;->LL:LX/0YkP;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0iAy;->LLJJJJ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f92

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0iAy;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v1

    goto :goto_0
.end method
