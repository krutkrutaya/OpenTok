.class public final LX/0xQq;
.super LX/0xRN;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIZZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLJ:I


# instance fields
.field public final LLLILZJ:LX/03Ch;

.field public LLLILZLLLI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0xQq;

    const-string v2, "shootModeSwitchApiComponent"

    const-string v0, "getShootModeSwitchApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootModeSwitchApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0xQq;->LLLIZZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xQq;->LLLJ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0xRN;-><init>(LX/0JGm;LX/1SgD;)V

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0o0D;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xQq;->LLLILZJ:LX/03Ch;

    return-void
.end method

.method private final U7()LX/0o0D;
    .locals 3

    iget-object v2, p0, LX/0xQq;->LLLILZJ:LX/03Ch;

    sget-object v1, LX/0xQq;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0D;

    return-object v0
.end method


# virtual methods
.method public A6(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public D6(LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0xRN;->D6(LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public I6(LX/0xQv;)Landroid/animation/AnimatorSet;
    .locals 10

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, LX/0GmY;

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide v8, v6

    invoke-direct/range {v3 .. v9}, LX/0GmY;-><init>(DDD)V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AAListenerS314S0100000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LY/AAListenerS314S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2
.end method

.method public J6(Landroid/view/View;LX/0xQv;)F
    .locals 3

    iget-object v1, p2, LX/0xQv;->LIZIZ:LX/0xRw;

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne v1, v0, :cond_0

    sget-object v2, Lea8/g0;->LIZ:Lea8/g0;

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v1, v0, LX/06Hm;->LIZ:I

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v0, v0, LX/06Hm;->LIZIZ:I

    invoke-virtual {v2, v1, v0, p1}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    return v1

    :cond_0
    iget-object v1, p2, LX/0xQv;->LIZLLL:Ljava/lang/String;

    const-string v0, "RecordNow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0nlh;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    int-to-float v1, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    return v1

    :cond_1
    iget-object v1, p2, LX/0xQv;->LIZLLL:Ljava/lang/String;

    const-string v0, "RecordPhotoSwap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0nyI;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public J7(Ljava/lang/String;)Z
    .locals 2

    const-string v1, "record_mode_live"

    const-string v0, "AISelf"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0xRN;->A6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public L6(Landroid/view/View;LX/0xQv;)F
    .locals 3

    iget-object v1, p2, LX/0xQv;->LIZJ:LX/0xRw;

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne v1, v0, :cond_0

    sget-object v2, Lea8/g0;->LIZ:Lea8/g0;

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v1, v0, LX/06Hm;->LIZ:I

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v0, v0, LX/06Hm;->LIZIZ:I

    invoke-virtual {v2, v1, v0, p1}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    iget-object v1, p2, LX/0xQv;->LJ:Ljava/lang/String;

    const-string v0, "record_mode_live"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    return v1

    :cond_0
    iget-object v1, p2, LX/0xQv;->LJ:Ljava/lang/String;

    const-string v0, "RecordNow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0nlh;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    int-to-float v1, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    return v1

    :cond_1
    iget-object v1, p2, LX/0xQv;->LJ:Ljava/lang/String;

    const-string v0, "RecordPhotoSwap"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0nyI;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public R5(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/0xRN;->onCreate()V

    invoke-direct {p0}, LX/0xQq;->U7()LX/0o0D;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public q6(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/0xPl;->Companion:LX/0xPm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0xPm;->LIZ(Ljava/lang/String;)LX/0pon;

    move-result-object v1

    :goto_0
    if-eqz p2, :cond_0

    sget-object v0, LX/0xPl;->Companion:LX/0xPm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0xPm;->LIZ(Ljava/lang/String;)LX/0pon;

    move-result-object v2

    :cond_0
    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public wD(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)Z
    .locals 5

    invoke-super {p0, p1, p2, p3, p4}, LX/0xRN;->wD(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)Z

    move-result v4

    const-class v3, LX/0o0D;

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS47S1000000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS47S1000000_22_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return v4
.end method
