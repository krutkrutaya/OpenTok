.class public final LX/1b4J;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/1b5Y;


# instance fields
.field public LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/1b4K;

.field public LLJJJIL:Z

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/playfun/IAdPlayFunAbility;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:Landroid/view/GestureDetector;

.field public final LLJLIL:LY/ACListenerS359S0100000_44_I1;

.field public final LLJLILLLLZIIL:LX/1b4L;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1b4J;->LLJJIJIL:LX/02zH;

    new-instance v1, LX/1b4O;

    invoke-direct {v1, p0}, LX/1b4O;-><init>(LX/1b4J;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/1b4J;->LLJL:Landroid/view/GestureDetector;

    new-instance v1, LY/ACListenerS359S0100000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ACListenerS359S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1b4J;->LLJLIL:LY/ACListenerS359S0100000_44_I1;

    new-instance v0, LX/1b4L;

    invoke-direct {v0, p0}, LX/1b4L;-><init>(LX/1b4J;)V

    iput-object v0, p0, LX/1b4J;->LLJLILLLLZIIL:LX/1b4L;

    return-void
.end method

.method private final getAdDepend()LX/0BRe;
    .locals 1

    iget-object v0, p0, LX/1b4J;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRe;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/1b4Z;
    .locals 8

    new-instance v2, LX/1b4Z;

    invoke-direct {v2}, LX/1b4Z;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_4

    const v0, 0x7f0a6f86

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-array v0, v6, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v0, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v7, v0

    :goto_0
    iget-object v1, p0, LX/1b4J;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_3

    new-array v0, v6, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v3

    invoke-virtual {p0}, LX/1b4J;->getBottomOffset()I

    move-result v0

    sub-int/2addr v5, v0

    :goto_1
    iget-object v3, p0, LX/1b4J;->LLJJIJI:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/1b4J;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v4, v4

    const v0, 0x3f1645a2    # 0.587f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v2, LX/1b4Z;->LIZ:I

    add-int/2addr v0, v1

    int-to-float v3, v0

    int-to-float v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    sub-int/2addr v5, v7

    int-to-float v5, v5

    sub-float/2addr v5, v3

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    const/high16 v3, 0x40000000    # 2.0f

    if-ltz v0, :cond_2

    int-to-float v1, v7

    div-float/2addr v5, v3

    add-float/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, LX/1b4Z;->LIZIZ:F

    :goto_2
    iget v0, v2, LX/1b4Z;->LIZ:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    div-float/2addr v4, v3

    iput v4, v2, LX/1b4Z;->LIZJ:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    iget v0, v2, LX/1b4Z;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, LX/1b4Z;->LIZLLL:F

    return-object v2

    :cond_2
    iget v1, v2, LX/1b4Z;->LIZ:I

    float-to-int v0, v5

    add-int/2addr v1, v0

    iput v1, v2, LX/1b4Z;->LIZ:I

    int-to-float v1, v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, LX/1b4Z;->LIZIZ:F

    goto :goto_2

    :cond_3
    new-array v0, v6, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v7

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b4J;->LLJJJIL:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b4J;->LLJJJIL:Z

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    invoke-virtual {v0}, LX/1b4K;->LIZLLL()V

    iget-object v1, p0, LX/1b4J;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setImageDisplayListener(LX/068z;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v2

    iget-object v1, v2, LX/1b4K;->LIZJ:Ljava/lang/String;

    const-string v0, "IdleState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1b4K;->LIZJ:Ljava/lang/String;

    const-string v3, "WidgetShowState"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1b4K;->LIZJ:Ljava/lang/String;

    const-string v0, "FinishState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1b4K;->LJIILJJIL:Ljava/util/HashMap;

    iget-object v0, v2, LX/1b4K;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b4N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1b4N;->LJ()V

    :cond_0
    iput-object v3, v2, LX/1b4K;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1b4K;->LIZ()Landroid/graphics/PointF;

    move-result-object v4

    iget-object v1, v2, LX/1b4K;->LJFF:Landroid/view/View;

    iget-object v0, v2, LX/1b4K;->LIZIZ:LX/1b4Z;

    iget v0, v0, LX/1b4Z;->LIZ:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, v2, LX/1b4K;->LJFF:Landroid/view/View;

    iget-object v0, v2, LX/1b4K;->LIZIZ:LX/1b4Z;

    iget v0, v0, LX/1b4Z;->LIZ:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, v2, LX/1b4K;->LJFF:Landroid/view/View;

    iget v0, v4, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, v2, LX/1b4K;->LJFF:Landroid/view/View;

    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v1, v2, LX/1b4K;->LJFF:Landroid/view/View;

    iget-object v0, v2, LX/1b4K;->LIZIZ:LX/1b4Z;

    iget v0, v0, LX/1b4Z;->LIZLLL:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v1, v2, LX/1b4K;->LJFF:Landroid/view/View;

    iget-object v0, v2, LX/1b4K;->LIZIZ:LX/1b4Z;

    iget v0, v0, LX/1b4Z;->LIZLLL:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget-object v0, v2, LX/1b4K;->LJFF:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->bc(Landroid/view/View;F)V

    iget-object v0, v2, LX/1b4K;->LJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, v2, LX/1b4K;->LJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v2, LX/1b4K;->LJIILJJIL:Ljava/util/HashMap;

    iget-object v0, v2, LX/1b4K;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b4N;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1b4N;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 4

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v2

    iget-object v0, v2, LX/1b4K;->LIZJ:Ljava/lang/String;

    const-string v1, "WidgetShowState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1b4K;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1b4M;

    if-eqz v0, :cond_0

    check-cast v3, LX/1b4M;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1b4N;->LIZ:LX/1b4K;

    iget-boolean v0, v1, LX/1b4K;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1b4K;->LIZ()Landroid/graphics/PointF;

    move-result-object v2

    iget-object v0, v3, LX/1b4N;->LIZ:LX/1b4K;

    iget-object v1, v0, LX/1b4K;->LJFF:Landroid/view/View;

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/1TnV;->LIZ(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, v3, LX/1b4M;->LIZJ:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/1b4K;->LIZJ:Ljava/lang/String;

    const-string v1, "EggShowState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1b4K;->LJIILJJIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1b4Q;

    if-eqz v0, :cond_0

    check-cast v1, LX/1b4Q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1b4Q;->LJII()V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V
    .locals 1

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iput-object p1, v0, LX/1b4K;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    return-void
.end method

.method public final LJI(LX/0IMN;)V
    .locals 1

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iput-object p1, v0, LX/1b4K;->LJIIJJI:LX/0IMN;

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iput-object p1, p0, LX/1b4J;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getPlayFunModel()Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1b4J;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v1

    iget-object v0, p0, LX/1b4J;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;

    iput-object v0, v1, LX/1b4K;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/ad/feed/playfun/IAdPlayFunAbility;)V
    .locals 0

    iput-object p1, p0, LX/1b4J;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/playfun/IAdPlayFunAbility;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b4J;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LJIIJ()V
    .locals 7

    iget-object v0, p0, LX/1b4J;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v1, v0, LX/1b4K;->LJIIL:Ljava/lang/String;

    const-string v0, "popupmask"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v1, v0, LX/1b4K;->LJIILJJIL:Ljava/util/HashMap;

    iget-object v0, v0, LX/1b4K;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b4N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1b4N;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1b4J;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v1, v0, LX/1b4K;->LJIIL:Ljava/lang/String;

    const-string v0, "otherclick"

    invoke-static {v2, v0, v1, v6}, LX/0m7b;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v6

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v1, v0, LX/1b4K;->LIZJ:Ljava/lang/String;

    const-string v0, "EggShowState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "click"

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LX/1b4J;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v6

    :cond_4
    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v2, v0, LX/1b4K;->LJIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-wide v0, v0, LX/1b4K;->LJIIJ:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v5, v2, v0}, LX/0m7b;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v2, v0, LX/1b4K;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x71c44989

    if-eq v1, v0, :cond_6

    const v0, 0x433e824

    if-eq v1, v0, :cond_5

    const v0, 0x5929ba3

    if-ne v1, v0, :cond_7

    const-string v0, "badge"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v4, 0x42

    :goto_2
    iget-object v3, p0, LX/1b4J;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_1

    invoke-direct {p0}, LX/1b4J;->getAdDepend()LX/0BRe;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1b4c;->LIZ:LX/1b4c;

    invoke-interface {v2, v1, v3, v4, v0}, LX/0BRe;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    return-void

    :cond_5
    const-string v0, "popupbadgetext"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v4, 0x43

    goto :goto_2

    :cond_6
    const-string v0, "popupbadge"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v4, 0x41

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/1b4J;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_3
    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v0, v0, LX/1b4K;->LJIIL:Ljava/lang/String;

    invoke-static {v1, v5, v0, v6}, LX/0m7b;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_9
    move-object v1, v6

    goto :goto_3
.end method

.method public final LJLIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1b4J;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final Lf()Z
    .locals 2

    iget-object v0, p0, LX/1b4J;->LLJJJ:LX/1b4K;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v1, v0, LX/1b4K;->LIZJ:Ljava/lang/String;

    const-string v0, "WidgetShowState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getBottomOffset()I
    .locals 1

    iget-object v0, p0, LX/1b4J;->LLJJL:Lcom/ss/android/ugc/aweme/ad/feed/playfun/IAdPlayFunAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/playfun/IAdPlayFunAbility;->ZP1()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getStateContext()LX/1b4K;
    .locals 1

    iget-object v0, p0, LX/1b4J;->LLJJJ:LX/1b4K;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getWidgetRect()Landroid/graphics/Rect;
    .locals 8

    invoke-virtual {p0}, LX/1b4J;->Lf()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v1, p0, LX/1b4J;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v1, :cond_1

    return-object v7

    :cond_1
    const/4 v0, 0x2

    new-array v6, v0, [I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v4, v6, v0

    const/4 v1, 0x1

    aget v3, v6, v1

    iget-object v0, p0, LX/1b4J;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v6, v1

    iget-object v0, p0, LX/1b4J;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a09b5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1b4J;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1b4J;->LLJLIL:LY/ACListenerS359S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    invoke-virtual {v0}, LX/1b4K;->LIZLLL()V

    iget-object v1, p0, LX/1b4J;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1b4J;->LLJLIL:LY/ACListenerS359S0100000_44_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0a023f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1b4J;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a0240

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1b4J;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a023e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1b4J;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v0, p0, LX/1b4J;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1b4J;->LLJJIJI:Landroid/widget/TextView;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1b4J;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/1b4K;

    invoke-direct {v0, p0}, LX/1b4K;-><init>(LX/1b4J;)V

    invoke-virtual {p0, v0}, LX/1b4J;->setStateContext(LX/1b4K;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/1b4J;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v1

    const-string v0, "popupmask"

    iput-object v0, v1, LX/1b4K;->LJIIL:Ljava/lang/String;

    :cond_1
    :goto_0
    if-nez p2, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, p0, LX/1b4J;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v2

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v1, v0, LX/1b4K;->LIZJ:Ljava/lang/String;

    const-string v0, "EggShowState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "popupbadge"

    :goto_1
    iput-object v0, v2, LX/1b4K;->LJIIL:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v0, "badge"

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1b4J;->LLJJIJI:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v1

    const-string v0, "popupbadgetext"

    iput-object v0, v1, LX/1b4K;->LJIIL:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/1b4J;->LLJL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b4J;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v1, v0, LX/1b4K;->LJIILJJIL:Ljava/util/HashMap;

    iget-object v0, v0, LX/1b4K;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b4N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1b4N;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final resume()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b4J;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, LX/1b4J;->getStateContext()LX/1b4K;

    move-result-object v0

    iget-object v1, v0, LX/1b4K;->LJIILJJIL:Ljava/util/HashMap;

    iget-object v0, v0, LX/1b4K;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1b4N;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1b4N;->LJFF()V

    :cond_0
    return-void
.end method

.method public final setPaused(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1b4J;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final setStateContext(LX/1b4K;)V
    .locals 0

    iput-object p1, p0, LX/1b4J;->LLJJJ:LX/1b4K;

    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v3, p0, LX/1b4J;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1b4J;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getTranslationData()Lcom/ss/android/ugc/aweme/feed/model/IAdTranslationData;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/1UcW;

    if-eqz v0, :cond_4

    check-cast v1, LX/1UcW;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1UcW;->LIZIZ:LX/1UcX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1UcX;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;->tips:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, v0}, LX/1b4J;->LJLIIL(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/AwemePlayFunModel;->imageInfo:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    const-string v0, "AdPlayFunView"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1b4J;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v1, v2}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v0, p0, LX/1b4J;->LLJLILLLLZIIL:LX/1b4L;

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/1Ucd;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Ucd;

    iget-object v0, v1, LX/1Ucd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1UcW;

    goto :goto_0
.end method
