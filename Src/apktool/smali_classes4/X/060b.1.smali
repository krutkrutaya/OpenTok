.class public final LX/060b;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/060a;
.implements LX/05Cf;


# instance fields
.field public final LL:LX/068W;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Landroid/view/View$OnTouchListener;

.field public LLJJIJIL:Landroid/view/View$OnTouchListener;

.field public LLJJJ:LX/0Gzi;

.field public LLJJJIL:Landroid/widget/ImageView;

.field public LLJJJJ:Landroid/widget/ImageView;

.field public LLJJJJJIL:LX/01de;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroid/widget/ImageView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public LLJL:Landroid/widget/ImageView;

.field public LLJLIL:LX/068c;

.field public LLJLILLLLZIIL:Landroid/widget/ImageView;

.field public LLJLL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJLLIL:Z

.field public LLJLLL:Landroid/animation/AnimatorSet;

.field public LLJZ:Landroid/widget/ImageView;

.field public LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLL:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0A3J;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public final LLLFF:Landroid/widget/LinearLayout;

.field public final LLLFFI:Landroid/widget/FrameLayout;

.field public LLLFZ:Z

.field public final LLLI:LX/06Af;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/068W;)V
    .locals 5

    iget-object v0, p1, LX/05sB;->LIZ:Landroid/content/Context;

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/060b;->LL:LX/068W;

    new-instance v0, LX/06AU;

    invoke-direct {v0}, LX/06AU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/060b;->LLJJIJI:LX/02zH;

    new-instance v0, LX/06Aa;

    invoke-direct {v0}, LX/06Aa;-><init>()V

    iput-object v0, p0, LX/060b;->LLL:LX/039F;

    sget-object v4, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v4}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object v3, p0, LX/060b;->LLLFF:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJIIJJI()I

    move-result v1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/060b;->LLLFFI:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v0, LX/06Af;

    invoke-direct {v0, p0}, LX/06Af;-><init>(LX/060b;)V

    iput-object v0, p0, LX/060b;->LLLI:LX/06Af;

    return-void
.end method

.method private final getAvatarInterpolator()Landroid/animation/TimeInterpolator;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/TimeInterpolator;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, LX/0KDo;

    invoke-direct {v2, p0}, LX/0KDo;-><init>(LX/060b;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0KDo;->run()V

    return-void

    :cond_0
    invoke-static {p0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, LX/0bbF;

    invoke-direct {v2, p0}, LX/0bbF;-><init>(LX/060b;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0bbF;->run()V

    return-void

    :cond_0
    invoke-static {p0, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 8

    invoke-virtual {p0}, LX/060b;->getCurrentAvatarView()Landroid/view/View;

    move-result-object v7

    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/060b;->LLJLLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, LX/0KDp;

    invoke-direct {v0, v7, p0}, LX/0KDp;-><init>(Landroid/view/View;LX/060b;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-direct {p0}, LX/060b;->getAvatarInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const/4 v6, 0x1

    const/4 v1, 0x0

    const-string v5, "alpha"

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-array v2, v0, [Landroid/animation/Animator;

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v7, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v1, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v6

    iget-object v1, p0, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    new-array v0, v4, [F

    fill-array-data v0, :array_2

    invoke-static {v1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    iput-object v3, p0, LX/060b;->LLJLLL:Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :cond_2
    new-array v2, v4, [Landroid/animation/Animator;

    new-array v0, v4, [F

    fill-array-data v0, :array_3

    invoke-static {v7, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v1, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    new-array v0, v4, [F

    fill-array-data v0, :array_4

    invoke-static {v1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 4

    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    iget-object v0, p0, LX/060b;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Chx;->LIZ:Z

    const-wide v0, 0x3fc999999999999aL    # 0.2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, v2, LX/0Chx;->LIZIZ:F

    const v0, 0x7f0601da

    iput v0, v2, LX/0Chx;->LIZJ:I

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v3, LX/0961;->LJJI:LX/0CRi;

    iget-object v0, p0, LX/060b;->LLLI:LX/06Af;

    invoke-virtual {v3, v0}, LX/0961;->LJIIJ(LX/068z;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/060b;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_0
    iget-object v1, p0, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_2
    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/060b;->LLLFZ:Z

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/060b;->LLJLLL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    invoke-virtual {p0}, LX/060b;->getCurrentAvatarView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_2
    iget-object v0, p0, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/060b;->setTabIconVisibility(I)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/String;LX/0A3J;)V
    .locals 5

    iget-object v4, p0, LX/060b;->LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v4, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    const-string/jumbo v0, "tab_icon_cache"

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    sget-object v0, LX/06ZA;->DISK_CACHE:LX/06ZA;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZIZ:LX/06ZA;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string/jumbo v0, "unknown"

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    const-string v0, "dynamic_tab_icon"

    iput-object v0, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    iput-object v3, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v4}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0A4I;

    invoke-direct {v0, v2}, LX/0A4I;-><init>(LX/03KJ;)V

    iput-object v0, v1, LX/08eT;->LJIL:LX/09Ck;

    new-instance v0, LX/0A4J;

    invoke-direct {v0, p0, v2, p2, p1}, LX/0A4J;-><init>(LX/060b;LX/03KJ;LX/0A3J;Ljava/lang/String;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    return-void
.end method

.method public final animate()Landroid/view/ViewPropertyAnimator;
    .locals 3

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v2, LX/05MC;->V_ANIMATE:LX/05MC;

    const-string v1, ""

    invoke-static {v2, p0, v1}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v2, p0, v1}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getAvatarComponentView()Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJLL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-object v0
.end method

.method public final getAvatarLoadListener()LX/060a;
    .locals 0

    return-object p0
.end method

.method public final getCountDotView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getCurrentAvatarView()Landroid/view/View;
    .locals 1

    sget-boolean v0, LX/0KAC;->LIZ:Z

    sget-boolean v0, LX/0KAC;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/060b;->LLJLL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/060b;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getCustomIconView$homepage_common_release()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJZ:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getCustomIconViewV2()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method public getCustomRiskId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCustomizedNoticeUI()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getIconData()LX/068W;
    .locals 1

    iget-object v0, p0, LX/060b;->LL:LX/068W;

    return-object v0
.end method

.method public final getIconTabLogic()LX/068c;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJLIL:LX/068c;

    return-object v0
.end method

.method public final getRedDotVIew()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRiskId()Ljava/lang/String;
    .locals 1

    const-string v0, "TAB_BOTTOM/icon_tab"

    return-object v0
.end method

.method public final getSocialAvatarEntrance()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJJ:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTabIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTabIconBackImageDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTabIconViewScaleX()F
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final getTabLottieIcon()LX/01de;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJJJIL:LX/01de;

    return-object v0
.end method

.method public final getTabTitleView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getTitleText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTouchListener()Landroid/view/View$OnTouchListener;
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJIJIIJIL:Landroid/view/View$OnTouchListener;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/060b;->LLJJJ:LX/0Gzi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gzi;->LIZIZ()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/060b;->LLJJIJIL:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_1
    iget-object v0, p0, LX/060b;->LLJJIJIIJIL:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/060b;->LLJJJ:LX/0Gzi;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    invoke-interface {v0, p1}, LX/0Gzi;->LIZLLL(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/060b;->LLJJJ:LX/0Gzi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gzi;->LIZ()V

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/060b;->LLJJJ:LX/0Gzi;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v2, p1, v1, v0}, LX/0Gzi;->LIZJ(Landroid/view/MotionEvent;II)V

    goto :goto_0
.end method

.method public setAlpha(F)V
    .locals 2

    sget-object v1, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/07lb;->LIZIZ(LX/05MC;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :cond_0
    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final setAvatarImageViewScaleX(F)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public final setAvatarImageViewScaleY(F)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJLILLLLZIIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public final setCountDotText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setCountDotView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    return-void
.end method

.method public final setCountDotVisibility(I)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final setCustomIconV2Callback(LX/039F;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/039F<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/0A3J;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/060b;->LLL:LX/039F;

    return-void
.end method

.method public final setCustomIconView$homepage_common_release(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/060b;->LLJZ:Landroid/widget/ImageView;

    return-void
.end method

.method public final setCustomIconViewV2(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 0

    iput-object p1, p0, LX/060b;->LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void
.end method

.method public final setCustomIconVisible(I)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJZIJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_0
    return-void
.end method

.method public setCustomRiskId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setCustomViewAnimation$homepage_common_release(LX/1ZBh;)V
    .locals 2

    iget-object v1, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/060b;->LLJZ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, v0}, LX/1ZBh;->LIZLLL(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setIconTabLogic(LX/068c;)V
    .locals 0

    iput-object p1, p0, LX/060b;->LLJLIL:LX/068c;

    return-void
.end method

.method public final setRedDotVIew(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/060b;->LLJJL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setRedViewScaleX(F)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, p0, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/00fM;->oc(FLandroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public final setRedViewScaleY(F)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_0
    iget-object v0, p0, LX/060b;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/00fM;->Pc(FLandroid/widget/TextView;)V

    :cond_1
    return-void
.end method

.method public final setTabDotVisibility(I)V
    .locals 2

    iget-object v1, p0, LX/060b;->LLJJL:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/060b;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    :cond_0
    invoke-static {p1, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method public final setTabIconBackImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setTabIconBackLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setTabIconBackScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_0
    return-void
.end method

.method public final setTabIconImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final setTabIconScaleX(F)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public final setTabIconScaleY(F)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public final setTabIconVisibility(I)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public final setTabLottieIconVisibility(I)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJJJIL:LX/01de;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_0
    return-void
.end method

.method public final setTabRefreshAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public final setTabRefreshIconColor(I)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method

.method public final setTabRefreshRotation(F)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public final setTabRefreshScaleX(F)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public final setTabRefreshScaleY(F)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    :cond_0
    return-void
.end method

.method public final setTabRefreshVisibility(I)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public final setTitleLetterSpacing(F)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    :cond_0
    return-void
.end method

.method public final setTitleText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setTitleTextColor(I)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setTitleTextResource(I)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public final setTitleTuxColor(I)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_0
    return-void
.end method

.method public final setTitleTuxFont(I)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    return-void
.end method

.method public final setTitleVisibility(I)V
    .locals 1

    iget-object v0, p0, LX/060b;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public final setTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, LX/060b;->LLJJIJIIJIL:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v1, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
