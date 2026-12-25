.class public final LX/1IBf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:Landroid/view/animation/PathInterpolator;


# instance fields
.field public final LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/view/View;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:LX/03Bu;

.field public LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v4, LX/1IBf;->LJI:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1IBf;->LIZ:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/1IBf;->LIZIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1IBf;->LIZIZ:Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v1, v1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1IBf;->LJ:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/1IBf;->LJ:LX/03Bu;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/1IBf;->LIZ(Z)V

    iget-object v2, p0, LX/1IBf;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v4, p0, LX/1IBf;->LIZJ:Landroid/view/View;

    iput-object v4, p0, LX/1IBf;->LIZLLL:Landroid/view/View;

    iput-boolean v3, p0, LX/1IBf;->LJFF:Z

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-object v2, p0, LX/1IBf;->LIZJ:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1IBf;->LIZLLL:Landroid/view/View;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1IBf;->LJFF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IBf;->LJFF:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/1IBf;->LJI:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1IBf;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZZLkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1IBf;->LIZJ:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1IBf;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v0, p0, LX/1IBf;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v10, :cond_11

    if-lez v0, :cond_11

    iget-object v1, p0, LX/1IBf;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/1GOY;->LIZIZ(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, LX/1IBf;->LIZ:Landroid/view/ViewGroup;

    const v1, 0x7f0d1748

    const/4 v9, 0x0

    invoke-static {v1, v3, v2, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0a5d06

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v1, 0x7f0a5d07

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v1, 0x7f0a5d03

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz p3, :cond_f

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p3, :cond_1

    const v1, 0x7f0a5d04

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    const v1, 0x7f0a5d05

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz p2, :cond_e

    const v1, 0x7f010d1e

    :goto_1
    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    if-eqz p2, :cond_d

    const v1, 0x7f117fb9

    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v10, v1

    const/4 v11, 0x1

    if-ge v10, v11, :cond_2

    const/4 v10, 0x1

    :cond_2
    sub-int/2addr v0, v1

    if-ge v0, v11, :cond_3

    const/4 v0, 0x1

    :cond_3
    iget v1, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    int-to-float v4, v1

    iget v1, p1, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    int-to-float v12, v1

    const/4 v3, 0x0

    cmpl-float v1, v4, v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_c

    cmpl-float v1, v12, v3

    if-lez v1, :cond_c

    div-float/2addr v4, v12

    :goto_3
    if-eqz p3, :cond_b

    const/16 v1, 0xdc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v12, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v5, v12, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v13

    add-int/2addr v13, v12

    :goto_4
    sub-int v12, v0, v13

    if-ge v12, v11, :cond_4

    const/4 v12, 0x1

    :cond_4
    cmpl-float v1, v4, v2

    if-lez v1, :cond_9

    int-to-float v0, v10

    div-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    move v0, v10

    :goto_5
    if-le v0, v10, :cond_8

    int-to-float v0, v10

    div-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_6
    if-le v1, v12, :cond_7

    int-to-float v0, v12

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    :goto_7
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_10

    if-ge v10, v11, :cond_5

    const/4 v10, 0x1

    :cond_5
    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ge v12, v11, :cond_6

    const/4 v12, 0x1

    :cond_6
    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6, v11}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/1IBg;

    invoke-direct {v0, v1}, LX/1IBg;-><init>(F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v4, v1, v0}, Landroid/util/Size;-><init>(II)V

    const/16 v0, 0x5d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS267S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS267S0000000_35_I1;

    move-result-object v0

    invoke-static {v6, p1, v4, v0}, LX/0b29;->LJI(Landroid/widget/ImageView;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, LX/1IBf;->LJ:LX/03Bu;

    iget-object v0, p0, LX/1IBf;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LY/ACListenerS67S0300000_35_I1;

    const/4 v0, 0x5

    move-object/from16 v4, p4

    invoke-direct {v1, p1, v4, p0, v0}, LY/ACListenerS67S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS67S0300000_35_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v4, p0, v0}, LY/ACListenerS67S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/1IBh;

    invoke-direct {v0, p0}, LX/1IBh;-><init>(LX/1IBf;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iput-object v8, p0, LX/1IBf;->LIZJ:Landroid/view/View;

    iput-object v7, p0, LX/1IBf;->LIZLLL:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0, v11}, LX/1IBf;->LIZ(Z)V

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/1IBf;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v9}, LX/1KgY;->LIZ(I)V

    invoke-static {v7, v3}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v7, v3}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/1IBf;->LJI:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_7
    move v12, v1

    goto/16 :goto_7

    :cond_8
    move v10, v0

    goto/16 :goto_6

    :cond_9
    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v1, v13

    if-ge v1, v11, :cond_a

    const/4 v1, 0x1

    :cond_a
    int-to-float v0, v1

    mul-float/2addr v0, v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_5

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_c
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_d
    const v1, 0x7f112db1

    goto/16 :goto_2

    :cond_e
    const v1, 0x7f010c77

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x8

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string v2, "PlayableAlbumLongPress"

    const-string v1, "long press preview skipped: host not laid out"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0bgW;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
