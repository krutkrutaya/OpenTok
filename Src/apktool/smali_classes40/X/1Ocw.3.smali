.class public final LX/1Ocw;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final LLLFF:LX/1Od6;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ocx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1OaA;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/widget/Scroller;

.field public final LLJJIJIL:I

.field public final LLJJJ:I

.field public final LLJJJIL:I

.field public final LLJJJJ:I

.field public LLJJJJJIL:Landroid/view/VelocityTracker;

.field public LLJJJJLIIL:LX/1Od3;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:F

.field public LLJZ:F

.field public LLJZIJLIL:F

.field public LLL:I

.field public LLLF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Od6;->LIZ:LX/1Od6;

    sput-object v0, LX/1Ocw;->LLLFF:LX/1Od6;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    new-instance v1, Landroid/widget/Scroller;

    sget-object v0, LX/1Ocw;->LLLFF:LX/1Od6;

    invoke-direct {v1, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, LX/1Ocw;->LLJJIJIL:I

    const/16 v0, 0x190

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/1Ocw;->LLJJJ:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, LX/1Ocw;->LLJJJIL:I

    const/16 v0, 0x19

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/1Ocw;->LLJJJJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/1Ocw;->LLJL:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Ocw;->LLJLIL:Z

    iput v0, p0, LX/1Ocw;->LLL:I

    iput-boolean v1, p0, LX/1Ocw;->LLLF:Z

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method private final setScrollState(I)V
    .locals 1

    iget v0, p0, LX/1Ocw;->LLJLILLLLZIIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1Ocw;->LLJLILLLLZIIL:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, LX/1Ocw;->LLJL:I

    iget-object v0, p0, LX/1Ocw;->LLJJJJLIIL:LX/1Od3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Od3;->LIZJ()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ocx;I)V
    .locals 5

    iget v0, p1, LX/1Ocx;->LIZIZ:I

    const/4 v4, 0x0

    if-ne v0, p2, :cond_1

    iget v1, p1, LX/1Ocx;->LIZJ:I

    iget v0, p0, LX/1Ocw;->LLJJLIIIJLLLLLLLZ:I

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iput p2, p1, LX/1Ocx;->LIZIZ:I

    const/4 v2, -0x1

    if-ne p2, v2, :cond_2

    iget-object v0, p1, LX/1Ocx;->LIZ:LX/1Ocy;

    invoke-interface {v0}, LX/1Ocy;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v3, :cond_0

    iget v0, p0, LX/1Ocw;->LLJJLIIIJLLLLLLLZ:I

    iput v0, p1, LX/1Ocx;->LIZJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HflViewPager bind idle window="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Ocx;->LIZ:LX/1Ocy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveHighlightHfl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/1Ocx;->LIZ:LX/1Ocy;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/1Ocy;->LIZIZ(LX/1OaA;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/1Ocx;->LIZ:LX/1Ocy;

    invoke-interface {v0}, LX/1Ocy;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz v3, :cond_3

    iget v0, p0, LX/1Ocw;->LLJJLIIIJLLLLLLLZ:I

    iput v0, p1, LX/1Ocx;->LIZJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "HflViewPager bind window="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Ocx;->LIZ:LX/1Ocy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fragmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OaA;

    iget-wide v0, v0, LX/1OaA;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p1, LX/1Ocx;->LIZ:LX/1Ocy;

    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OaA;

    invoke-interface {v1, v0, p2}, LX/1Ocy;->LIZIZ(LX/1OaA;I)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(F)Z
    .locals 3

    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    iget v0, p0, LX/1Ocw;->LLJJL:I

    if-gtz v0, :cond_2

    :cond_1
    cmpg-float v0, p1, v1

    if-gez v0, :cond_3

    iget v1, p0, LX/1Ocw;->LLJJL:I

    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LIZJ()V
    .locals 4

    iget v0, p0, LX/1Ocw;->LLJLILLLLZIIL:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1Ocx;

    iget v1, v0, LX/1Ocx;->LIZIZ:I

    iget v0, p0, LX/1Ocw;->LLJJL:I

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v3, LX/1Ocx;

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/1Ocx;->LIZ:LX/1Ocy;

    invoke-interface {v0}, LX/1Ocy;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HflViewPager selected page not ready currentItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Ocw;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget v1, p0, LX/1Ocw;->LLJL:I

    iget v0, p0, LX/1Ocw;->LLJJL:I

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    iput v0, p0, LX/1Ocw;->LLJL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HflViewPager dispatch selected currentItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Ocw;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Ocw;->LLJJJJLIIL:LX/1Od3;

    if-eqz v2, :cond_6

    iget v1, p0, LX/1Ocw;->LLJJL:I

    iget-object v0, v3, LX/1Ocx;->LIZ:LX/1Ocy;

    invoke-interface {v0}, LX/1Ocy;->getPlayerHost()LX/1Odk;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1Od3;->LIZLLL(ILX/1Odk;)V

    :cond_6
    return-void
.end method

.method public final LIZLLL(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/1Ocw;->LLL:I

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, LX/1Ocw;->LLJZIJLIL:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1Ocw;->LLL:I

    iget-object v0, p0, LX/1Ocw;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 11

    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HflViewPager populate skipped no windows itemSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HflViewPager populate empty items windows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocx;

    invoke-virtual {p0, v0, v2}, LX/1Ocw;->LIZ(LX/1Ocx;I)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x3

    new-array v2, v8, [Ljava/lang/Integer;

    iget v0, p0, LX/1Ocw;->LLJJL:I

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, LX/1Ocw;->LLJJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    iget v0, p0, LX/1Ocw;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v9, 0x1

    const/4 v3, 0x0

    if-ltz v9, :cond_9

    check-cast v5, LX/1Ocx;

    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v7, :cond_5

    iget v0, p0, LX/1Ocw;->LLJJL:I

    :goto_3
    invoke-virtual {p0, v5, v0}, LX/1Ocw;->LIZ(LX/1Ocx;I)V

    move v9, v4

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x3

    rem-int/2addr v0, v8

    if-ne v0, v9, :cond_6

    move-object v3, v1

    :cond_7
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v0, -0x1

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LX/1Ocw;->LLL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ocw;->LLJLL:Z

    iput-boolean v0, p0, LX/1Ocw;->LLJLLIL:Z

    iget-object v0, p0, LX/1Ocw;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Ocw;->LLJJJJJIL:Landroid/view/VelocityTracker;

    return-void
.end method

.method public final LJI(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return-void

    :cond_1
    mul-int/2addr p1, v3

    goto :goto_0
.end method

.method public final LJII(I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_2

    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget v0, p0, LX/1Ocw;->LLJJL:I

    if-ne v0, p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HflViewPager setCurrentItem position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " smooth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " changed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/1Ocw;->LIZJ()V

    return-void

    :cond_1
    iput p1, p0, LX/1Ocw;->LLJJL:I

    const/4 v0, -0x1

    iput v0, p0, LX/1Ocw;->LLJL:I

    invoke-virtual {p0}, LX/1Ocw;->LJ()V

    iget-object v0, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0, p1}, LX/1Ocw;->LJI(I)V

    invoke-direct {p0, v3}, LX/1Ocw;->setScrollState(I)V

    invoke-virtual {p0}, LX/1Ocw;->LIZJ()V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HflViewPager setCurrentItem ignored position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " itemSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(II)V
    .locals 10

    move v7, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    mul-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v7, v0

    const/4 v1, 0x0

    if-nez v7, :cond_1

    iget-object v0, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget v0, p0, LX/1Ocw;->LLJJL:I

    invoke-virtual {p0, v0}, LX/1Ocw;->LJI(I)V

    invoke-direct {p0, v1}, LX/1Ocw;->setScrollState(I)V

    invoke-virtual {p0}, LX/1Ocw;->LIZJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/16 v9, 0x258

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v6, v1

    div-float/2addr v0, v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v4, v2

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v4

    add-float/2addr v4, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-lez v2, :cond_4

    const/16 v0, 0x3e8

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    :goto_0
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_3
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/1Ocw;->setScrollState(I)V

    iget-object v4, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_4
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    add-float/2addr v1, v5

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method

.method public final computeScroll()V
    .locals 2

    iget-object v0, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v0, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/1Ocw;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget v0, p0, LX/1Ocw;->LLJJL:I

    invoke-virtual {p0, v0}, LX/1Ocw;->LJI(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Ocw;->setScrollState(I)V

    invoke-virtual {p0}, LX/1Ocw;->LIZJ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iget-object v0, p0, LX/1Ocw;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Ocw;->LLJJJJJIL:Landroid/view/VelocityTracker;

    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocx;

    iget-object v0, v0, LX/1Ocx;->LIZ:LX/1Ocy;

    invoke-interface {v0, v2}, LX/1Ocy;->setPlaybackReadyListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, LX/1Ocw;->LLLF:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Ocw;->LJFF()V

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v2, v0, 0xff

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/1Ocw;->LLJLL:Z

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, LX/1Ocw;->LLJLLIL:Z

    if-eqz v0, :cond_3

    return v3

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Ocw;->LLJLLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Ocw;->LLJZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Ocw;->LLJZIJLIL:F

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1Ocw;->LLL:I

    iput-boolean v3, p0, LX/1Ocw;->LLJLLIL:Z

    iget-object v0, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1Ocw;->LLJLL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-direct {p0, v1}, LX/1Ocw;->setScrollState(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x6

    if-ne v2, v0, :cond_4

    invoke-virtual {p0, p1}, LX/1Ocw;->LIZLLL(Landroid/view/MotionEvent;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/1Ocw;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_5

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/1Ocw;->LLJJJJJIL:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, LX/1Ocw;->LLJLL:Z

    return v0

    :cond_6
    iget v2, p0, LX/1Ocw;->LLL:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_7

    return v3

    :cond_7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    if-gez v5, :cond_8

    return v3

    :cond_8
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iget v0, p0, LX/1Ocw;->LLJZIJLIL:F

    sub-float v4, v2, v0

    iget v0, p0, LX/1Ocw;->LLJLLL:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget v0, p0, LX/1Ocw;->LLJZ:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, p0, LX/1Ocw;->LLJJIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_b

    cmpl-float v0, v3, v2

    if-lez v0, :cond_b

    invoke-virtual {p0, v4}, LX/1Ocw;->LIZIZ(F)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v1, p0, LX/1Ocw;->LLJLL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_a

    iget v2, p0, LX/1Ocw;->LLJLLL:F

    iget v0, p0, LX/1Ocw;->LLJJIJIL:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    :goto_1
    iput v2, p0, LX/1Ocw;->LLJZIJLIL:F

    invoke-direct {p0, v1}, LX/1Ocw;->setScrollState(I)V

    return v1

    :cond_a
    iget v2, p0, LX/1Ocw;->LLJLLL:F

    iget v0, p0, LX/1Ocw;->LLJJIJIL:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    goto :goto_1

    :cond_b
    iget v0, p0, LX/1Ocw;->LLJJIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    iput-boolean v1, p0, LX/1Ocw;->LLJLLIL:Z

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, LX/1Ocw;->LJFF()V

    return v3
.end method

.method public final onLayout(ZIIII)V
    .locals 7

    iget-boolean v0, p0, LX/1Ocw;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Ocw;->LJ()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ocx;

    iget-object v0, v2, LX/1Ocx;->LIZ:LX/1Ocy;

    invoke-interface {v0}, LX/1Ocy;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    iget v1, v2, LX/1Ocx;->LIZIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_1
    iget v0, v2, LX/1Ocx;->LIZIZ:I

    mul-int/2addr v0, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v4, v3, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/1Ocw;->LLJLIL:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/1Ocw;->LLJJL:I

    invoke-virtual {p0, v0}, LX/1Ocw;->LJI(I)V

    iput-boolean v3, p0, LX/1Ocw;->LLJLIL:Z

    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result v1

    invoke-static {v4, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, LX/1Ocw;->LLLF:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Ocw;->LJFF()V

    return v3

    :cond_0
    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_15

    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/1Ocw;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/1Ocw;->LLJJJJJIL:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    if-eqz v1, :cond_14

    const/4 v8, 0x0

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_13

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/1Ocw;->LIZLLL(Landroid/view/MotionEvent;)V

    iget v0, p0, LX/1Ocw;->LLL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, LX/1Ocw;->LLJZIJLIL:F

    :cond_2
    return v2

    :cond_3
    iget-boolean v0, p0, LX/1Ocw;->LLJLL:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/1Ocw;->LLJJL:I

    invoke-virtual {p0, v0, v3}, LX/1Ocw;->LJIIIIZZ(II)V

    invoke-virtual {p0}, LX/1Ocw;->LJFF()V

    return v2

    :cond_4
    iget v0, p0, LX/1Ocw;->LLL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-gez v1, :cond_5

    invoke-virtual {p0}, LX/1Ocw;->LJFF()V

    return v2

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    iget-boolean v0, p0, LX/1Ocw;->LLJLL:Z

    if-nez v0, :cond_7

    iget v0, p0, LX/1Ocw;->LLJZIJLIL:F

    sub-float v5, v6, v0

    iget v0, p0, LX/1Ocw;->LLJLLL:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v0, p0, LX/1Ocw;->LLJZ:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Ocw;->LLJJIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_7

    cmpl-float v0, v4, v1

    if-lez v0, :cond_7

    invoke-virtual {p0, v5}, LX/1Ocw;->LIZIZ(F)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, LX/1Ocw;->LLJLL:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    cmpl-float v0, v5, v8

    if-lez v0, :cond_8

    iget v1, p0, LX/1Ocw;->LLJLLL:F

    iget v0, p0, LX/1Ocw;->LLJJIJIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_0
    iput v1, p0, LX/1Ocw;->LLJZIJLIL:F

    invoke-direct {p0, v2}, LX/1Ocw;->setScrollState(I)V

    :cond_7
    iget-boolean v0, p0, LX/1Ocw;->LLJLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-lez v5, :cond_2

    iget v4, p0, LX/1Ocw;->LLJZIJLIL:F

    sub-float/2addr v4, v6

    iput v6, p0, LX/1Ocw;->LLJZIJLIL:F

    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    mul-int/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v0, v3, v1}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v2

    :cond_8
    iget v1, p0, LX/1Ocw;->LLJLLL:F

    iget v0, p0, LX/1Ocw;->LLJJIJIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LX/1Ocw;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1Ocw;->LLJJJJJIL:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_12

    iget v0, p0, LX/1Ocw;->LLJJJIL:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v0, p0, LX/1Ocw;->LLL:I

    invoke-virtual {v4, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v4, v0

    :goto_1
    iget v0, p0, LX/1Ocw;->LLL:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_11

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget v0, p0, LX/1Ocw;->LLJLLL:F

    sub-float/2addr v1, v0

    float-to-int v7, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget v0, p0, LX/1Ocw;->LLJJL:I

    mul-int/2addr v0, v6

    sub-int/2addr v1, v0

    int-to-float v5, v1

    int-to-float v0, v6

    div-float/2addr v5, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/1Ocw;->LLJJJJ:I

    if-le v1, v0, :cond_c

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/1Ocw;->LLJJJ:I

    if-le v1, v0, :cond_c

    if-lez v4, :cond_b

    iget v1, p0, LX/1Ocw;->LLJJL:I

    sub-int/2addr v1, v2

    :goto_4
    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    iput v0, p0, LX/1Ocw;->LLJJL:I

    invoke-virtual {p0}, LX/1Ocw;->LJ()V

    invoke-virtual {p0, v0, v4}, LX/1Ocw;->LJIIIIZZ(II)V

    invoke-virtual {p0}, LX/1Ocw;->LJFF()V

    return v2

    :cond_a
    iget-object v0, p0, LX/1Ocw;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    goto :goto_5

    :cond_b
    iget v0, p0, LX/1Ocw;->LLJJL:I

    add-int/lit8 v1, v0, 0x1

    goto :goto_4

    :cond_c
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e

    iget v1, p0, LX/1Ocw;->LLJJL:I

    cmpl-float v0, v5, v8

    if-lez v0, :cond_d

    const/4 v0, 0x1

    :goto_6
    add-int/2addr v1, v0

    goto :goto_4

    :cond_d
    const/4 v0, -0x1

    goto :goto_6

    :cond_e
    iget v1, p0, LX/1Ocw;->LLJJL:I

    goto :goto_4

    :cond_f
    iget v0, p0, LX/1Ocw;->LLJJL:I

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, LX/1Ocw;->LLJZIJLIL:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1Ocw;->LLL:I

    return v2

    :cond_14
    iget-object v0, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Ocw;->LLJLLL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Ocw;->LLJZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Ocw;->LLJZIJLIL:F

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/1Ocw;->LLL:I

    return v2

    :cond_15
    return v3
.end method

.method public final setListener(LX/1Od3;)V
    .locals 0

    iput-object p1, p0, LX/1Ocw;->LLJJJJLIIL:LX/1Od3;

    return-void
.end method

.method public final setPages(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1Ocy;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HflViewPager setPages count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " oldWindows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocx;

    iget-object v0, v0, LX/1Ocx;->LIZ:LX/1Ocy;

    invoke-interface {v0, v1}, LX/1Ocy;->setPlaybackReadyListener(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/1Ocw;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ocy;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x348

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Ocw;I)V

    invoke-interface {v2, v1}, LX/1Ocy;->setPlaybackReadyListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1Ocw;->LL:Ljava/util/List;

    new-instance v0, LX/1Ocx;

    invoke-direct {v0, v2}, LX/1Ocx;-><init>(LX/1Ocy;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/1Ocy;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/1Ocw;->LJ()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setUserSwipeEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1Ocw;->LLLF:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Ocw;->LLLF:Z

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1Ocw;->LLJJIJIIJIL:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, LX/1Ocw;->LJFF()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Ocw;->setScrollState(I)V

    iget v0, p0, LX/1Ocw;->LLJJL:I

    invoke-virtual {p0, v0}, LX/1Ocw;->LJI(I)V

    :cond_1
    return-void
.end method
