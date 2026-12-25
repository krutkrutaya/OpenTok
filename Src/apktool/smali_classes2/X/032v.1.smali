.class public final LX/032v;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0zi8;

.field public final LLJJL:Landroid/content/res/ColorStateList;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewTreeObserver;

.field public LLJL:LX/0zcH;

.field public LLJLIL:Ljava/lang/Integer;

.field public LLJLILLLLZIIL:Ljava/lang/Boolean;

.field public LLJLL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x7f0d17e2

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a5eb8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/032v;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0a5f64

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, LX/032v;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5f63

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/032v;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/032v;->LLJJL:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    new-instance v0, LX/0zi7;

    invoke-direct {v0, p0}, LX/0zi7;-><init>(LX/032v;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJI(Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v3, p0, LX/032v;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v4, p0, LX/032v;->LLJJJJLIIL:LX/0zi8;

    instance-of v0, v4, LX/0ziA;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    check-cast v4, LX/0ziA;

    iget v0, v4, LX/0ziA;->LIZ:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    instance-of v0, v4, LX/0zi9;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    invoke-virtual {v3}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v1, v5, :cond_3

    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-gez v0, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_4
    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v7, v0

    :cond_5
    if-eqz v1, :cond_6

    sub-float v9, v7, v9

    :cond_6
    new-instance v6, Landroid/graphics/LinearGradient;

    const/4 v8, 0x0

    move-object v0, v4

    check-cast v0, LX/0zi9;

    iget v11, v0, LX/0zi9;->LIZ:I

    check-cast v4, LX/0zi9;

    iget v12, v4, LX/0zi9;->LIZIZ:I

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v10, v8

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_7
    if-nez v4, :cond_8

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/032v;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    :try_start_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/032v;->LLJJL:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_a
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, LX/032v;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-virtual {p0}, LX/032v;->LJIIIIZZ()V

    iput-object p2, p0, LX/032v;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/032v;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, v0}, LX/032v;->LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v0}, LX/032v;->LJII(I)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;I)V
    .locals 12

    move-object v10, p1

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->text:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    const/4 v4, 0x0

    move v7, p2

    move-object v8, p0

    if-nez v6, :cond_1

    invoke-virtual {v8, v7, v4}, LX/032v;->LJIIIZ(IZ)V

    return-void

    :cond_0
    move-object v6, v3

    goto :goto_0

    :cond_1
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->clickExpandEnabled:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->hideIfExceedsOneLine:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    :try_start_0
    invoke-virtual {v8}, LX/032v;->LJ()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/032v;->LLJLIL:Ljava/lang/Integer;

    iput-object v3, v8, LX/032v;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    iput v4, v8, LX/032v;->LLJLL:I

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0zcH;

    invoke-direct {v0, v7, v8}, LX/0zcH;-><init>(ILX/032v;)V

    iput-object v1, v8, LX/032v;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewTreeObserver;

    iput-object v0, v8, LX/032v;->LLJL:LX/0zcH;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v8}, LX/032v;->LJ()V

    invoke-virtual {v8, v7}, LX/032v;->LJII(I)V

    return-void

    :cond_2
    const/4 v11, 0x0

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x4

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v1, v8, LX/032v;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x3

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setTextDirection(I)V

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :cond_4
    :try_start_1
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->textColor:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_2
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->textColorEnd:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_3
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->textColorDark:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_5
    move-object v2, v3

    goto :goto_3

    :cond_6
    move-object v6, v3

    goto :goto_2

    :goto_4
    move-object v6, v1

    :cond_7
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->textColorEndDark:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    if-eqz v6, :cond_c

    if-nez v2, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v1, LX/0ziA;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, LX/0ziA;-><init>(I)V

    goto :goto_7

    :catch_1
    :cond_9
    invoke-virtual {v8}, LX/032v;->LJFF()LX/0zi9;

    move-result-object v3

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :cond_a
    :try_start_4
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-object v1, v3

    :goto_5
    :try_start_5
    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-object v0, v3

    :goto_6
    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    :try_start_6
    new-instance v2, LX/0zi9;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0zi9;-><init>(II)V

    move-object v3, v2

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, LX/032v;->LJFF()LX/0zi9;

    move-result-object v3

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, LX/032v;->LJFF()LX/0zi9;

    move-result-object v3

    goto :goto_8

    :goto_7
    move-object v3, v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :goto_8
    iput-object v3, v8, LX/032v;->LLJJJJLIIL:LX/0zi8;

    iget-object v9, v8, LX/032v;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v9, :cond_d

    invoke-virtual {v8, v7, v4}, LX/032v;->LJIIIZ(IZ)V

    return-void

    :cond_d
    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_13

    :try_start_7
    iget v0, v8, LX/032v;->LLJJIJIL:I

    if-ne v7, v0, :cond_14

    invoke-virtual {v8}, LX/032v;->LIZ()V

    invoke-virtual {v9}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-lez v0, :cond_e

    const/4 v3, 0x1

    invoke-virtual {v1, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_f

    const/4 v2, 0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :cond_f
    const/4 v2, 0x0

    :goto_9
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;->clickExpandEnabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    new-instance v0, LX/0zcI;

    invoke-direct {v0, v7, v8}, LX/0zcI;-><init>(ILX/032v;)V

    invoke-static {v8, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v8, v7}, LX/032v;->LJII(I)V

    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    :try_start_9
    invoke-virtual {v8, v7}, LX/032v;->LJII(I)V

    return-void

    :cond_10
    if-eqz v11, :cond_12

    if-eqz v3, :cond_11

    if-eqz v2, :cond_12

    :cond_11
    invoke-virtual {v8, v7, v4}, LX/032v;->LJIIIZ(IZ)V

    return-void

    :cond_12
    invoke-virtual {v8, v7, v5}, LX/032v;->LJIIIZ(IZ)V

    return-void
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    invoke-virtual {v8, v7}, LX/032v;->LJII(I)V

    return-void

    :cond_13
    new-instance v6, LX/0zcK;

    invoke-direct/range {v6 .. v11}, LX/0zcK;-><init>(ILX/032v;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/ai/model/PoiRecommendText;Z)V

    invoke-virtual {v9, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_14
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget v0, p0, LX/032v;->LLJJIJIL:I

    add-int/lit8 v1, v0, 0x1

    :try_start_0
    invoke-virtual {p0}, LX/032v;->LJIIIIZZ()V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/032v;->LJIIIZ(IZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v1}, LX/032v;->LJII(I)V

    return-void
.end method

.method public final LJ()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/032v;->LLJL:LX/0zcH;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/032v;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2, v3}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v3, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_1
    :goto_0
    iput-object v4, p0, LX/032v;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewTreeObserver;

    iput-object v4, p0, LX/032v;->LLJL:LX/0zcH;

    iput-object v4, p0, LX/032v;->LLJLIL:Ljava/lang/Integer;

    iput-object v4, p0, LX/032v;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    iput v5, p0, LX/032v;->LLJLL:I

    return-void

    :catchall_0
    move-exception v0

    iput-object v4, p0, LX/032v;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewTreeObserver;

    iput-object v4, p0, LX/032v;->LLJL:LX/0zcH;

    iput-object v4, p0, LX/032v;->LLJLIL:Ljava/lang/Integer;

    iput-object v4, p0, LX/032v;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    iput v5, p0, LX/032v;->LLJLL:I

    throw v0
.end method

.method public final LJFF()LX/0zi9;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600ae

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06012a

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    new-instance v2, LX/0zi9;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0zi9;-><init>(II)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v4
.end method

.method public final LJII(I)V
    .locals 6

    iget v0, p0, LX/032v;->LLJJIJIL:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/032v;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iput-object v4, p0, LX/032v;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/032v;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/032v;->LLJJIJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/032v;->LJ()V

    iput-boolean v3, p0, LX/032v;->LLJJJ:Z

    iput-boolean v3, p0, LX/032v;->LLJJJIL:Z

    iput-object v4, p0, LX/032v;->LLJJJJLIIL:LX/0zi8;

    invoke-static {p0}, LX/00fM;->qa(LX/032v;)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/032v;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    iget-object v1, p0, LX/032v;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/032v;->LLJJL:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_3
    invoke-static {v5, v3}, LX/032v;->LJI(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5, v3}, LX/032v;->LJI(Lkotlin/jvm/functions/Function1;Z)V

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget v0, p0, LX/032v;->LLJJIJIL:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/032v;->LLJJIJIL:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/032v;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/032v;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/032v;->LJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/032v;->LLJJJ:Z

    iput-boolean v0, p0, LX/032v;->LLJJJIL:Z

    iput-object v2, p0, LX/032v;->LLJJJJLIIL:LX/0zi8;

    invoke-static {p0}, LX/00fM;->qa(LX/032v;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, LX/032v;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v1, p0, LX/032v;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, LX/032v;->LLJJL:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final LJIIIZ(IZ)V
    .locals 3

    iget v0, p0, LX/032v;->LLJJIJIL:I

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/032v;->LLJLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/032v;->LLJLILLLLZIIL:Ljava/lang/Boolean;

    :cond_1
    iget-object v2, p0, LX/032v;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-object v1, p0, LX/032v;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/032v;->LLJJJIL:Z

    if-nez v0, :cond_3

    :cond_2
    iput-object v1, p0, LX/032v;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    :cond_3
    invoke-static {v2, p2}, LX/032v;->LJI(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_4
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final LJIIJ(Z)V
    .locals 7

    if-eqz p1, :cond_5

    const/16 v6, 0x30

    :goto_0
    iget-object v3, p0, LX/032v;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v0, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_4

    move-object v1, v4

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, 0x800005

    or-int/2addr v6, v0

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_2
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_0
    invoke-static {v3, v4}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    if-eqz p1, :cond_2

    const v0, 0x7f0103f1

    :goto_3
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    invoke-static {v3, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f0103c9

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/16 v6, 0x10

    goto/16 :goto_0
.end method

.method public final getAiSummaryEndIcon()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/032v;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final getAiSummaryTitle()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/032v;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/032v;->LL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, LX/032v;->LJ()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final setRecommendTextExpandable(I)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/032v;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/032v;->LJIIJ(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/0zcG;

    invoke-direct {v0, p1, p0}, LX/0zcG;-><init>(ILX/032v;)V

    invoke-static {v0, p0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
