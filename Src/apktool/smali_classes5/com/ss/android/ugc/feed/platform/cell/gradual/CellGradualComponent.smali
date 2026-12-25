.class public Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualAbility;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;",
        ">;",
        "Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualAbility;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final LLJLLL:[I

.field public static final LLJZ:[F


# instance fields
.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:I

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v3, 0x8

    new-array v2, v3, [I

    const/4 v4, 0x0

    aput v4, v2, v4

    const/4 v5, 0x2

    invoke-static {v5, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    const/16 v0, 0xa

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v2, v5

    const/16 v0, 0x14

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x3

    aput v1, v2, v0

    const/16 v0, 0x1e

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x4

    aput v1, v2, v0

    const/16 v0, 0x26

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x5

    aput v1, v2, v0

    const/16 v0, 0x2b

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x6

    aput v1, v2, v0

    const/16 v0, 0x2e

    invoke-static {v0, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x7

    aput v1, v2, v0

    sput-object v2, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLLL:[I

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJZ:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3d23d70a    # 0.04f
        0x3e6147ae    # 0.22f
        0x3edc28f6    # 0.43f
        0x3f266666    # 0.65f
        0x3f547ae1    # 0.83f
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/08aQ;->LL:LX/08aQ;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/08af;->LL:LX/08af;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLIL:LX/02zH;

    new-instance v0, LX/08ag;

    invoke-direct {v0}, LX/08ag;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLILLLLZIIL:LX/02zH;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLL:I

    new-instance v0, LX/08ah;

    invoke-direct {v0, p0}, LX/08ah;-><init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLLIL:LX/02zH;

    return-void
.end method

.method public static Xs(Landroid/view/View;F)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/06lI;->LJIIIIZZ:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, p0}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-static {p0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method private final bt()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/09CM;

    invoke-direct {v0, p0, v1}, LX/09CM;-><init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;Landroid/view/View;)V

    invoke-static {v1, v0}, LX/096w;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Br(Z)V
    .locals 2

    if-eqz p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final VL1()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v0, v0, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/085m;->LJFF:LX/058U;

    if-eqz v6, :cond_2

    new-instance v5, Landroid/view/GestureDetector;

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0Bby;

    new-instance v2, LX/0Bc2;

    invoke-direct {v2, p0}, LX/0Bc2;-><init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;)V

    new-instance v1, LX/0Bc4;

    invoke-direct {v1, p0}, LX/0Bc4;-><init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;)V

    new-instance v0, LX/0Bc5;

    invoke-direct {v0, p0}, LX/0Bc5;-><init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;)V

    invoke-direct {v3, v6, v2, v1, v0}, LX/0Bby;-><init>(LX/058U;LX/0Bc1;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v5, v4, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Bc6;

    invoke-direct {v0, p0, v5}, LX/0Bc6;-><init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;Landroid/view/GestureDetector;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJJ:Landroid/view/View;

    sget-object v0, LX/05Lu;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_2
    return-void
.end method

.method public final Vu2()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final X00(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    return-void
.end method

.method public final Ys()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method public ct(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 3

    sget-object v0, LX/08KZ;->LIZ:LX/08KZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08KZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->Ys()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getAlpha()I

    move-result v1

    sget-object v0, LX/08KZ;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x2e

    if-eqz v0, :cond_4

    rsub-int/lit8 v0, v1, 0x2e

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x19

    if-ge v1, v0, :cond_4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cell_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->isFromDuetModeOrDuetModeDetail()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f040873

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->df()LX/087w;

    move-result-object v0

    iget-object v1, v0, LX/087w;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "cell_story_immersive_collection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->bt()V

    return-void

    :cond_3
    const-string v0, "cell_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStoryType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/080l;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->Ys()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    goto :goto_0
.end method

.method public bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->ct(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public et(Landroid/view/GestureDetector;Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/08aj;

    invoke-direct {v1, p0}, LX/08aj;-><init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;)V

    const-string v0, "event_enter_dislike_mode"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/08ak;

    invoke-direct {v1, p0}, LX/08ak;-><init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;)V

    const-string v0, "event_downgrade_view_opt"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/08al;

    invoke-direct {v1, p0}, LX/08al;-><init>(Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;)V

    const-string v0, "event_enter_clear_mode"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ft()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->Ys()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getAlpha()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLL:I

    if-eq v1, v0, :cond_0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    iget v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLL:I

    aput v0, v2, v1

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onParentSet()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 11

    const v0, 0x7f0a3344

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, p0

    iput-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a3345

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a3340

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a3342

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJJ:Landroid/view/View;

    invoke-direct {v5}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->bt()V

    sget-object v0, LX/08KZ;->LIZ:LX/08KZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08KZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x7f0a82e6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "feed_cell_gradual_bottom_exp"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->Ys()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/08KZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/0FFU;->LL:LX/0FFU;

    const/4 v8, 0x0

    new-instance v9, LX/0FFW;

    invoke-direct {v9}, LX/0FFW;-><init>()V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/09RQ;->LIZ(Landroid/view/View;)V

    goto :goto_0
.end method

.method public provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7b184b06

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
