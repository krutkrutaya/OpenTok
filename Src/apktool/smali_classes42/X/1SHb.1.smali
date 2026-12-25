.class public final LX/1SHb;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1SB9;
.implements LX/1SB7;


# instance fields
.field public final LL:LX/0cIR;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Landroid/animation/ObjectAnimator;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

.field public LLJJJJ:LX/1SB9;

.field public LLJJJJJIL:LX/1SB7;

.field public LLJJJJLIIL:Landroid/graphics/drawable/Drawable;

.field public LLJJL:Landroid/graphics/drawable/Drawable;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

.field public LLJL:LX/05Dm;

.field public LLJLIL:LX/05Dm;

.field public LLJLILLLLZIIL:LX/0pB6;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/1SHn;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, LX/1SHb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0db8

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a890a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0cIR;

    iput-object v1, p0, LX/1SHb;->LL:LX/0cIR;

    const v0, 0x7f0a2ff3    # 1.8368243E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1SHb;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a7d69

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, p0, LX/1SHb;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a9716

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/1SHb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const/16 v1, 0x7c00

    const-string v0, "studio_text_font_list_ui_optimize"

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v7, v1, v0, v5, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v0, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, p1}, LX/0LLF;->LIZIZ(DLandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    iget-object v0, v0, LX/04RF;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x40c00000    # 6.0f

    :goto_1
    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    const/4 v0, -0x1

    const v1, 0xffffff

    invoke-static {v0, v1, v2, v6}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1SHb;->LLJJJJLIIL:Landroid/graphics/drawable/Drawable;

    const v0, 0x34ffffff

    invoke-static {v0, v1, v5, v6}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1SHb;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public static LJII(ILandroid/content/Context;)I
    .locals 2

    new-instance v1, LX/01H3;

    const v0, 0x7f120374

    invoke-direct {v1, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-static {p0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private setFontData(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "studio_text_font_list_ui_optimize"

    const/4 v1, 0x1

    const/16 v0, 0x7c00

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v3, v1, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1SHb;->LL:LX/0cIR;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1SHb;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    new-instance v1, LX/08Sh;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, LX/1SHb;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1SHb;->LL:LX/0cIR;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1SHb;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v3, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1SHb;->LL:LX/0cIR;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v1

    const-string v0, "7477473265066185217"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1SHb;->LL:LX/0cIR;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_4
    iget v0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->topOffset:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1SHb;->LL:LX/0cIR;

    int-to-double v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0LLF;->LIZIZ(DLandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private setMotionData(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-virtual {p0}, LX/1SHb;->LJFF()V

    iget-object v0, p0, LX/1SHb;->LLJJJJJIL:LX/1SB7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1SB7;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;)V
    .locals 1

    invoke-virtual {p0}, LX/1SHb;->LJFF()V

    iget-object v0, p0, LX/1SHb;->LLJJJJJIL:LX/1SB7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1SB7;->LIZJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Z)V
    .locals 3

    invoke-virtual {p0}, LX/1SHb;->LJFF()V

    iget-object v2, p0, LX/1SHb;->LLJJJJ:LX/1SB9;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1SB9;->LIZLLL(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;Z)V

    :cond_0
    invoke-virtual {p0}, LX/1SHb;->LJIIJJI()V

    return-void
.end method

.method public final LJ()V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090008

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/1SHb;->LJII(ILandroid/content/Context;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v5}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1SHb;->LLJJJJLIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a3

    invoke-static {v0, v1}, LX/1SHb;->LJII(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06039a

    invoke-static {v0, v1}, LX/1SHb;->LJII(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v3, v0, v5}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1SHb;->LLJJL:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/1SHb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v0, v0

    const v6, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1SHb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, LX/1SHb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iget-object v0, p0, LX/1SHb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v0, p0, LX/1SHb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v0, p0, LX/1SHb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, LX/1SHb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, p0, LX/1SHb;->LL:LX/0cIR;

    invoke-virtual {v1}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    iget-object v1, p0, LX/1SHb;->LL:LX/0cIR;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    mul-float/2addr v0, v6

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {p0, v2}, LX/1SHb;->LJIIJ(Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SHb;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZLLL:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1SHb;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, p0, LX/1SHb;->LLJLIL:LX/05Dm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SHb;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :goto_0
    iget-object v2, p0, LX/1SHb;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    new-array v1, v4, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1SHb;->LLJJJ:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/1SHb;->LLJJJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v1, p0, LX/1SHb;->LLJJJ:Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, LX/1SHb;->LLJJJ:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1SHb;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d4f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1SHb;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1SHb;->LLJJJ:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/1SHb;->LLJJJ:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/1SHb;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->hc(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v1, p0, LX/1SHb;->LLJL:LX/05Dm;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1SHb;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/1SHb;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040cb9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/1SHb;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final LJI()V
    .locals 4

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->textAnimResourceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    const/4 v0, 0x5

    iput v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZIZ:I

    return-void

    :cond_2
    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0r4d;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0otK;->LIZLLL()LX/0onu;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112a29

    invoke-interface {v2, v0, v1}, LX/0onu;->LIZIZ(ILandroid/content/Context;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJLIIL()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v3, v1, p0, v0}, LX/1SAx;->LJ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1SB7;I)V

    :cond_6
    invoke-virtual {p0}, LX/1SHb;->LJFF()V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, LX/1SHb;->setFontData(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/1SHb;->setMotionData(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;)V

    invoke-virtual {p0}, LX/1SHb;->LJFF()V

    :cond_1
    invoke-virtual {p0}, LX/1SHb;->LJIIJJI()V

    invoke-virtual {p0}, LX/1SHb;->LJFF()V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 13

    move-object v8, p0

    iget-object v0, v8, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    sget-object v3, LX/1SHm;->LIZIZ:LX/1SHm;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TextFontTypeLayout#startDownload, fontTitle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, v8, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->textAnimResourceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/1SHb;->LJI()V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TextFontTypeLayout#startDownload, already completed. fontTitle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, v8, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZLLL:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {v8}, LX/1SHb;->LJFF()V

    return v4

    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0r4d;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0otK;->LIZLLL()LX/0onu;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112a29

    invoke-interface {v2, v0, v1}, LX/0onu;->LIZIZ(ILandroid/content/Context;)V

    return v4

    :cond_4
    iget-object v0, v8, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iput v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZLLL:I

    invoke-virtual {v8}, LX/1SHb;->LJFF()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/effectplatform/EffectPlatform;->LJJJLIIL()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TextFontTypeLayout#startDownload, real start. fontTitle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    invoke-static {v2}, LX/1SAx;->LJJI(Ljava/lang/String;)LX/1SAx;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v10, v8, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-static {}, LX/0aYS;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v5, LX/1SAg;

    move-object v11, v8

    invoke-direct/range {v5 .. v12}, LX/1SAg;-><init>(JLX/1SB9;LX/1SAx;Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;LX/1SB7;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_6
    return v4
.end method

.method public final LJIIJ(Z)V
    .locals 4

    if-eqz p1, :cond_1

    const v1, 0x7f060399

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/1SHb;->LJII(ILandroid/content/Context;)I

    move-result v3

    iget-object v0, p0, LX/1SHb;->LL:LX/0cIR;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/1SHb;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    if-eqz p1, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_1
    invoke-virtual {v2, v1}, LX/05zJ;->LJIIZILJ(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const v1, 0x7f0603a2

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->fileName:Ljava/lang/String;

    invoke-static {v0}, LX/1SAx;->LJJIII(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SHb;->LL:LX/0cIR;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1SHb;->LL:LX/0cIR;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/1SHb;->LJII(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0cIR;->setMaskBlurColor(I)V

    return-void

    :cond_2
    iget-object v2, p0, LX/1SHb;->LL:LX/0cIR;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method public getFontData()Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;
    .locals 1

    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    return-object v0
.end method

.method public final onError()V
    .locals 4

    iget-object v1, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZLLL:I

    invoke-virtual {p0}, LX/1SHb;->LJFF()V

    :cond_0
    iget-object v0, p0, LX/1SHb;->LLJJJJ:LX/1SB9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1SB9;->onError()V

    :cond_1
    invoke-static {}, LX/0otK;->LIZLLL()LX/0onu;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1140bb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0onu;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onFail()V
    .locals 2

    invoke-virtual {p0}, LX/1SHb;->LJFF()V

    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->textAnimResourceId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SHb;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;

    const/4 v0, 0x2

    iput v0, v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextMotionData;->LIZIZ:I

    invoke-virtual {p0}, LX/1SHb;->LJFF()V

    :cond_0
    iget-object v0, p0, LX/1SHb;->LLJJJJJIL:LX/1SB7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1SB7;->onFail()V

    :cond_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    if-eqz p1, :cond_0

    const-class v1, Landroid/widget/Button;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "android.widget.Button"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public setBackground(I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    iget-object v1, p0, LX/1SHb;->LLJJL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v3}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    iget-object v0, p0, LX/1SHb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1SHb;->LLJLILLLLZIIL:LX/0pB6;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0pB6;->LIZ:Z

    if-eqz v0, :cond_1

    if-ne p1, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0, v3}, LX/1SHb;->LJIIJ(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1SHb;->LLJJJJLIIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public setCustomDownloadIcon(LX/05Dm;)V
    .locals 0

    iput-object p1, p0, LX/1SHb;->LLJL:LX/05Dm;

    return-void
.end method

.method public setCustomLoadingIcon(LX/05Dm;)V
    .locals 0

    iput-object p1, p0, LX/1SHb;->LLJLIL:LX/05Dm;

    return-void
.end method

.method public setDownloadCallback(LX/1SB9;)V
    .locals 0

    iput-object p1, p0, LX/1SHb;->LLJJJJ:LX/1SB9;

    return-void
.end method

.method public setFontTypeLayoutConfig(LX/0pB6;)V
    .locals 1

    iput-object p1, p0, LX/1SHb;->LLJLILLLLZIIL:LX/0pB6;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/0pB6;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1SHb;->LJ()V

    :cond_0
    return-void
.end method

.method public setMotionStateCallback(LX/1SHc;)V
    .locals 0

    return-void
.end method

.method public setTextMotionCallback(LX/1SB7;)V
    .locals 0

    iput-object p1, p0, LX/1SHb;->LLJJJJJIL:LX/1SB7;

    return-void
.end method
