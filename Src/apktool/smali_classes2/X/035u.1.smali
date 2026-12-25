.class public final LX/035u;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/035s;
.implements LX/035r;
.implements LX/035t;


# static fields
.field public static final synthetic LLLIZZ:I


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public LLJJIJIL:Landroid/widget/RelativeLayout;

.field public LLJJJ:Landroid/widget/FrameLayout;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:I

.field public final LLJJL:[Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0QGn;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/035s;

.field public LLJLLIL:LX/0R12;

.field public LLJLLL:LX/0QHO;

.field public LLJZ:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public LLJZIJLIL:Z

.field public LLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0QGn;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/035t;

.field public LLLFF:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:LX/0QsQ;

.field public LLLII:Landroid/animation/Animator;

.field public final LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Iu2;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:LX/02zH;

.field public LLLIIL:Z

.field public LLLIILIL:I

.field public final LLLIL:LX/02zH;

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v1, v0}, LX/035u;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/String;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const-string p3, "share_panel"

    :cond_1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, LX/035u;->LL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PdA;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v1

    const v0, 0x7f06028a

    invoke-static {v0, v1}, LX/0KJY;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/035u;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PdA;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v0

    const v4, 0x7f0603f3

    invoke-static {v4, v0}, LX/0KJY;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/035u;->LLJJJJLIIL:I

    sget-object v0, LX/0Qx4;->LIZ:LX/0Qx4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v1, "share_preview_icon_forbid_list"

    const-class v0, [Ljava/lang/String;

    sget-object v2, LX/0Qx4;->LIZIZ:[Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    if-eqz v1, :cond_2

    array-length v0, v1

    if-eqz v0, :cond_2

    move-object v2, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v2, LX/0Qx4;->LIZIZ:[Ljava/lang/String;

    :cond_2
    :goto_0
    iput-object v2, p0, LX/035u;->LLJJL:[Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/035u;->LLJL:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0PdA;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ShareChannelBar:[I

    invoke-virtual {v3, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ShareChannelBar_labelColor:I

    const v0, 0x7f060288

    invoke-static {v0, v3}, LX/0KJY;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/035u;->LLJJJJJIL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->ShareChannelBar_rootBackgroundColor:I

    invoke-static {v4, v3}, LX/0KJY;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/035u;->LLJJJJLIIL:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/035u;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v0, LX/0Qx5;

    invoke-direct {v0}, LX/0Qx5;-><init>()V

    iput-object v0, p0, LX/035u;->LLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0QsQ;->COLLAPSE:LX/0QsQ;

    iput-object v0, p0, LX/035u;->LLLI:LX/0QsQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/035u;->LLLIIII:Ljava/util/List;

    new-instance v0, LX/0Oes;

    invoke-direct {v0, p0}, LX/0Oes;-><init>(LX/035u;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035u;->LLLIIIIL:LX/02zH;

    new-instance v0, LX/0Oet;

    invoke-direct {v0, p0}, LX/0Oet;-><init>(LX/035u;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035u;->LLLIIIL:LX/02zH;

    const/16 v0, 0x8

    iput v0, p0, LX/035u;->LLLIILIL:I

    new-instance v0, LX/0Qx6;

    invoke-direct {v0, p0}, LX/0Qx6;-><init>(LX/035u;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035u;->LLLIL:LX/02zH;

    return-void
.end method

.method private final getGridItemDecoration()LX/00IC;
    .locals 5

    sget-object v1, LX/04xi;->LIZ:LX/04xn;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_0
    invoke-interface {v1, v0}, LX/04xn;->LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    const/16 v1, 0x10

    if-eqz v0, :cond_2

    new-instance v2, LX/0b7v;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/035u;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0b7v;-><init>(II)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v4, LX/03KK;

    invoke-direct {v4}, LX/03KK;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/03KK;->element:I

    iget-object v0, p0, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0QHO;->LJJLIIIJJIZ:LX/1N30;

    if-eqz v0, :cond_3

    iget v3, v0, LX/1N30;->LIZIZ:I

    :goto_2
    new-instance v2, LX/0b80;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, LX/0b81;

    invoke-direct {v0, p0, v4}, LX/0b81;-><init>(LX/035u;LX/03KK;)V

    invoke-direct {v2, v1, v3, v0}, LX/0b80;-><init>(IILX/0b81;)V

    return-object v2

    :cond_3
    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_2
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/035u;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/035u;->LLJLLL:LX/0QHO;

    invoke-static {v0}, LX/0Qx7;->LIZ(LX/0QHO;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(I)V
    .locals 4

    sget-object v0, LX/0QsQ;->COLLAPSE:LX/0QsQ;

    iput-object v0, p0, LX/035u;->LLLI:LX/0QsQ;

    iget-object v3, p0, LX/035u;->LLJLLL:LX/0QHO;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Quz;->LIZIZ:Z

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Quz;->LJ:Z

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, p1, v1}, LX/035u;->LJIILL(IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, v1}, LX/035u;->LJIILJJIL(IZ)V

    return-void
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;LX/0QHO;LX/0QvQ;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035u;->LLJLIL:Z

    return-void
.end method

.method public final LJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;LX/0QHO;LX/0QvQ;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(LX/01H3;LX/0QHO;LX/0QvQ;Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final LJIIJ(I)V
    .locals 9

    sget-object v0, LX/0QsQ;->EXPAND:LX/0QsQ;

    iput-object v0, p0, LX/035u;->LLLI:LX/0QsQ;

    iget-object v1, p0, LX/035u;->LLJLLL:LX/0QHO;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Quz;->LIZIZ:Z

    if-ne v0, v3, :cond_1

    iget-object v0, v1, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Quz;->LJ:Z

    if-ne v0, v3, :cond_0

    invoke-virtual {p0, p1, v3}, LX/035u;->LJIILL(IZ)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, v3}, LX/035u;->LJIILJJIL(IZ)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/035u;->getLlCollapseRootFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {p0}, LX/035u;->getBeforeCollapseContainerFromXml()Landroid/widget/RelativeLayout;

    move-result-object v8

    invoke-virtual {p0}, LX/035u;->getAfterCollpaseContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v6

    const/4 v7, 0x2

    new-array v1, v7, [I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, v1, v4

    aput p1, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, LX/0UxW;

    invoke-direct {v0, v2}, LX/0UxW;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f5c28f6    # 0.86f

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v2, 0x96

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0VBA;

    invoke-direct {v0, v8, v6}, LX/0VBA;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0Vvh;

    invoke-direct {v0, v6}, LX/0Vvh;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIIJJI(LX/01H3;LX/0QHO;Landroidx/fragment/app/Fragment;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(LX/0QHO;)V
    .locals 0

    iput-object p1, p0, LX/035u;->LLJLLL:LX/0QHO;

    return-void
.end method

.method public final LJIILIIL(LX/0Quz;I)V
    .locals 19

    const/4 v6, 0x4

    move-object/from16 v5, p1

    if-eqz v5, :cond_7

    iget v8, v5, LX/0Quz;->LIZ:I

    :goto_0
    const/4 v4, 0x1

    const/4 v10, 0x0

    const/16 v9, 0x10

    move/from16 v2, p2

    move-object/from16 v15, p0

    if-nez v5, :cond_4

    int-to-double v2, v2

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    :goto_1
    int-to-double v6, v8

    add-double/2addr v6, v2

    const/16 v11, 0x3e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v8

    int-to-double v0, v0

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v8, v0

    if-ge v8, v4, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v0, v8

    int-to-double v0, v0

    sub-double/2addr v2, v0

    int-to-double v0, v8

    div-double/2addr v2, v0

    mul-double/2addr v0, v2

    add-int/lit8 v6, v8, -0x1

    int-to-double v6, v6

    div-double/2addr v0, v6

    sub-double/2addr v0, v2

    iget-object v2, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0QHO;->LIZ:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    int-to-float v6, v2

    int-to-float v3, v8

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    div-float/2addr v6, v3

    float-to-double v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v6, v2

    new-instance v12, LX/0R16;

    invoke-direct {v12}, LX/0R16;-><init>()V

    float-to-int v11, v6

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v7, v11, :cond_8

    const/4 v3, 0x0

    :goto_4
    mul-int v13, v7, v8

    add-int/2addr v13, v3

    iget-object v2, v15, LX/035u;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v13, v2, :cond_2

    iget-object v2, v15, LX/035u;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {v2, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGn;

    invoke-interface {v2}, LX/0QGn;->label()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, LX/0R16;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v14, v14, 0x1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v8, :cond_1

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    sget-object v1, LX/04xi;->LJIIIIZZ:LX/04yX;

    if-eqz v1, :cond_5

    iget-object v0, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_5
    invoke-interface {v1, v0}, LX/04yX;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/16 v6, 0x8

    :cond_5
    int-to-double v2, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    mul-int/lit8 v0, v6, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-double v0, v0

    sub-double/2addr v2, v0

    goto/16 :goto_1

    :cond_6
    move-object v0, v10

    goto :goto_5

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    goto/16 :goto_0

    :cond_8
    if-eqz v5, :cond_d

    iget-boolean v2, v5, LX/0Quz;->LIZIZ:Z

    if-ne v2, v4, :cond_d

    const/16 v2, 0x44

    int-to-float v3, v2

    mul-float/2addr v3, v6

    int-to-float v2, v4

    sub-float/2addr v6, v2

    int-to-float v2, v9

    mul-float/2addr v6, v2

    add-float/2addr v3, v6

    float-to-int v2, v3

    const/16 v3, 0x3a

    add-int/2addr v3, v2

    mul-int/lit8 v2, v14, 0xe

    add-int/2addr v3, v2

    add-int/lit8 v2, v3, 0xc

    iput v2, v15, LX/035u;->LLLFFI:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v15, LX/035u;->LLLFFI:I

    :goto_6
    new-instance v13, LX/13rZ;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget v3, v15, LX/035u;->LLJJJJJIL:I

    iget-object v2, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v2, :cond_c

    iget-object v10, v2, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, v2, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    :goto_7
    move-object/from16 v18, v2

    move-object/from16 v17, v10

    move/from16 v16, v3

    invoke-direct/range {v13 .. v18}, LX/13rZ;-><init>(Landroid/content/Context;LX/035s;ILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0Quz;)V

    iput-object v13, v15, LX/035u;->LLJLLIL:LX/0R12;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v2, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_9
    iget-boolean v2, v15, LX/035u;->LLLILZJ:Z

    if-nez v2, :cond_b

    iget-object v5, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_b

    new-instance v4, LX/0b7x;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v2, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0QHO;->LIZ:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_a
    invoke-direct {v4, v0, v1, v3, v8}, LX/0b7x;-><init>(DII)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_b
    return-void

    :cond_c
    move-object v2, v10

    goto :goto_7

    :cond_d
    const/16 v2, 0x46

    int-to-float v3, v2

    mul-float/2addr v3, v6

    int-to-float v2, v4

    sub-float/2addr v6, v2

    int-to-float v2, v9

    mul-float/2addr v6, v2

    add-float/2addr v3, v6

    const/16 v2, 0x18

    int-to-float v2, v2

    add-float/2addr v3, v2

    mul-int/lit8 v2, v14, 0xe

    int-to-float v2, v2

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iput v2, v15, LX/035u;->LLLFFI:I

    goto :goto_6
.end method

.method public final LJIILJJIL(IZ)V
    .locals 17

    move-object/from16 v7, p0

    iget-object v0, v7, LX/035u;->LLJLLL:LX/0QHO;

    const/4 v9, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Quz;->LIZJ:Z

    if-ne v0, v9, :cond_8

    const/4 v11, 0x1

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, LX/0b9K;

    invoke-direct {v0, v7}, LX/0b9K;-><init>(LX/035u;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, LX/035u;->getLlCollapseRootFromXml()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v10, 0x2

    new-array v1, v10, [I

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    aput v0, v1, v16

    aput p1, v1, v9

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v0, LX/0UxV;

    invoke-direct {v0, v2}, LX/0UxV;-><init>(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x15e

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ea8f5c3    # 0.33f

    const v2, 0x3f5c28f6    # 0.86f

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v8, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v10, [F

    move/from16 v8, p2

    if-eqz v8, :cond_7

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    :goto_1
    const-wide/16 v3, 0x96

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0b9M;

    invoke-direct {v0, v7, v11}, LX/0b9M;-><init>(LX/035u;Z)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0b9L;

    invoke-direct {v0, v8, v11, v7}, LX/0b9L;-><init>(ZZLX/035u;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v10, [F

    if-eqz v8, :cond_6

    fill-array-data v0, :array_1

    :goto_2
    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    const-wide/16 v1, 0x12c

    invoke-virtual {v12, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0b9I;

    invoke-direct {v0, v7}, LX/0b9I;-><init>(LX/035u;)V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0b9J;

    invoke-direct {v0, v7, v8}, LX/0b9J;-><init>(LX/035u;Z)V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    if-eqz v11, :cond_0

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, LX/035u;->getShareHintFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v11

    invoke-virtual {v7}, LX/035u;->getShareChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    :goto_3
    sub-int/2addr v11, v0

    if-eqz v8, :cond_4

    neg-int v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_4
    invoke-virtual {v7}, LX/035u;->getShareHintFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v13

    sget-object v12, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v11, v10, [F

    invoke-virtual {v7}, LX/035u;->getShareHintFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, v11, v16

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v0

    aput v0, v11, v9

    invoke-static {v13, v12, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v7, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Quz;->LIZLLL:Z

    if-ne v0, v9, :cond_2

    new-array v3, v10, [F

    aput v15, v3, v16

    if-eqz v8, :cond_1

    const/high16 v0, 0x43340000    # 180.0f

    :goto_5
    aput v0, v3, v9

    invoke-static {v3}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0b9H;

    invoke-direct {v0, v7}, LX/0b9H;-><init>(LX/035u;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0NGE;

    invoke-direct {v0, v7, v8}, LX/0NGE;-><init>(LX/035u;Z)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    iput-object v5, v7, LX/035u;->LLLII:Landroid/animation/Animator;

    return-void

    :cond_1
    const/high16 v0, -0x3ccc0000    # -180.0f

    goto :goto_5

    :cond_2
    if-eqz v8, :cond_3

    invoke-virtual {v7}, LX/035u;->getCollapseChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-virtual {v7}, LX/035u;->getCollapseIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_3
    invoke-virtual {v7}, LX/035u;->getCollapseChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-virtual {v7}, LX/035u;->getExpandIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_4
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v7}, LX/035u;->getShareHintFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v11

    invoke-virtual {v7}, LX/035u;->getShareChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    goto/16 :goto_3

    :cond_6
    fill-array-data v0, :array_2

    goto/16 :goto_2

    :cond_7
    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIILL(IZ)V
    .locals 17

    new-instance v9, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42013d71    # 32.31f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v9, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/035u;->LLJLLL:LX/0QHO;

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0Quz;->LIZJ:Z

    if-ne v0, v1, :cond_5

    const/16 v16, 0x1

    :goto_0
    iget-object v0, v2, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0Quz;->LIZLLL:Z

    if-ne v0, v1, :cond_6

    const/4 v15, 0x1

    :goto_1
    invoke-virtual {v3}, LX/035u;->getLlCollapseRootFromXml()Landroid/widget/LinearLayout;

    move-result-object v8

    new-instance v7, LX/0Iu2;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v6, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0Iu1;

    sget-object v13, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v4, LX/0Ir2;

    new-instance v2, LX/0JLw;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    move/from16 v0, p1

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, LX/0JLw;-><init>(FF)V

    const-string v1, "share_height_anim"

    invoke-direct {v4, v1, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v13, v9, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v7, v10, v6, v5, v11}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/1J9p;

    invoke-direct {v0, v8}, LX/1J9p;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {v7, v1, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    iget-object v0, v3, LX/035u;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move/from16 v7, p2

    if-eqz v16, :cond_1

    invoke-virtual {v3}, LX/035u;->getShareChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v8

    new-instance v6, LX/0Iu2;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0Iu1;

    const-string v2, "share_icon_alpha_anim"

    if-eqz v7, :cond_4

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, v12, v10}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v1, v2, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-direct {v4, v13, v9, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v6, v5, v8, v4, v11}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/1J9q;

    invoke-direct {v0, v8, v7}, LX/1J9q;-><init>(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    invoke-virtual {v6, v2, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    if-nez v7, :cond_0

    invoke-static {v8, v11}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_0
    iget-object v0, v3, LX/035u;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v3, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "channel_icon_alpha_anim_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, LX/0Iu2;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v2, LX/0Iu1;

    sget-object v11, LX/0Iu3;->SPRING:LX/0Iu3;

    if-eqz v7, :cond_3

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, v12, v10}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v1, v6, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-direct {v2, v11, v9, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v4, v8, v5, v2, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/1J9s;

    invoke-direct {v0, v5, v7}, LX/1J9s;-><init>(Lcom/bytedance/tux/icon/TuxIconView;Z)V

    invoke-virtual {v4, v6, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    if-nez v7, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object v0, v3, LX/035u;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v13

    goto :goto_3

    :cond_3
    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, v10, v12}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v1, v6, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_4
    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, v10, v12}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v1, v2, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    const/16 v16, 0x0

    if-eqz v2, :cond_6

    goto/16 :goto_0

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    invoke-virtual {v3}, LX/035u;->getAfterCollpaseContainerFromXml()Landroid/widget/FrameLayout;

    move-result-object v6

    new-instance v5, LX/0Iu2;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v4, LX/0Iu1;

    sget-object v8, LX/0Iu3;->SPRING:LX/0Iu3;

    const-string v2, "after_collapse_container_alpha_anim"

    if-eqz v7, :cond_f

    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, v10, v12}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v1, v2, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-direct {v4, v8, v9, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-direct {v5, v11, v6, v4, v1}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/1J9r;

    invoke-direct {v0, v6, v7}, LX/1J9r;-><init>(Landroid/widget/FrameLayout;Z)V

    invoke-virtual {v5, v2, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    invoke-static {v1, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v3, LX/035u;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_9

    invoke-virtual {v3}, LX/035u;->getShareHintFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v6

    invoke-static {}, LX/09dq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/035u;->getShareHintFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v3}, LX/035u;->getShareChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    :goto_6
    sub-int/2addr v1, v0

    if-eqz v7, :cond_d

    neg-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    new-instance v11, LX/0Iu2;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v5, LX/0Iu1;

    new-instance v4, LX/0Ir2;

    new-instance v2, LX/0JKC;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "share_hint_anim"

    invoke-direct {v4, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v8, v9, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v11, v12, v6, v5, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    iget-object v0, v3, LX/035u;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v15, :cond_b

    invoke-virtual {v3}, LX/035u;->getCollapseChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v11

    new-instance v6, LX/0Iu2;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v5, LX/0Iu1;

    const-string v4, "collapse_channel_icon_anim"

    if-eqz v7, :cond_a

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JKu;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-direct {v1, v10, v0}, LX/0JKu;-><init>(FF)V

    invoke-direct {v2, v4, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-direct {v5, v8, v9, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v6, v12, v11, v5, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/0PRt;

    invoke-direct {v0, v11, v7, v3}, LX/0PRt;-><init>(Lcom/bytedance/tux/icon/TuxIconView;ZLX/035u;)V

    invoke-virtual {v6, v4, v0}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    iget-object v0, v3, LX/035u;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    iget-object v0, v3, LX/035u;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu2;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Iu2;->LJII(Z)V

    goto :goto_a

    :cond_a
    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JKu;

    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-direct {v1, v10, v0}, LX/0JKu;-><init>(FF)V

    invoke-direct {v2, v4, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v3}, LX/035u;->getCollapseChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-virtual {v3}, LX/035u;->getCollapseIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, LX/035u;->getCollapseChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v1

    invoke-virtual {v3}, LX/035u;->getExpandIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_d
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v3}, LX/035u;->getShareHintFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, LX/035u;->getShareChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    goto/16 :goto_6

    :cond_f
    new-instance v1, LX/0Ir2;

    new-instance v0, LX/0Ir0;

    invoke-direct {v0, v12, v10}, LX/0Ir0;-><init>(FF)V

    invoke-direct {v1, v2, v0}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0QGn;",
            ">;Z)V"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/035u;->LLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/035u;->LLJLILLLLZIIL:Ljava/util/List;

    if-eqz p2, :cond_6

    iget-boolean v0, p0, LX/035u;->LLJZIJLIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LX/035u;->LLJZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    :goto_1
    iget-object v0, p0, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v3, p0, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v4, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    iget-object v1, p0, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-direct {p0}, LX/035u;->getGridItemDecoration()LX/00IC;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_5
    :goto_2
    iget-object v1, p0, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/035u;->LLJZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_6
    iget-object v1, p0, LX/035u;->LLJLLIL:LX/0R12;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/035u;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0R12;->setData(Ljava/util/List;)V

    :cond_7
    iget-object v1, p0, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/035u;->LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_8

    iput-object v1, p0, LX/035u;->LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0R1D;

    invoke-direct {v0, p0}, LX/0R1D;-><init>(LX/035u;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    iget-object v0, p0, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0}, LX/035u;->LJIIZILJ()V

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_1

    :cond_b
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, LX/035u;->LLJZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_2
.end method

.method public final LJIIZILJ()V
    .locals 10

    iget-object v0, p0, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0QHO;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QGn;

    iget-object v1, p0, LX/035u;->LLJJL:[Ljava/lang/String;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v5, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_7

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QGn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0QGn;->LJIILL(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, p0, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09000c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-static {v0, v1, v1, v1, v1}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    :cond_2
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-static {v0}, LX/06H0;->LIZIZ(LX/0QGn;)V

    sget-object v0, LX/0Qrz;->LIZ:Ljava/util/Map;

    const-string v9, "click_to_expose_duration"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qs0;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0Qs0;->LIZIZ:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, LX/0Qrz;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qs0;

    if-eqz v2, :cond_3

    iput-wide v0, v2, LX/0Qs0;->LIZIZ:J

    :cond_3
    sget-object v7, LX/0Qrz;->LIZ:Ljava/util/Map;

    const-string/jumbo v2, "ui_load_duration"

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qs0;

    if-eqz v2, :cond_4

    iput-wide v0, v2, LX/0Qs0;->LIZIZ:J

    :cond_4
    iget-object v0, p0, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v0, LX/13rb;

    invoke-direct {v0, v3, p0, v6}, LX/13rb;-><init>(ILX/035u;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->LJJL()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    goto :goto_3

    :cond_6
    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-interface {v0}, LX/0QGn;->LJIILJJIL()V

    new-instance v2, Lkotlin/Pair;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-virtual {v1, v2}, LX/0961;->LJJIJIIJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_2

    :cond_7
    return-void
.end method

.method public final LJJ(LX/0QGn;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/035u;->LLJLL:LX/035s;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/035s;->LJJ(LX/0QGn;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LLILLJJLI()V
    .locals 0

    return-void
.end method

.method public final getAfterCollpaseContainerFromXml()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v1, p0, LX/035u;->LLJJJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a03a3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/035u;->LLJJJ:Landroid/widget/FrameLayout;

    :cond_0
    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final getBeforeCollapseContainerFromXml()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, LX/035u;->LLJJIJIL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a0b47

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/035u;->LLJJIJIL:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method

.method public final getChannelListView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const v0, 0x7f0a1527

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getCollapseChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/035u;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a17aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/035u;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getCollapseIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/035u;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getCurrentChannel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0QGn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/035u;->LLJLILLLLZIIL:Ljava/util/List;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/035u;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpandIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/035u;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getFilterCondition()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0QGn;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/035u;->LLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getHasAnimation()Z
    .locals 1

    iget-boolean v0, p0, LX/035u;->LLLILZ:Z

    return v0
.end method

.method public getLayoutPriority()LX/0QsR;
    .locals 1

    iget-object v0, p0, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QHO;->LIZJ:LX/0QsR;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0QsR;->MIDDLE:LX/0QsR;

    :cond_1
    return-object v0
.end method

.method public final getLlCollapseRootFromXml()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v1, p0, LX/035u;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a4acc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/035u;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    :cond_0
    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final getShareChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    iget-object v1, p0, LX/035u;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    const v0, 0x7f0a767d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/035u;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v1
.end method

.method public final getShareHintFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/035u;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a769a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/035u;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public getShowStyle()LX/0QsQ;
    .locals 1

    iget-object v0, p0, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QHO;->LIZIZ:LX/0QsQ;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0QsQ;->EXPAND:LX/0QsQ;

    :cond_1
    return-object v0
.end method

.method public getWidgetType()LX/0dcJ;
    .locals 1

    sget-object v0, LX/0dcJ;->CHANNEL_BAR:LX/0dcJ;

    return-object v0
.end method

.method public getWidgetView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 25

    move-object/from16 v15, p0

    invoke-super {v15}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {v15}, LX/035u;->getShowStyle()LX/0QsQ;

    move-result-object v0

    iput-object v0, v15, LX/035u;->LLLI:LX/0QsQ;

    invoke-virtual {v15}, LX/035u;->getShowStyle()LX/0QsQ;

    move-result-object v4

    sget-object v1, LX/0QsQ;->COLLAPSE:LX/0QsQ;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x4

    const v7, 0x7f0a1527

    const/4 v3, 0x1

    const/4 v6, -0x1

    if-ne v4, v1, :cond_f

    sget-object v4, LX/04xi;->LIZ:LX/04xn;

    if-eqz v4, :cond_f

    iget-object v1, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_0
    invoke-interface {v4, v1}, LX/04xn;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v1

    if-ne v1, v3, :cond_f

    const v9, 0x7f0a4acc

    invoke-virtual {v15, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0d136c

    invoke-static {v1, v4, v15, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_0
    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a17aa

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0a0b47

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v15, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v1, v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_1

    iget v1, v15, LX/035u;->LLJJJJLIIL:I

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    const v8, 0x7f0a03a3

    invoke-virtual {v15, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v1, v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_2

    iget v1, v15, LX/035u;->LLJJJJLIIL:I

    invoke-virtual {v7, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_2
    iget-object v1, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    if-eqz v1, :cond_39

    invoke-virtual {v15, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    if-eqz v10, :cond_3

    new-instance v9, LX/0b8G;

    invoke-direct {v9, v7, v15}, LX/0b8G;-><init>(Landroid/view/View;LX/035u;)V

    invoke-virtual {v10, v9}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v7, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v10, v9, v7}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/16 v7, 0x32

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v7, 0x7f0a767d

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v10, :cond_4

    invoke-static {v10, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0PdA;->LIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v11

    new-instance v9, LX/05Dm;

    invoke-direct {v9}, LX/05Dm;-><init>()V

    const v7, 0x7f060248

    invoke-static {v7, v11}, LX/0QwS;->LIZ(ILX/01H3;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    iput v7, v9, LX/05Dm;->LIZ:I

    iget v7, v1, LX/0Quz;->LJFF:I

    iput v7, v9, LX/05Dm;->LIZIZ:I

    iput v7, v9, LX/05Dm;->LIZJ:I

    const v7, 0x7f0603f7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v9, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v9, v11}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v7

    invoke-virtual {v10, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v7, v9, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_4

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v9, :cond_4

    iput v2, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput v2, v9, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_4
    const v7, 0x7f0a769a

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v13, 0x8

    const/16 v10, 0xf

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v7, v9, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_5

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v10, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget v7, v1, LX/0Quz;->LJFF:I

    add-int/2addr v12, v7

    invoke-virtual {v15}, LX/035u;->getShareChannelIconFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v7, v11, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_b

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v7

    :goto_2
    add-int/2addr v12, v7

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iput v7, v9, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_5
    const v7, 0x7f0a1525

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v7, v9, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_6

    check-cast v9, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v10, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget v6, v1, LX/0Quz;->LJI:I

    iput v6, v9, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iput v6, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iput v6, v9, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v6, v7, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_7

    iget v6, v1, LX/0Quz;->LJII:I

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_7
    invoke-virtual {v15, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_a

    const v6, 0x7f0a1524

    const v7, 0x7f0a1523

    const v8, 0x7f0a1522

    const/16 v21, 0x10

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_3
    const/4 v9, 0x3

    new-array v10, v9, [Landroid/view/View;

    invoke-virtual {v15, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v10, v2

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v10, v3

    const/4 v9, 0x2

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aput-object v2, v10, v9

    invoke-static {v10}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v2, v9, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_9

    check-cast v9, Landroid/widget/LinearLayout$LayoutParams;

    :goto_5
    if-eqz v9, :cond_8

    iget v2, v1, LX/0Quz;->LJI:I

    iput v2, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget v2, v1, LX/0Quz;->LJII:I

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    const v8, 0x7f0a1522

    const v6, 0x7f0a1524

    const v7, 0x7f0a1523

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_e
    const v2, 0x7f0a1527

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v14, 0x10

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    invoke-static/range {v9 .. v14}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_19

    :cond_f
    sget-object v4, LX/04xi;->LIZ:LX/04xn;

    if-eqz v4, :cond_37

    iget-object v1, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_6
    invoke-interface {v4, v1}, LX/04xn;->LJIIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v1

    if-ne v1, v3, :cond_37

    const/4 v1, 0x1

    :goto_7
    const v5, 0x7f0906d4

    if-eqz v1, :cond_33

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d136d

    invoke-static {v1, v2, v15, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_10
    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, LX/04xi;->LIZ:LX/04xn;

    if-eqz v2, :cond_32

    iget-object v1, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_8
    invoke-interface {v2, v1}, LX/04xn;->LIZIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v1

    if-ne v1, v3, :cond_32

    const/4 v2, 0x1

    :goto_9
    iget-object v1, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0QHO;->LJJIJLIJ:Ljava/lang/Integer;

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v16

    :goto_a
    iget-object v3, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v3, :cond_2f

    iget-object v1, v3, LX/0QHO;->LJJLIIIJJIZ:LX/1N30;

    if-eqz v1, :cond_2f

    iget v7, v1, LX/1N30;->LIZIZ:I

    :goto_b
    iget-object v1, v3, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    if-eqz v1, :cond_11

    iget v6, v1, LX/0Quz;->LJIIJ:I

    :cond_11
    if-nez v6, :cond_2d

    move-object/from16 v23, v0

    :goto_c
    new-instance v13, LX/0R13;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const/16 v17, 0x0

    iget v9, v15, LX/035u;->LLJJJJJIL:I

    iget v8, v15, LX/035u;->LLLIILIL:I

    iget-object v1, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v1, :cond_2c

    iget-object v5, v1, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_d
    iget-boolean v4, v15, LX/035u;->LLLIIL:Z

    if-eqz v1, :cond_2b

    iget-object v1, v1, LX/0QHO;->LJJLIIIJILLIZJL:LX/0Quz;

    :goto_e
    move-object v3, v13

    move/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v7

    move-object/from16 v24, v1

    invoke-direct/range {v13 .. v24}, LX/0R13;-><init>(Landroid/content/Context;LX/035s;IZIILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;ZILjava/lang/Integer;LX/0Quz;)V

    iput-boolean v2, v13, LX/0R13;->LLJLIL:Z

    iget-boolean v1, v15, LX/035u;->LLJLIL:Z

    iput-boolean v1, v3, LX/0R13;->LLJLILLLLZIIL:Z

    iput-object v3, v15, LX/035u;->LLJLLIL:LX/0R12;

    if-ltz v6, :cond_2a

    move v4, v6

    :goto_f
    if-eqz v2, :cond_24

    if-nez v6, :cond_21

    iget-object v1, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/0QHO;->LJJLIIIJJIZ:LX/1N30;

    if-eqz v1, :cond_12

    iget-object v6, v1, LX/1N30;->LIZ:Lkotlin/Pair;

    if-nez v6, :cond_13

    :cond_12
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    iget-object v5, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_14

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_14
    :goto_10
    iget-boolean v0, v15, LX/035u;->LLLILZJ:Z

    if-nez v0, :cond_15

    iget-object v5, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_15

    iget-object v0, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/0QHO;->LJJLIIIJJI:LX/0Qth;

    if-eqz v1, :cond_20

    new-instance v0, LX/0Qxq;

    iget v3, v1, LX/0Qth;->LJIIIIZZ:I

    iget v2, v1, LX/0Qth;->LJIIIZ:I

    iget v1, v1, LX/0Qth;->LJIIJ:I

    invoke-direct {v0, v3, v2, v1}, LX/0Qxq;-><init>(III)V

    :goto_11
    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_15
    :goto_12
    const/4 v4, 0x1

    :goto_13
    iget-boolean v0, v15, LX/035u;->LLJZIJLIL:Z

    if-eqz v0, :cond_1f

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v2, v15, LX/035u;->LLJZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_16
    :goto_14
    iget-object v0, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    iget-object v0, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0QHO;->LJJLIIIJJIZ:LX/1N30;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/1N30;->LIZ:Lkotlin/Pair;

    if-nez v1, :cond_19

    :cond_18
    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    iget-object v3, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1a
    iget-boolean v0, v15, LX/035u;->LLLILZJ:Z

    if-nez v0, :cond_1c

    iget-object v0, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/11Gy;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1b
    iget-object v1, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1c

    invoke-direct {v15}, LX/035u;->getGridItemDecoration()LX/00IC;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_1c
    iget-object v0, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_1d
    :goto_15
    iget-object v1, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3c

    iget-object v0, v15, LX/035u;->LLJZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_1c

    :cond_1e
    const/4 v1, 0x0

    goto :goto_14

    :cond_1f
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v2, v15, LX/035u;->LLJZ:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    goto :goto_15

    :cond_20
    new-instance v0, LX/0b88;

    invoke-direct {v0, v4}, LX/0b88;-><init>(I)V

    goto/16 :goto_11

    :cond_21
    iget-object v2, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v2, :cond_22

    iget-object v1, v2, LX/0QHO;->LJJLIIIJJI:LX/0Qth;

    if-nez v1, :cond_14

    if-eqz v2, :cond_22

    iget-object v1, v2, LX/0QHO;->LJJLIIIJJIZ:LX/1N30;

    if-eqz v1, :cond_22

    iget-object v6, v1, LX/1N30;->LIZ:Lkotlin/Pair;

    if-nez v6, :cond_23

    :cond_22
    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    iget-object v5, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_14

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto/16 :goto_10

    :cond_24
    if-nez v6, :cond_28

    iget-object v1, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/0QHO;->LJJLIIIJJIZ:LX/1N30;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/1N30;->LIZ:Lkotlin/Pair;

    if-nez v1, :cond_26

    :cond_25
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_26
    :goto_16
    iget-object v5, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_27

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_27
    iget-boolean v0, v15, LX/035u;->LLLILZJ:Z

    if-nez v0, :cond_15

    iget-object v1, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_15

    new-instance v0, LX/0b88;

    invoke-direct {v0, v4}, LX/0b88;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    goto/16 :goto_12

    :cond_28
    iget-object v1, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/0QHO;->LJJLIIIJJIZ:LX/1N30;

    if-eqz v1, :cond_29

    iget-object v1, v1, LX/1N30;->LIZ:Lkotlin/Pair;

    if-nez v1, :cond_26

    :cond_29
    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_2a
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v3}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    float-to-int v4, v1

    goto/16 :goto_f

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_2d
    if-eqz v3, :cond_2e

    iget-object v1, v3, LX/0QHO;->LJJLIIIJJIZ:LX/1N30;

    if-eqz v1, :cond_2e

    iget v1, v1, LX/1N30;->LIZJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_c

    :cond_2e
    const/16 v23, 0x0

    goto/16 :goto_c

    :cond_2f
    const/4 v7, 0x0

    if-eqz v3, :cond_11

    goto/16 :goto_b

    :cond_30
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v16

    goto/16 :goto_a

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_33
    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_35

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1365

    const/4 v4, 0x1

    invoke-static {v0, v1, v15, v3}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_17
    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v16

    new-instance v13, LX/0R13;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget v5, v15, LX/035u;->LLJJJJJIL:I

    iget v3, v15, LX/035u;->LLLIILIL:I

    iget-object v0, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_34

    iget-object v1, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    :goto_18
    iget-boolean v0, v15, LX/035u;->LLLIIL:Z

    const/16 v22, 0x700

    move/from16 v18, v5

    move/from16 v19, v3

    move-object/from16 v20, v1

    move/from16 v21, v0

    move/from16 v17, v2

    invoke-direct/range {v13 .. v22}, LX/0R13;-><init>(Landroid/content/Context;LX/035s;IZIILcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;ZI)V

    iput-object v13, v15, LX/035u;->LLJLLIL:LX/0R12;

    goto/16 :goto_13

    :cond_34
    const/4 v1, 0x0

    goto :goto_18

    :cond_35
    const/4 v4, 0x1

    goto :goto_17

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_38
    const/4 v1, 0x0

    :cond_39
    const v8, 0x7f0a1522

    const v6, 0x7f0a1524

    const v7, 0x7f0a1523

    :cond_3a
    :goto_19
    iget-object v0, v15, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v15, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const v0, 0x7f0a151f

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const v0, 0x7f0a1520

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, LX/035u;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const v0, 0x7f0a1521

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, LX/035u;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v15, LX/035u;->LLJL:Ljava/util/List;

    invoke-virtual {v15, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, LX/035u;->LLJL:Ljava/util/List;

    invoke-virtual {v15, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v15, LX/035u;->LLJL:Ljava/util/List;

    invoke-virtual {v15, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, LX/035u;->LJIIZILJ()V

    invoke-virtual {v15}, LX/035u;->getExpandIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/10dT;

    invoke-direct {v0, v15}, LX/10dT;-><init>(LX/035u;)V

    invoke-static {v0, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJIJI()Z

    move-result v2

    :goto_1a
    iget-object v0, v15, LX/035u;->LLJLLL:LX/0QHO;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0QHO;->LJJLIIIIJ:LX/1N0Y;

    if-eqz v0, :cond_3b

    iget-boolean v0, v0, LX/1N0Y;->LJFF:Z

    if-ne v0, v3, :cond_3b

    sget-object v0, LX/04xi;->LJII:LX/04yA;

    if-eqz v0, :cond_41

    invoke-interface {v0, v2}, LX/04yA;->t6(Z)Z

    move-result v0

    if-ne v0, v3, :cond_41

    :cond_3b
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v15, v1, v0}, LX/035u;->LJIILIIL(LX/0Quz;I)V

    :goto_1b
    const/4 v4, 0x1

    :cond_3c
    :goto_1c
    iget-object v1, v15, LX/035u;->LLJLLIL:LX/0R12;

    if-eqz v1, :cond_3d

    iget-object v0, v15, LX/035u;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0R12;->setData(Ljava/util/List;)V

    :cond_3d
    iget-object v3, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3f

    iget-object v0, v15, LX/035u;->LLJLLIL:LX/0R12;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    sget-object v2, LX/04xi;->LJI:LX/04y6;

    if-eqz v2, :cond_3e

    const-string v1, "share_panel_channel"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0, v0}, LX/04y6;->LIZJ(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3e
    new-instance v0, LX/0R1C;

    invoke-direct {v0}, LX/0R1C;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_3f
    iget-object v1, v15, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_40

    iget-object v0, v15, LX/035u;->LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, v1, :cond_40

    iput-object v1, v15, LX/035u;->LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0R1D;

    invoke-direct {v0, v15}, LX/0R1D;-><init>(LX/035u;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_40
    iput-boolean v4, v15, LX/035u;->LLLILZJ:Z

    return-void

    :cond_41
    const/16 v0, 0x21c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v15, v1, v0}, LX/035u;->LJIILIIL(LX/0Quz;I)V

    goto :goto_1b

    :cond_42
    const/4 v2, 0x0

    goto :goto_1a
.end method

.method public final setAfterCollpaseContainerFromXml(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, LX/035u;->LLJJJ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setBeforeCollapseContainerFromXml(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, LX/035u;->LLJJIJIL:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setCollapseChannelIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/035u;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/035u;->LL:Ljava/lang/String;

    return-void
.end method

.method public final setFilterCondition(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0QGn;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/035u;->LLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setHasAnimation(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f020100

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadLayoutAnimation(Landroid/content/Context;I)Landroid/view/animation/LayoutAnimationController;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    :cond_0
    iput-boolean p1, p0, LX/035u;->LLLILZ:Z

    return-void
.end method

.method public final setLabelViewTopMargin(I)V
    .locals 0

    iput p1, p0, LX/035u;->LLLIILIL:I

    return-void
.end method

.method public final setLlCollapseRootFromXml(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/035u;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setShareChannelIconFromXml(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/035u;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setShareHintFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/035u;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setSquareStyle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/035u;->LLLIIL:Z

    return-void
.end method

.method public setUpAdditionView(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method
