.class public LX/05LB;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LX/05Km;


# static fields
.field public static final LLLZLZ:[I

.field public static final LLLZZ:LX/05NB;

.field public static final LLLZZIL:LX/05NK;

.field public static final LLZ:LX/05OZ;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/05Ot;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public LLJL:Z

.field public LLJLIL:F

.field public LLJLILLLLZIIL:I

.field public final LLJLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/05PS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/05PS;

.field public final LLJLLL:Landroid/graphics/Rect;

.field public LLJZ:Landroidx/viewpager/widget/PagerAdapter;

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:Landroid/os/Parcelable;

.field public LLLFF:Ljava/lang/ClassLoader;

.field public LLLFFI:Landroid/widget/Scroller;

.field public LLLFZ:Z

.field public LLLI:LX/06L9;

.field public LLLII:I

.field public LLLIIII:Landroid/graphics/drawable/Drawable;

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:F

.field public LLLIILIL:F

.field public LLLIL:I

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:I

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:I

.field public LLLL:I

.field public LLLLII:I

.field public LLLLIIIILLL:F

.field public LLLLIIL:F

.field public LLLLIILL:F

.field public LLLLIILLL:F

.field public LLLLIL:I

.field public LLLLILI:Landroid/view/VelocityTracker;

.field public LLLLJ:I

.field public LLLLJI:I

.field public LLLLL:I

.field public LLLLLIL:I

.field public LLLLLILLIL:Z

.field public LLLLLJIL:J

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public LLLLLLIL:I

.field public LLLLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/00KS;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLL:LX/00KS;

.field public LLLLLLLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0nwf;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLLLLL:LX/06QA;

.field public LLLLLLLZIL:LX/0TSM;

.field public LLLLLLZ:I

.field public LLLLLLZZ:I

.field public LLLLLZ:F

.field public LLLLLZIL:I

.field public LLLLLZL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLZ:LX/05PY;

.field public final LLLLZI:LX/05QI;

.field public LLLLZIL:I

.field public LLLLZLL:Z

.field public LLLLZLLIL:I

.field public LLLLZLLLI:LX/1EUI;

.field public LLLZ:I

.field public LLLZI:Z

.field public LLLZIIL:Landroid/view/View;

.field public final LLLZIL:Z

.field public LLLZL:LX/0Jl9;

.field public LLLZLL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/070s;",
            ">;"
        }
    .end annotation
.end field

.field public mLeftEdge:Landroid/widget/EdgeEffect;

.field public mRightEdge:Landroid/widget/EdgeEffect;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const v0, 0x10100b3

    aput v0, v2, v1

    sput-object v2, LX/05LB;->LLLZLZ:[I

    new-instance v0, LX/05NB;

    invoke-direct {v0}, LX/05NB;-><init>()V

    sput-object v0, LX/05LB;->LLLZZ:LX/05NB;

    new-instance v0, LX/05NK;

    invoke-direct {v0}, LX/05NK;-><init>()V

    sput-object v0, LX/05LB;->LLLZZIL:LX/05NK;

    new-instance v0, LX/05OZ;

    invoke-direct {v0}, LX/05OZ;-><init>()V

    sput-object v0, LX/05LB;->LLZ:LX/05OZ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/05Ot;

    invoke-direct {v0}, LX/05Ot;-><init>()V

    iput-object v0, p0, LX/05LB;->LLJJIJI:LX/05Ot;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/05LB;->LLJJIJIIJIL:Z

    iput-boolean v5, p0, LX/05LB;->LLJJIJIL:Z

    iput-boolean v5, p0, LX/05LB;->LLJJJ:Z

    iput-boolean v5, p0, LX/05LB;->LLJJJIL:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/05LB;->LLJJJJ:Z

    iput-boolean v4, p0, LX/05LB;->LLJJJJJIL:Z

    const/4 v3, 0x0

    iput v3, p0, LX/05LB;->LLJJJJLIIL:F

    iput v3, p0, LX/05LB;->LLJJL:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/05LB;->LLJJLIIIJLLLLLLLZ:F

    iput-boolean v4, p0, LX/05LB;->LLJL:Z

    iput v3, p0, LX/05LB;->LLJLIL:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    new-instance v0, LX/05PS;

    invoke-direct {v0}, LX/05PS;-><init>()V

    iput-object v0, p0, LX/05LB;->LLJLLIL:LX/05PS;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/05LB;->LLJLLL:Landroid/graphics/Rect;

    const/4 v2, -0x1

    iput v2, p0, LX/05LB;->LLL:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/05LB;->LLLF:Landroid/os/Parcelable;

    iput-object v1, p0, LX/05LB;->LLLFF:Ljava/lang/ClassLoader;

    const v0, -0x800001

    iput v0, p0, LX/05LB;->LLLIIL:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/05LB;->LLLIILIL:F

    iput v5, p0, LX/05LB;->LLLIZZ:I

    iput v2, p0, LX/05LB;->LLLLIL:I

    iput-boolean v5, p0, LX/05LB;->LLLLLJLJLL:Z

    iput v2, p0, LX/05LB;->LLLLLLZZ:I

    iput v3, p0, LX/05LB;->LLLLLZ:F

    new-instance v0, LX/05PY;

    invoke-direct {v0, p0, v4}, LX/05PY;-><init>(LX/05Km;I)V

    iput-object v0, p0, LX/05LB;->LLLLZ:LX/05PY;

    new-instance v0, LX/05QI;

    invoke-direct {v0, p0}, LX/05QI;-><init>(LX/05LB;)V

    iput-object v0, p0, LX/05LB;->LLLLZI:LX/05QI;

    iput v4, p0, LX/05LB;->LLLLZIL:I

    iput-boolean v5, p0, LX/05LB;->LLLLZLL:Z

    iput v2, p0, LX/05LB;->LLLLZLLIL:I

    iput v2, p0, LX/05LB;->LLLZ:I

    iput-boolean v4, p0, LX/05LB;->LLLZI:Z

    iput-object v1, p0, LX/05LB;->LLLZIIL:Landroid/view/View;

    invoke-static {}, LX/05QN;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/05LB;->LLLZIL:Z

    invoke-virtual {p0}, LX/05LB;->LJIL()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/05Ot;

    invoke-direct {v0}, LX/05Ot;-><init>()V

    iput-object v0, p0, LX/05LB;->LLJJIJI:LX/05Ot;

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/05LB;->LLJJIJIIJIL:Z

    iput-boolean v5, p0, LX/05LB;->LLJJIJIL:Z

    iput-boolean v5, p0, LX/05LB;->LLJJJ:Z

    iput-boolean v5, p0, LX/05LB;->LLJJJIL:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/05LB;->LLJJJJ:Z

    iput-boolean v4, p0, LX/05LB;->LLJJJJJIL:Z

    const/4 v3, 0x0

    iput v3, p0, LX/05LB;->LLJJJJLIIL:F

    iput v3, p0, LX/05LB;->LLJJL:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/05LB;->LLJJLIIIJLLLLLLLZ:F

    iput-boolean v4, p0, LX/05LB;->LLJL:Z

    iput v3, p0, LX/05LB;->LLJLIL:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    new-instance v0, LX/05PS;

    invoke-direct {v0}, LX/05PS;-><init>()V

    iput-object v0, p0, LX/05LB;->LLJLLIL:LX/05PS;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/05LB;->LLJLLL:Landroid/graphics/Rect;

    const/4 v2, -0x1

    iput v2, p0, LX/05LB;->LLL:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/05LB;->LLLF:Landroid/os/Parcelable;

    iput-object v1, p0, LX/05LB;->LLLFF:Ljava/lang/ClassLoader;

    const v0, -0x800001

    iput v0, p0, LX/05LB;->LLLIIL:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LX/05LB;->LLLIILIL:F

    iput v5, p0, LX/05LB;->LLLIZZ:I

    iput v2, p0, LX/05LB;->LLLLIL:I

    iput-boolean v5, p0, LX/05LB;->LLLLLJLJLL:Z

    iput v2, p0, LX/05LB;->LLLLLLZZ:I

    iput v3, p0, LX/05LB;->LLLLLZ:F

    new-instance v0, LX/05PY;

    invoke-direct {v0, p0, v4}, LX/05PY;-><init>(LX/05Km;I)V

    iput-object v0, p0, LX/05LB;->LLLLZ:LX/05PY;

    new-instance v0, LX/05QI;

    invoke-direct {v0, p0}, LX/05QI;-><init>(LX/05LB;)V

    iput-object v0, p0, LX/05LB;->LLLLZI:LX/05QI;

    iput v4, p0, LX/05LB;->LLLLZIL:I

    iput-boolean v5, p0, LX/05LB;->LLLLZLL:Z

    iput v2, p0, LX/05LB;->LLLLZLLIL:I

    iput v2, p0, LX/05LB;->LLLZ:I

    iput-boolean v4, p0, LX/05LB;->LLLZI:Z

    iput-object v1, p0, LX/05LB;->LLLZIIL:Landroid/view/View;

    invoke-static {}, LX/05QN;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/05LB;->LLLZIL:Z

    invoke-virtual {p0}, LX/05LB;->LJIL()V

    return-void
.end method

.method private LJIIJ(Z)V
    .locals 6

    iget v1, p0, LX/05LB;->LLLLZIL:I

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    const/4 v5, 0x1

    invoke-direct {p0, v3}, LX/05LB;->setScrollingCacheEnabled(Z)V

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    if-ne v4, v1, :cond_0

    if-eq v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    if-eq v1, v4, :cond_1

    invoke-direct {p0, v1}, LX/05LB;->LJJIIJ(I)Z

    :cond_1
    :goto_0
    iput-boolean v3, p0, LX/05LB;->LLLILZLLLI:Z

    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PS;

    iget-boolean v0, v1, LX/05PS;->LIZJ:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/05PS;->LIZJ:Z

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v1

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/05LB;->LLLLZI:LX/05QI;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/05LB;->LLLLZI:LX/05QI;

    invoke-virtual {v0}, LX/05QI;->run()V

    return-void
.end method

.method private LJIIL(IFII)I
    .locals 21

    move/from16 v7, p2

    move/from16 v5, p1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/05LB;->LLLZL:LX/0Jl9;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    const/4 v13, 0x1

    :goto_0
    iget-object v8, v6, LX/05LB;->LLLLZLLLI:LX/1EUI;

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v8, :cond_0

    invoke-virtual {v6}, LX/05LB;->LJJ()Z

    move-result v2

    iget v0, v6, LX/05LB;->LLJZIJLIL:I

    iget-boolean v11, v6, LX/05LB;->LLJJJ:Z

    iget-boolean v10, v6, LX/05LB;->LLJJJIL:Z

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v9, v1, Landroid/util/DisplayMetrics;->density:F

    if-eqz v2, :cond_19

    if-gtz p4, :cond_1a

    :cond_0
    :goto_1
    const/4 v1, 0x0

    :goto_2
    iget v2, v6, LX/05LB;->LLLLL:I

    iget v0, v6, LX/05LB;->LLLLZLLIL:I

    if-lez v0, :cond_1

    move v2, v0

    :cond_1
    iget v8, v6, LX/05LB;->LLLLJ:I

    iget v0, v6, LX/05LB;->LLLZ:I

    if-lez v0, :cond_2

    move v8, v0

    :cond_2
    int-to-float v15, v8

    if-eqz v1, :cond_17

    iget-boolean v10, v1, LX/1EUH;->LIZIZ:Z

    :goto_3
    iput-boolean v10, v6, LX/05LB;->LLJJJJ:Z

    const/4 v8, 0x2

    if-eqz v1, :cond_6

    iget v5, v1, LX/1EUH;->LIZ:I

    iget-boolean v0, v1, LX/1EUH;->LIZJ:Z

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    iget v14, v1, LX/1EUH;->LIZLLL:F

    iget v2, v1, LX/1EUH;->LJ:I

    iget v15, v1, LX/1EUH;->LJFF:F

    invoke-virtual {v6}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-virtual {v6, v0, v5, v8}, LX/05LB;->LJIILJJIL(III)V

    :goto_4
    iget-object v0, v6, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v6, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05PS;

    iget-object v1, v6, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PS;

    iget v1, v4, LX/05PS;->LIZIZ:I

    iget v0, v0, LX/05PS;->LIZIZ:I

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_4
    if-eqz v13, :cond_5

    iget v0, v6, LX/05LB;->LLJZIJLIL:I

    if-eq v5, v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    iget-object v13, v6, LX/05LB;->LLLZL:LX/0Jl9;

    iget v0, v6, LX/05LB;->LLJZIJLIL:I

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v2

    move/from16 v16, v0

    invoke-interface/range {v13 .. v19}, LX/0Jl9;->LIZ(FFIIII)V

    :cond_5
    return v5

    :cond_6
    iget-boolean v0, v6, LX/05LB;->LLLZI:Z

    const/high16 v14, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_8

    if-gtz p3, :cond_7

    add-int/lit8 v5, v5, 0x1

    :cond_7
    const/4 v1, 0x0

    :goto_5
    move v8, v1

    goto :goto_4

    :cond_8
    iget-boolean v0, v6, LX/05LB;->LLJJJ:Z

    if-eqz v0, :cond_9

    if-ltz p4, :cond_a

    :cond_9
    iget-boolean v0, v6, LX/05LB;->LLJJJIL:Z

    if-eqz v0, :cond_c

    if-lez p4, :cond_c

    :cond_a
    if-eqz v10, :cond_c

    if-gtz p3, :cond_b

    add-int/lit8 v5, v5, 0x1

    :cond_b
    invoke-virtual {v6}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-virtual {v6, v0, v5, v3}, LX/05LB;->LJIILJJIL(III)V

    move v1, v13

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    if-eqz v10, :cond_f

    iget v0, v6, LX/05LB;->LLJJLIIIJLLLLLLLZ:F

    cmpl-float v0, v0, v9

    if-lez v0, :cond_f

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, v6, LX/05LB;->LLJJLIIIJLLLLLLLZ:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_f

    if-gtz p3, :cond_d

    add-int/lit8 v5, v5, 0x1

    :cond_d
    if-eqz v13, :cond_e

    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v6}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-virtual {v6, v0, v5, v3}, LX/05LB;->LJIILJJIL(III)V

    goto :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    iget-boolean v0, v6, LX/05LB;->LL:Z

    if-eqz v0, :cond_15

    iget v0, v6, LX/05LB;->LLJZIJLIL:I

    if-lt v5, v0, :cond_16

    :cond_10
    const v10, 0x3f19999a    # 0.6f

    :goto_7
    iget v1, v6, LX/05LB;->LLJJL:F

    cmpl-float v0, v1, v9

    if-lez v0, :cond_14

    if-eqz p4, :cond_14

    if-lez p4, :cond_13

    neg-float v9, v1

    :cond_11
    :goto_8
    add-float/2addr v7, v10

    iget v1, v6, LX/05LB;->LLLLLZ:F

    add-float/2addr v7, v1

    add-float/2addr v7, v9

    float-to-int v0, v7

    add-int/2addr v5, v0

    if-eqz v13, :cond_12

    sub-float/2addr v12, v10

    sub-float/2addr v12, v1

    sub-float v14, v12, v9

    const/4 v1, 0x2

    :goto_9
    invoke-virtual {v6}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-virtual {v6, v0, v5, v8}, LX/05LB;->LJIILJJIL(III)V

    goto :goto_5

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    move v9, v1

    goto :goto_8

    :cond_14
    iget v0, v6, LX/05LB;->LLJZIJLIL:I

    if-lt v5, v0, :cond_11

    iget v1, v6, LX/05LB;->LLJJJJLIIL:F

    cmpl-float v0, v1, v9

    if-eqz v0, :cond_11

    sub-float v9, v1, v10

    goto :goto_8

    :cond_15
    iget v0, v6, LX/05LB;->LLJZIJLIL:I

    if-lt v5, v0, :cond_10

    :cond_16
    const v10, 0x3ecccccd    # 0.4f

    goto :goto_7

    :cond_17
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v2, :cond_18

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v8, :cond_18

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_19
    if-ltz p4, :cond_1a

    goto/16 :goto_1

    :cond_1a
    iget-object v2, v8, LX/1EUI;->LIZ:LX/1FUz;

    iget v8, v2, LX/1FUz;->LIZLLL:F

    mul-float/2addr v8, v9

    iget v1, v2, LX/1FUz;->LIZJ:F

    mul-float/2addr v9, v1

    iget v2, v2, LX/1FUz;->LIZ:F

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_22

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v1, v9

    if-lez v1, :cond_22

    const/16 v19, 0x1

    :goto_a
    if-eqz v11, :cond_1b

    if-ltz p4, :cond_1c

    :cond_1b
    if-eqz v10, :cond_20

    if-lez p4, :cond_20

    :cond_1c
    if-eqz v19, :cond_20

    const/16 v20, 0x1

    if-lez p3, :cond_1f

    move v0, v5

    :cond_1d
    :goto_b
    new-instance v1, LX/1EUH;

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_1e

    const/4 v8, -0x1

    :goto_c
    move v15, v2

    move/from16 v16, v9

    move/from16 v17, v0

    move/from16 v18, v8

    move-object v14, v1

    invoke-direct/range {v14 .. v20}, LX/1EUH;-><init>(FFIIZZ)V

    goto/16 :goto_2

    :cond_1e
    float-to-int v8, v8

    goto :goto_c

    :cond_1f
    add-int/lit8 v0, v5, 0x1

    goto :goto_b

    :cond_20
    const/16 v20, 0x0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1d

    if-lt v5, v0, :cond_21

    sub-float v0, v12, v2

    :goto_d
    add-float/2addr v0, v7

    float-to-int v0, v0

    add-int/2addr v0, v5

    goto :goto_b

    :cond_21
    move v0, v2

    goto :goto_d

    :cond_22
    const/16 v19, 0x0

    goto :goto_a

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method private LJIILIIL(I)V
    .locals 3

    iget-object v2, p0, LX/05LB;->LLLLZ:LX/05PY;

    iget-boolean v0, v2, LX/05PY;->LJI:Z

    if-nez v0, :cond_0

    iget v1, v2, LX/05PY;->LJIIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    iput p1, v2, LX/05PY;->LJIIL:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/05LB;->LLLLLLL:LX/00KS;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/00KS;->onPageSelected(I)V

    :cond_1
    iget-object v0, p0, LX/05LB;->LLLLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/05LB;->LLLLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/05LB;->LLLLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KS;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/00KS;->onPageSelected(I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eq v1, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05PY;->LJI:Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method private LJIIZILJ(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq v2, p0, :cond_2

    check-cast v2, Landroid/view/View;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private LJJII(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/05LB;->LLLLIL:I

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, LX/05LB;->LLLLIIIILLL:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, LX/05LB;->LLLLIL:I

    iget-object v0, p0, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private LJJIIJ(I)Z
    .locals 8

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v5, "onPageScrolled did not call superclass implementation"

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/05LB;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    return v7

    :cond_0
    iput-boolean v7, p0, LX/05LB;->LLLLLL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v7, v0, v7}, LX/05LB;->LJJIFFI(IFI)V

    iget-boolean v0, p0, LX/05LB;->LLLLLL:Z

    if-eqz v0, :cond_1

    return v7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/05LB;->LJIJJ()LX/05PS;

    move-result-object v6

    invoke-direct {p0}, LX/05LB;->getClientWidth()I

    move-result v1

    iget v0, p0, LX/05LB;->LLLII:I

    add-int v4, v1, v0

    int-to-float v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    iget v2, v6, LX/05PS;->LIZIZ:I

    int-to-float v1, p1

    div-float/2addr v1, v0

    iget v0, v6, LX/05PS;->LJ:F

    sub-float/2addr v1, v0

    iget v0, v6, LX/05PS;->LIZLLL:F

    add-float/2addr v0, v3

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput-boolean v7, p0, LX/05LB;->LLLLLL:Z

    invoke-virtual {p0, v2, v1, v0}, LX/05LB;->LJJIFFI(IFI)V

    iget-boolean v0, p0, LX/05LB;->LLLLLL:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private LJJIIJZLJL(F)Z
    .locals 10

    iget v0, p0, LX/05LB;->LLLLIIIILLL:F

    invoke-virtual {p0, v0, p1}, LX/05LB;->LJIJ(FF)F

    move-result v1

    iput p1, p0, LX/05LB;->LLLLIIIILLL:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v5, v0

    add-float/2addr v5, v1

    invoke-direct {p0}, LX/05LB;->getClientWidth()I

    move-result v0

    int-to-float v4, v0

    iget v7, p0, LX/05LB;->LLLIIL:F

    mul-float/2addr v7, v4

    iget v6, p0, LX/05LB;->LLLIILIL:F

    mul-float/2addr v6, v4

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PS;

    iget-object v1, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05PS;

    iget v0, v2, LX/05PS;->LIZIZ:I

    if-eqz v0, :cond_5

    iget v7, v2, LX/05PS;->LJ:F

    mul-float/2addr v7, v4

    const/4 v2, 0x0

    :goto_0
    iget v1, v8, LX/05PS;->LIZIZ:I

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v9

    if-eq v1, v0, :cond_4

    iget v6, v8, LX/05PS;->LJ:F

    mul-float/2addr v6, v4

    const/4 v1, 0x0

    :goto_1
    cmpg-float v0, v5, v7

    if-gez v0, :cond_2

    if-eqz v2, :cond_0

    sub-float v0, v7, v5

    iget-object v1, p0, LX/05LB;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/widget/EdgeEffect;->onPull(F)V

    const/4 v3, 0x1

    :cond_0
    move v5, v7

    :cond_1
    :goto_2
    iget v2, p0, LX/05LB;->LLLLIIIILLL:F

    float-to-int v1, v5

    int-to-float v0, v1

    sub-float/2addr v5, v0

    add-float/2addr v2, v5

    iput v2, p0, LX/05LB;->LLLLIIIILLL:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v1}, LX/05LB;->LJJIIJ(I)Z

    return v3

    :cond_2
    cmpl-float v0, v5, v6

    if-lez v0, :cond_1

    if-eqz v1, :cond_3

    sub-float/2addr v5, v6

    iget-object v1, p0, LX/05LB;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/widget/EdgeEffect;->onPull(F)V

    const/4 v3, 0x1

    :cond_3
    move v5, v6

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_0
.end method

.method private LJJIJ(IIII)V
    .locals 3

    if-lez p2, :cond_1

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v1

    invoke-direct {p0}, LX/05LB;->getClientWidth()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/Scroller;->setFinalX(I)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    invoke-virtual {p0, v0}, LX/05LB;->LJIJJLI(I)LX/05PS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/05PS;->LJ:F

    iget v0, p0, LX/05LB;->LLLIILIL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/05LB;->LJIIJ(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p2, v0

    add-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, p2

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method private LJJIJIIJIL()Z
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/05LB;->LLLLIL:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/05LB;->LLLJ:Z

    iput-boolean v1, p0, LX/05LB;->LLLJIL:Z

    iget-object v0, p0, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, LX/05LB;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, LX/05LB;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, LX/05LB;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05LB;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private LJJIJIL(IZIZ)V
    .locals 2

    invoke-virtual {p0, p1}, LX/05LB;->LJII(I)I

    move-result v1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1, v0, p3}, LX/05LB;->LJJJ(III)V

    if-eqz p4, :cond_0

    invoke-direct {p0, p1}, LX/05LB;->LJIILIIL(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_2

    invoke-direct {p0, p1}, LX/05LB;->LJIILIIL(I)V

    :cond_2
    invoke-direct {p0, v0}, LX/05LB;->LJIIJ(Z)V

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v1}, LX/05LB;->LJJIIJ(I)Z

    return-void
.end method

.method public static LJJIZ(Landroidx/viewpager/widget/PagerAdapter;LX/06L9;)V
    .locals 6

    :try_start_0
    const-class v5, Landroidx/viewpager/widget/PagerAdapter;

    const-string v4, "LJJIIZI"

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Landroid/database/DataSetObserver;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v5, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private LJJJI()V
    .locals 4

    iget v0, p0, LX/05LB;->LLLLLZIL:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05LB;->LLLLLZL:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05LB;->LLLLLZL:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/05LB;->LLLLLZL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/05LB;->LLLLLZL:Ljava/util/ArrayList;

    sget-object v0, LX/05LB;->LLZ:LX/05OZ;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method

.method private getClientWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, LX/05LB;->LLLILZJ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/05LB;->LLLILZJ:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(II)LX/05PS;
    .locals 2

    new-instance v1, LX/05PS;

    invoke-direct {v1}, LX/05PS;-><init>()V

    iput p1, v1, LX/05PS;->LIZIZ:I

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p1, p0}, Landroidx/viewpager/widget/PagerAdapter;->LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/05PS;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/PagerAdapter;->LJIL(I)F

    move-result v0

    iput v0, v1, LX/05PS;->LIZLLL:F

    if-ltz p2, :cond_0

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final LIZIZ(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, v0, LX/05PS;->LIZIZ:I

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v2
.end method

.method public LIZJ(LX/00KS;)V
    .locals 1

    iget-object v0, p0, LX/05LB;->LLLLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/05LB;->LLLLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    iget-object v0, p0, LX/05LB;->LLLLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/070s;)V
    .locals 1

    iget-object v0, p0, LX/05LB;->LLLZLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/05LB;->LLLZLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    iget-object v0, p0, LX/05LB;->LLLZLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(I)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eq v3, p0, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    if-eq v1, p0, :cond_2

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, v3, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/16 v1, 0x42

    const/16 v0, 0x11

    if-eqz v4, :cond_7

    if-eq v4, v3, :cond_7

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/05LB;->LLJLLL:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v4}, LX/05LB;->LJIIZILJ(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/05LB;->LLJLLL:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v3}, LX/05LB;->LJIIZILJ(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-eqz v3, :cond_4

    if-lt v1, v0, :cond_4

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    if-lez v0, :cond_a

    sub-int/2addr v0, v5

    invoke-virtual {p0, v0, v5}, LX/05LB;->LJZ(IZ)V

    :goto_2
    move v2, v5

    :goto_3
    if-eqz v2, :cond_3

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    move-result v2

    goto :goto_3

    :cond_5
    if-ne p1, v1, :cond_3

    iget-object v0, p0, LX/05LB;->LLJLLL:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v4}, LX/05LB;->LJIIZILJ(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/05LB;->LLJLLL:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v3}, LX/05LB;->LJIIZILJ(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    if-eqz v3, :cond_6

    if-gt v1, v0, :cond_6

    invoke-virtual {p0}, LX/05LB;->LJJIII()Z

    move-result v2

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    move-result v2

    goto :goto_3

    :cond_7
    if-eq p1, v0, :cond_9

    if-eq p1, v5, :cond_9

    if-eq p1, v1, :cond_8

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    :cond_8
    invoke-virtual {p0}, LX/05LB;->LJJIII()Z

    move-result v2

    goto :goto_3

    :cond_9
    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    if-lez v0, :cond_a

    sub-int/2addr v0, v5

    invoke-virtual {p0, v0, v5}, LX/05LB;->LJZ(IZ)V

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto :goto_2
.end method

.method public final LJI()Z
    .locals 11

    iget-boolean v0, p0, LX/05LB;->LLLJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/05LB;->LLLLLILLIL:Z

    invoke-virtual {p0, v2}, LX/05LB;->setScrollState(I)V

    const/4 v0, 0x0

    iput v0, p0, LX/05LB;->LLLLIIIILLL:F

    iput v0, p0, LX/05LB;->LLLLIILL:F

    iget-object v0, p0, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v5, v3

    move v9, v8

    move v10, v7

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-wide v3, p0, LX/05LB;->LLLLLJIL:J

    return v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0
.end method

.method public final LJII(I)I
    .locals 4

    invoke-virtual {p0, p1}, LX/05LB;->LJIJJLI(I)LX/05PS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/05LB;->getClientWidth()I

    move-result v0

    int-to-float v3, v0

    iget v2, p0, LX/05LB;->LLLIIL:F

    iget v1, v1, LX/05PS;->LJ:F

    iget v0, p0, LX/05LB;->LLLIILIL:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIIIIZZ(Landroid/view/View;ZIII)Z
    .locals 11

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v7, 0x1

    move v8, p3

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v7

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v9, p4, v4

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    if-lt v9, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v0

    if-ge v9, v0, :cond_0

    add-int v10, p5, v3

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    if-lt v10, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ge v10, v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v10, v0

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, LX/05LB;->LJIIIIZZ(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f0a4649

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    const/4 v7, 0x0

    return v7

    :cond_3
    if-eqz p2, :cond_4

    neg-int v0, v8

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    const/4 v7, 0x0

    return v7
.end method

.method public LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/05LB;->LLLILZLLLI:Z

    return v0
.end method

.method public final LJIIJJI()V
    .locals 12

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v7

    iput v7, p0, LX/05LB;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/05LB;->LLLIZZ:I

    mul-int/lit8 v0, v0, 0x2

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-ge v1, v0, :cond_5

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v7, :cond_5

    const/4 v11, 0x1

    :goto_0
    iget v6, p0, LX/05LB;->LLJZIJLIL:I

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_1
    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05PS;

    iget-object v1, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v0, v8, LX/05PS;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJIJJ(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, -0x1

    if-eq v2, v9, :cond_2

    const/4 v0, -0x2

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    if-nez v10, :cond_0

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJI(Landroid/view/ViewGroup;)V

    const/4 v10, 0x1

    :cond_0
    iget-object v2, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    iget v1, v8, LX/05PS;->LIZIZ:I

    iget-object v0, v8, LX/05PS;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, p0, v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget v1, p0, LX/05LB;->LLJZIJLIL:I

    iget v0, v8, LX/05PS;->LIZIZ:I

    if-ne v1, v0, :cond_1

    add-int/2addr v9, v7

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    :cond_1
    :goto_2
    const/4 v11, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget v1, v8, LX/05PS;->LIZIZ:I

    if-eq v1, v2, :cond_2

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    if-ne v1, v0, :cond_4

    move v6, v2

    :cond_4
    iput v2, v8, LX/05PS;->LIZIZ:I

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto :goto_0

    :cond_6
    if-eqz v10, :cond_7

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->LJIJI(Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v1, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    sget-object v0, LX/05LB;->LLLZZ:LX/05NB;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v11, :cond_a

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_9

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/06dh;

    iget-boolean v0, v1, LX/06dh;->LIZ:Z

    if-nez v0, :cond_8

    const/4 v0, 0x0

    iput v0, v1, LX/06dh;->LIZJ:F

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v6, v4, v5, v4}, LX/05LB;->LJJIJLIJ(IZZI)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_a
    return-void
.end method

.method public final LJIILJJIL(III)V
    .locals 2

    if-eq p1, p2, :cond_0

    iget-object v0, p0, LX/05LB;->LLLZLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070s;

    invoke-interface {v0, p2, p3}, LX/070s;->LIZ(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 7

    iget-boolean v0, p0, LX/05LB;->LLLLLILLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    iget v0, p0, LX/05LB;->LLLLJI:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v0, p0, LX/05LB;->LLLLIL:I

    invoke-virtual {v2, v0}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v6, v0

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/05LB;->LLLILZLLLI:Z

    invoke-direct {p0}, LX/05LB;->getClientWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, LX/05LB;->LJIJJ()LX/05PS;

    move-result-object v1

    iget v3, v1, LX/05PS;->LIZIZ:I

    int-to-float v2, v0

    int-to-float v0, v4

    div-float/2addr v2, v0

    iget v0, v1, LX/05PS;->LJ:F

    sub-float/2addr v2, v0

    iget v0, v1, LX/05PS;->LIZLLL:F

    div-float/2addr v2, v0

    iget v1, p0, LX/05LB;->LLLLIIIILLL:F

    iget v0, p0, LX/05LB;->LLLLIILL:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-direct {p0, v3, v2, v6, v0}, LX/05LB;->LJIIL(IFII)I

    move-result v0

    invoke-virtual {p0, v0, v5, v5, v6}, LX/05LB;->LJJIJLIJ(IZZI)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/05LB;->LLLJ:Z

    iput-boolean v1, p0, LX/05LB;->LLLJIL:Z

    iget-object v0, p0, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    :cond_1
    iput-boolean v1, p0, LX/05LB;->LLLLLILLIL:Z

    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(F)V
    .locals 8

    iget-boolean v0, p0, LX/05LB;->LLLLLILLIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/05LB;->LLLLIIIILLL:F

    add-float/2addr v0, p1

    iput v0, p0, LX/05LB;->LLLLIIIILLL:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, p1

    invoke-direct {p0}, LX/05LB;->getClientWidth()I

    move-result v0

    int-to-float v7, v0

    iget v6, p0, LX/05LB;->LLLIIL:F

    mul-float/2addr v6, v7

    iget v5, p0, LX/05LB;->LLLIILIL:F

    mul-float/2addr v5, v7

    iget-object v1, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05PS;

    iget-object v1, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PS;

    iget v0, v4, LX/05PS;->LIZIZ:I

    if-eqz v0, :cond_1

    iget v6, v4, LX/05PS;->LJ:F

    mul-float/2addr v6, v7

    :cond_1
    iget v1, v2, LX/05PS;->LIZIZ:I

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_2

    iget v5, v2, LX/05PS;->LJ:F

    mul-float/2addr v5, v7

    :cond_2
    cmpg-float v0, v3, v6

    if-gez v0, :cond_4

    move v3, v6

    :cond_3
    :goto_0
    iget v2, p0, LX/05LB;->LLLLIIIILLL:F

    float-to-int v1, v3

    int-to-float v0, v1

    sub-float/2addr v3, v0

    add-float/2addr v2, v3

    iput v2, p0, LX/05LB;->LLLLIIIILLL:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v1}, LX/05LB;->LJJIIJ(I)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/05LB;->LLLLLJIL:J

    const/4 v4, 0x2

    iget v5, p0, LX/05LB;->LLLLIIIILLL:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :cond_4
    cmpl-float v0, v3, v5

    if-lez v0, :cond_3

    move v3, v5

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIJ(FF)F
    .locals 0

    sub-float/2addr p1, p2

    return p1
.end method

.method public final LJIJI(Landroid/view/View;)LX/05PS;
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PS;

    iget-object v1, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v0, v2, LX/05PS;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ()LX/05PS;
    .locals 11

    invoke-direct {p0}, LX/05LB;->getClientWidth()I

    move-result v1

    const/4 v7, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, v1

    div-float/2addr v6, v0

    iget v0, p0, LX/05LB;->LLLII:I

    int-to-float v5, v0

    int-to-float v0, v1

    div-float/2addr v5, v0

    :goto_0
    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v1, -0x1

    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v4, v2, :cond_4

    iget-object v2, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05PS;

    if-nez v8, :cond_0

    iget v2, v3, LX/05PS;->LIZIZ:I

    add-int/lit8 v1, v1, 0x1

    if-eq v2, v1, :cond_0

    iget-object v3, p0, LX/05LB;->LLJLLIL:LX/05PS;

    add-float/2addr v7, v0

    add-float/2addr v7, v5

    iput v7, v3, LX/05PS;->LJ:F

    iput v1, v3, LX/05PS;->LIZIZ:I

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/PagerAdapter;->LJIL(I)F

    move-result v0

    iput v0, v3, LX/05PS;->LIZLLL:F

    add-int/lit8 v4, v4, -0x1

    :cond_0
    iget v7, v3, LX/05PS;->LJ:F

    iget v1, v3, LX/05PS;->LIZLLL:F

    add-float/2addr v1, v7

    add-float/2addr v1, v5

    if-nez v8, :cond_1

    cmpl-float v0, v6, v7

    if-gez v0, :cond_1

    return-object v9

    :cond_1
    cmpg-float v0, v6, v1

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v10

    if-eq v4, v0, :cond_3

    iget v1, v3, LX/05PS;->LIZIZ:I

    iget v0, v3, LX/05PS;->LIZLLL:F

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x0

    move-object v9, v3

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    return-object v9
.end method

.method public final LJIJJLI(I)LX/05PS;
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PS;

    iget v0, v1, LX/05PS;->LIZIZ:I

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v2, Landroid/widget/Scroller;

    sget-object v0, LX/05LB;->LLLZZIL:LX/05NK;

    invoke-direct {v2, v4, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, LX/05LB;->LLLLII:I

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, LX/05LB;->LLLLJ:I

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, LX/05LB;->LLLLJI:I

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, v4}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/05LB;->mLeftEdge:Landroid/widget/EdgeEffect;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, v4}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/05LB;->mRightEdge:Landroid/widget/EdgeEffect;

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, LX/05LB;->LLLLL:I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, LX/05LB;->LLLLLIL:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, LX/05LB;->LLLJL:I

    new-instance v0, LX/05R6;

    invoke-direct {v0, p0}, LX/05R6;-><init>(LX/05LB;)V

    invoke-static {p0, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    new-instance v0, LX/05RP;

    invoke-direct {v0, p0}, LX/05RP;-><init>(LX/05LB;)V

    invoke-static {p0, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    return-void
.end method

.method public LJJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJI()V
    .locals 2

    invoke-virtual {p0}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PS;

    iget-object v0, v0, LX/05PS;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PS;

    iget-object v0, v0, LX/05PS;->LIZ:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public LJJIFFI(IFI)V
    .locals 11

    iget v0, p0, LX/05LB;->LLLLLLIL:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/06dh;

    iget-boolean v0, v1, LX/06dh;->LIZ:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/06dh;->LIZIZ:I

    and-int/lit8 v1, v0, 0x7

    if-eq v1, v5, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    move v0, v7

    :goto_1
    add-int/2addr v7, v10

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v7, v1

    if-eqz v7, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_0
    move v7, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sub-int v1, v8, v9

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v9, v0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v7

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v8, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_2
    move v0, v7

    move v7, v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/05LB;->LLLLLLL:LX/00KS;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p3}, LX/00KS;->onPageScrolled(IFI)V

    :cond_6
    iget-object v0, p0, LX/05LB;->LLLLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_8

    iget-object v0, p0, LX/05LB;->LLLLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KS;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, p3}, LX/00KS;->onPageScrolled(IFI)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/05LB;->LLLLLLLZIL:LX/0TSM;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_4
    if-ge v6, v3, :cond_a

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/06dh;

    iget-boolean v0, v0, LX/06dh;->LIZ:Z

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v1, v0

    invoke-direct {p0}, LX/05LB;->getClientWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, LX/05LB;->LLLLLLLZIL:LX/0TSM;

    invoke-interface {v0, v2, v1}, LX/0TSM;->LIZ(Landroid/view/View;F)V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    iput-boolean v5, p0, LX/05LB;->LLLLLL:Z

    return-void
.end method

.method public final LJJIII()Z
    .locals 3

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    iget v2, p0, LX/05LB;->LLJZIJLIL:I

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge v2, v0, :cond_0

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/05LB;->LJZ(IZ)V

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(I)V
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/05LB;->LLJZIJLIL:I

    move/from16 v1, p1

    if-eq v0, v1, :cond_0

    invoke-virtual {v4, v0}, LX/05LB;->LJIJJLI(I)LX/05PS;

    move-result-object v10

    iput v1, v4, LX/05LB;->LLJZIJLIL:I

    :goto_0
    iget-object v0, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v0, :cond_1

    invoke-direct {v4}, LX/05LB;->LJJJI()V

    return-void

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/05LB;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v4}, LX/05LB;->LJJJI()V

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJI(Landroid/view/ViewGroup;)V

    iget v2, v4, LX/05LB;->LLLIZZ:I

    iget v1, v4, LX/05LB;->LLJZIJLIL:I

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v0, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v6

    add-int/lit8 v1, v6, -0x1

    iget v0, v4, LX/05LB;->LLJZIJLIL:I

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v0, v4, LX/05LB;->LLJLILLLLZIIL:I

    if-ne v6, v0, :cond_2e

    const/4 v2, 0x0

    :goto_1
    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05PS;

    iget v1, v5, LX/05PS;->LIZIZ:I

    iget v0, v4, LX/05LB;->LLJZIJLIL:I

    if-lt v1, v0, :cond_c

    if-ne v1, v0, :cond_d

    :cond_4
    :goto_2
    invoke-virtual {v4}, LX/05LB;->LJJI()V

    if-eqz v5, :cond_26

    add-int/lit8 v11, v2, -0x1

    if-ltz v11, :cond_b

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05PS;

    :goto_3
    invoke-direct {v4}, LX/05LB;->getClientWidth()I

    move-result v7

    iget-boolean v0, v4, LX/05LB;->LLJJJJJIL:Z

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v0, :cond_a

    iget v0, v4, LX/05LB;->LLLIZZ:I

    if-gtz v0, :cond_a

    iget-boolean v0, v4, LX/05LB;->LLLJ:Z

    if-nez v0, :cond_a

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_4
    if-gtz v7, :cond_9

    const/4 v3, 0x0

    :goto_5
    iget v0, v4, LX/05LB;->LLJZIJLIL:I

    add-int/lit8 v13, v0, -0x1

    const/4 v14, 0x0

    :goto_6
    if-ltz v13, :cond_e

    cmpl-float v0, v14, v3

    if-ltz v0, :cond_6

    if-ge v13, v9, :cond_6

    if-eqz v12, :cond_e

    iget v0, v12, LX/05PS;->LIZIZ:I

    if-ne v13, v0, :cond_5

    iget-boolean v0, v12, LX/05PS;->LIZJ:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v1, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v0, v12, LX/05PS;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v4, v13, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v2, v2, -0x1

    if-ltz v11, :cond_8

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05PS;

    :cond_5
    :goto_7
    add-int/lit8 v13, v13, -0x1

    goto :goto_6

    :cond_6
    if-eqz v12, :cond_7

    iget v0, v12, LX/05PS;->LIZIZ:I

    if-ne v13, v0, :cond_7

    iget v0, v12, LX/05PS;->LIZLLL:F

    add-float/2addr v14, v0

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_8

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05PS;

    goto :goto_7

    :cond_7
    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v4, v13, v0}, LX/05LB;->LIZ(II)LX/05PS;

    move-result-object v0

    iget v0, v0, LX/05PS;->LIZLLL:F

    add-float/2addr v14, v0

    add-int/lit8 v2, v2, 0x1

    if-ltz v11, :cond_8

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05PS;

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    goto :goto_7

    :cond_9
    iget v0, v5, LX/05PS;->LIZLLL:F

    sub-float v3, v15, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    goto :goto_5

    :cond_a
    const/high16 v15, 0x40000000    # 2.0f

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    if-lez v6, :cond_4

    iget v0, v4, LX/05LB;->LLJZIJLIL:I

    invoke-virtual {v4, v0, v2}, LX/05LB;->LIZ(II)LX/05PS;

    move-result-object v5

    goto/16 :goto_2

    :cond_e
    iget v3, v5, LX/05PS;->LIZLLL:F

    add-int/lit8 v9, v2, 0x1

    cmpg-float v0, v3, v16

    if-gez v0, :cond_15

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_14

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05PS;

    :goto_8
    if-gtz v7, :cond_13

    const/4 v1, 0x0

    :goto_9
    iget v0, v4, LX/05LB;->LLJZIJLIL:I

    add-int/lit8 v12, v0, 0x1

    move v11, v9

    :goto_a
    if-ge v12, v6, :cond_15

    iget-boolean v0, v4, LX/05LB;->LLLLZLL:Z

    if-eqz v0, :cond_15

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_10

    if-le v12, v8, :cond_10

    if-eqz v13, :cond_15

    iget v0, v13, LX/05PS;->LIZIZ:I

    if-ne v12, v0, :cond_f

    iget-boolean v0, v13, LX/05PS;->LIZJ:Z

    if-nez v0, :cond_f

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v7, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v0, v13, LX/05PS;->LIZ:Ljava/lang/Object;

    invoke-virtual {v7, v4, v12, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_12

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05PS;

    :cond_f
    :goto_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_10
    if-eqz v13, :cond_11

    iget v0, v13, LX/05PS;->LIZIZ:I

    if-ne v12, v0, :cond_11

    iget v0, v13, LX/05PS;->LIZLLL:F

    add-float/2addr v3, v0

    add-int/lit8 v11, v11, 0x1

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_12

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05PS;

    goto :goto_b

    :cond_11
    invoke-virtual {v4, v12, v11}, LX/05LB;->LIZ(II)LX/05PS;

    move-result-object v0

    add-int/lit8 v11, v11, 0x1

    iget v0, v0, LX/05PS;->LIZLLL:F

    add-float/2addr v3, v0

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v11, v0, :cond_12

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05PS;

    goto :goto_b

    :cond_12
    const/4 v13, 0x0

    goto :goto_b

    :cond_13
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    add-float/2addr v1, v15

    goto :goto_9

    :cond_14
    const/4 v13, 0x0

    goto :goto_8

    :cond_15
    invoke-virtual {v4}, LX/05LB;->LJJI()V

    iget-object v0, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v12

    invoke-direct {v4}, LX/05LB;->getClientWidth()I

    move-result v1

    if-lez v1, :cond_18

    iget v0, v4, LX/05LB;->LLLII:I

    int-to-float v8, v0

    int-to-float v0, v1

    div-float/2addr v8, v0

    :goto_c
    if-eqz v10, :cond_1c

    iget v7, v10, LX/05PS;->LIZIZ:I

    iget v0, v5, LX/05PS;->LIZIZ:I

    if-ge v7, v0, :cond_19

    iget v1, v10, LX/05PS;->LJ:F

    iget v0, v10, LX/05PS;->LIZLLL:F

    add-float/2addr v1, v0

    add-float/2addr v1, v8

    add-int/lit8 v6, v7, 0x1

    const/4 v3, 0x0

    :goto_d
    iget v0, v5, LX/05PS;->LIZIZ:I

    if-gt v6, v0, :cond_1c

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1c

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05PS;

    :goto_e
    iget v0, v7, LX/05PS;->LIZIZ:I

    if-le v6, v0, :cond_16

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_16

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05PS;

    goto :goto_e

    :cond_16
    :goto_f
    iget v0, v7, LX/05PS;->LIZIZ:I

    if-ge v6, v0, :cond_17

    iget-object v0, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v6}, Landroidx/viewpager/widget/PagerAdapter;->LJIL(I)F

    move-result v0

    add-float/2addr v0, v8

    add-float/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_17
    iput v1, v7, LX/05PS;->LJ:F

    iget v0, v7, LX/05PS;->LIZLLL:F

    add-float/2addr v0, v8

    add-float/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_18
    const/4 v8, 0x0

    goto :goto_c

    :cond_19
    if-le v7, v0, :cond_1c

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    iget v3, v10, LX/05PS;->LJ:F

    :goto_10
    add-int/lit8 v7, v7, -0x1

    iget v0, v5, LX/05PS;->LIZIZ:I

    if-lt v7, v0, :cond_1c

    if-ltz v6, :cond_1c

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PS;

    :goto_11
    iget v0, v1, LX/05PS;->LIZIZ:I

    if-ge v7, v0, :cond_1a

    if-lez v6, :cond_1a

    add-int/lit8 v6, v6, -0x1

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PS;

    goto :goto_11

    :cond_1a
    :goto_12
    iget v0, v1, LX/05PS;->LIZIZ:I

    if-le v7, v0, :cond_1b

    iget-object v0, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v7}, Landroidx/viewpager/widget/PagerAdapter;->LJIL(I)F

    move-result v0

    add-float/2addr v0, v8

    sub-float/2addr v3, v0

    add-int/lit8 v7, v7, -0x1

    goto :goto_12

    :cond_1b
    iget v0, v1, LX/05PS;->LIZLLL:F

    add-float/2addr v0, v8

    sub-float/2addr v3, v0

    iput v3, v1, LX/05PS;->LJ:F

    goto :goto_10

    :cond_1c
    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v10, v5, LX/05PS;->LJ:F

    iget v1, v5, LX/05PS;->LIZIZ:I

    add-int/lit8 v11, v1, -0x1

    if-nez v1, :cond_20

    move v0, v10

    :goto_13
    iput v0, v4, LX/05LB;->LLLIIL:F

    add-int/lit8 v6, v12, -0x1

    if-ne v1, v6, :cond_1f

    iget v1, v5, LX/05PS;->LIZLLL:F

    add-float/2addr v1, v10

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    :goto_14
    iput v1, v4, LX/05LB;->LLLIILIL:F

    add-int/lit8 v3, v2, -0x1

    :goto_15
    if-ltz v3, :cond_21

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PS;

    :goto_16
    iget v1, v2, LX/05PS;->LIZIZ:I

    if-le v11, v1, :cond_1d

    iget-object v0, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v1, v11, -0x1

    invoke-virtual {v0, v11}, Landroidx/viewpager/widget/PagerAdapter;->LJIL(I)F

    move-result v0

    add-float/2addr v0, v8

    sub-float/2addr v10, v0

    move v11, v1

    goto :goto_16

    :cond_1d
    iget v0, v2, LX/05PS;->LIZLLL:F

    add-float/2addr v0, v8

    sub-float/2addr v10, v0

    iput v10, v2, LX/05PS;->LJ:F

    if-nez v1, :cond_1e

    iput v10, v4, LX/05LB;->LLLIIL:F

    :cond_1e
    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v11, v11, -0x1

    goto :goto_15

    :cond_1f
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_14

    :cond_20
    const v0, -0x800001

    goto :goto_13

    :cond_21
    iget v3, v5, LX/05PS;->LJ:F

    iget v0, v5, LX/05PS;->LIZLLL:F

    add-float/2addr v3, v0

    add-float/2addr v3, v8

    iget v10, v5, LX/05PS;->LIZIZ:I

    :goto_17
    add-int/lit8 v10, v10, 0x1

    if-ge v9, v7, :cond_24

    iget-object v0, v4, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PS;

    :goto_18
    iget v0, v2, LX/05PS;->LIZIZ:I

    if-ge v10, v0, :cond_22

    iget-object v0, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v1, v10, 0x1

    invoke-virtual {v0, v10}, Landroidx/viewpager/widget/PagerAdapter;->LJIL(I)F

    move-result v0

    add-float/2addr v0, v8

    add-float/2addr v3, v0

    move v10, v1

    goto :goto_18

    :cond_22
    if-ne v0, v6, :cond_23

    iget v1, v2, LX/05PS;->LIZLLL:F

    add-float/2addr v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iput v1, v4, LX/05LB;->LLLIILIL:F

    :cond_23
    iput v3, v2, LX/05PS;->LJ:F

    iget v0, v2, LX/05PS;->LIZLLL:F

    add-float/2addr v0, v8

    add-float/2addr v3, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_24
    invoke-virtual {v4}, LX/05LB;->LJJI()V

    iget-object v1, v5, LX/05PS;->LIZ:Ljava/lang/Object;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_25

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_25
    iget-object v2, v5, LX/05PS;->LIZ:Ljava/lang/Object;

    if-eqz v2, :cond_26

    iget-object v1, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    iget v0, v4, LX/05LB;->LLJZIJLIL:I

    invoke-virtual {v1, v4, v0, v2}, Landroidx/viewpager/widget/PagerAdapter;->LJJIIZ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    goto :goto_19

    :cond_26
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "require payload of setPrimaryItem is notnull but is null. adapter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    instance-of v0, v1, LX/06rF;

    if-eqz v0, :cond_27

    check-cast v1, LX/06rF;

    invoke-interface {v1, v2}, LX/06rF;->LJ(Ljava/lang/String;)V

    :cond_27
    :goto_19
    iget-object v0, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v4}, Landroidx/viewpager/widget/PagerAdapter;->LJIJI(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v6, :cond_29

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/06dh;

    iput v5, v2, LX/06dh;->LJFF:I

    iget-boolean v0, v2, LX/06dh;->LIZ:Z

    if-nez v0, :cond_28

    iget v1, v2, LX/06dh;->LIZJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_28

    invoke-virtual {v4, v3}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v1

    if-eqz v1, :cond_28

    iget v0, v1, LX/05PS;->LIZLLL:F

    iput v0, v2, LX/06dh;->LIZJ:F

    iget v0, v1, LX/05PS;->LIZIZ:I

    iput v0, v2, LX/06dh;->LJ:I

    :cond_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_29
    invoke-direct {v4}, LX/05LB;->LJJJI()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v4}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2b

    :goto_1b
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v4, :cond_2a

    if-eqz v1, :cond_2b

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2b

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    goto :goto_1b

    :cond_2a
    invoke-virtual {v4, v0}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget v1, v0, LX/05PS;->LIZIZ:I

    iget v0, v4, LX/05LB;->LLJZIJLIL:I

    if-eq v1, v0, :cond_2c

    :cond_2b
    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_2c

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget v1, v0, LX/05PS;->LIZIZ:I

    iget v0, v4, LX/05LB;->LLJZIJLIL:I

    if-ne v1, v0, :cond_2d

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->requestFocus(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_2c
    return-void

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_2e
    :try_start_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1d
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1d
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, LX/05LB;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", found: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Pager id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Pager class: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Problematic adapter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public LJJIIZI()V
    .locals 1

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    invoke-virtual {p0, v0}, LX/05LB;->LJJIIZ(I)V

    return-void
.end method

.method public LJJIJIIJI(LX/00KS;)V
    .locals 1

    iget-object v0, p0, LX/05LB;->LLLLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJIJL(Landroidx/viewpager/widget/PagerAdapter;Z)V
    .locals 7

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/05LB;->LJJIZ(Landroidx/viewpager/widget/PagerAdapter;LX/06L9;)V

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIJIIJI(Landroid/view/ViewGroup;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PS;

    iget-object v2, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    iget v1, v0, LX/05PS;->LIZIZ:I

    iget-object v0, v0, LX/05PS;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, p0, v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->LJIJI(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/06dh;

    iget-boolean v0, v0, LX/06dh;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {p0, v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v1, v1, -0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iput v4, p0, LX/05LB;->LLJZIJLIL:I

    invoke-virtual {p0, v4, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    iget-object v3, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    iput-object p1, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    iput v4, p0, LX/05LB;->LLJLILLLLZIIL:I

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/05LB;->LLLI:LX/06L9;

    if-nez v0, :cond_4

    new-instance v0, LX/06L9;

    invoke-direct {v0, p0}, LX/06L9;-><init>(LX/05LB;)V

    iput-object v0, p0, LX/05LB;->LLLI:LX/06L9;

    :cond_4
    iget-object v1, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v0, p0, LX/05LB;->LLLI:LX/06L9;

    invoke-static {v1, v0}, LX/05LB;->LJJIZ(Landroidx/viewpager/widget/PagerAdapter;LX/06L9;)V

    iput-boolean v4, p0, LX/05LB;->LLLILZLLLI:Z

    iget-boolean v1, p0, LX/05LB;->LLLLLJLJLL:Z

    iput-boolean v6, p0, LX/05LB;->LLLLLJLJLL:Z

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    iput v0, p0, LX/05LB;->LLJLILLLLZIIL:I

    iget v0, p0, LX/05LB;->LLL:I

    if-ltz v0, :cond_6

    iget-object v2, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v1, p0, LX/05LB;->LLLF:Landroid/os/Parcelable;

    iget-object v0, p0, LX/05LB;->LLLFF:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIII(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget v0, p0, LX/05LB;->LLL:I

    invoke-virtual {p0, v0, v4, v6, v4}, LX/05LB;->LJJIJLIJ(IZZI)V

    const/4 v0, -0x1

    iput v0, p0, LX/05LB;->LLL:I

    iput-object v5, p0, LX/05LB;->LLLF:Landroid/os/Parcelable;

    iput-object v5, p0, LX/05LB;->LLLFF:Ljava/lang/ClassLoader;

    :cond_5
    :goto_2
    iget-object v0, p0, LX/05LB;->LLLLLLLLL:Ljava/util/List;

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/05LB;->LLLLLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_8

    iget-object v0, p0, LX/05LB;->LLLLLLLLL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nwf;

    invoke-interface {v0, v3, p1}, LX/0nwf;->LIZ(Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    if-nez v1, :cond_7

    if-nez p2, :cond_7

    invoke-virtual {p0}, LX/05LB;->LJJIIZI()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final LJJIJLIJ(IZZI)V
    .locals 5

    iget-object v0, p0, LX/05LB;->LLLLZ:LX/05PY;

    invoke-virtual {v0}, LX/05PY;->LJII()V

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lez v0, :cond_a

    if-nez p3, :cond_0

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/05LB;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_0
    const/4 v3, 0x1

    if-gez p1, :cond_3

    const/4 p1, 0x0

    :cond_1
    :goto_0
    iget v4, p0, LX/05LB;->LLLIZZ:I

    iget v1, p0, LX/05LB;->LLJZIJLIL:I

    add-int v0, v1, v4

    if-gt p1, v0, :cond_2

    sub-int/2addr v1, v4

    if-ge p1, v1, :cond_4

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PS;

    iput-boolean v3, v0, LX/05PS;->LIZJ:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, v3

    goto :goto_0

    :cond_4
    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    if-eq v0, p1, :cond_8

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, LX/05LB;->LLJJIJIL:Z

    if-nez v0, :cond_5

    if-nez p2, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, p0, LX/05LB;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/05LB;->LLLLLJLJLL:Z

    if-eqz v0, :cond_9

    iput p1, p0, LX/05LB;->LLJZIJLIL:I

    if-eqz v1, :cond_7

    invoke-direct {p0, p1}, LX/05LB;->LJIILIIL(I)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {p0, p1}, LX/05LB;->LJJIIZ(I)V

    invoke-direct {p0, p1, p2, p4, v1}, LX/05LB;->LJJIJIL(IZIZ)V

    return-void

    :cond_a
    invoke-direct {p0, v2}, LX/05LB;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public final LJJIL(LX/0TSM;I)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/05LB;->LLLLLLLZIL:LX/0TSM;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput-object p1, p0, LX/05LB;->LLLLLLLZIL:LX/0TSM;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v1, :cond_1

    iput v3, p0, LX/05LB;->LLLLLZIL:I

    iput p2, p0, LX/05LB;->LLLLLLZ:I

    :goto_3
    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05LB;->LJJIIZI()V

    :cond_0
    return-void

    :cond_1
    iput v2, p0, LX/05LB;->LLLLLZIL:I

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public LJJJ(III)V
    .locals 12

    move v10, p2

    move v9, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0, v3}, LX/05LB;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/05LB;->LLLFZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v7

    :goto_0
    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-direct {p0, v3}, LX/05LB;->setScrollingCacheEnabled(Z)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v8

    sub-int/2addr v9, v7

    sub-int/2addr v10, v8

    if-nez v9, :cond_3

    if-nez v10, :cond_3

    invoke-direct {p0, v3}, LX/05LB;->LJIIJ(Z)V

    invoke-virtual {p0}, LX/05LB;->LJJIIZI()V

    invoke-virtual {p0, v3}, LX/05LB;->setScrollState(I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    move-result v7

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v7

    goto :goto_1

    :cond_3
    invoke-direct {p0, v1}, LX/05LB;->setScrollingCacheEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/05LB;->setScrollState(I)V

    invoke-direct {p0}, LX/05LB;->getClientWidth()I

    move-result v1

    div-int/lit8 v5, v1, 0x2

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v0, v4

    int-to-float v2, v1

    div-float/2addr v0, v2

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v6, v5

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    const v0, 0x3ef1463b

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v5, v6

    add-float/2addr v6, v5

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_5

    int-to-float v0, v0

    div-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    :goto_2
    const/16 v0, 0x258

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput-boolean v3, p0, LX/05LB;->LLLFZ:Z

    iget v11, p0, LX/05LB;->LLLLLLZZ:I

    if-gtz v11, :cond_4

    move v11, v0

    :cond_4
    iget-object v6, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual/range {v6 .. v11}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_5
    iget-object v1, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJIL(I)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/05LB;->LLLII:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    div-float/2addr v1, v2

    add-float/2addr v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_2
.end method

.method public LJZ(IZ)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/05LB;->LLLILZLLLI:Z

    :try_start_0
    invoke-virtual {p0, p1, p2, v1, v1}, LX/05LB;->LJJIJLIJ(IZZI)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p2, v1, v1}, LX/05LB;->LJJIJLIJ(IZZI)V

    return-void

    :cond_1
    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 p1, v0, -0x1

    goto :goto_0

    :goto_1
    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v4

    const/high16 v0, 0x60000

    if-eq v4, v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/05PS;->LIZIZ:I

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x40000

    if-ne v4, v0, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v5, v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x1

    and-int/lit8 v0, p3, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/05PS;->LIZIZ:I

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    invoke-virtual {p0, p3}, LX/05LB;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, LX/05LB;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_0
    move-object v3, p3

    check-cast v3, LX/06dh;

    iget-boolean v2, v3, LX/06dh;->LIZ:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/06eV;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v2, v0

    iput-boolean v2, v3, LX/06dh;->LIZ:Z

    iget-boolean v0, p0, LX/05LB;->LLLILZ:Z

    if-eqz v0, :cond_2

    if-nez v2, :cond_4

    iput-boolean v1, v3, LX/06dh;->LIZLLL:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    :goto_1
    iget-object v2, p0, LX/05LB;->LLLLZ:LX/05PY;

    invoke-virtual {v2}, LX/05PY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/05Pf;->LL:LX/05Pf;

    iget-object v0, v2, LX/05PY;->LJIIIZ:LX/05Pf;

    if-ne v0, v1, :cond_1

    sget-object v0, LX/05Pf;->LLJJIJI:LX/05Pf;

    iput-object v0, v2, LX/05PY;->LJIIIZ:LX/05Pf;

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot add pager decor view during layout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-direct {p0}, LX/05LB;->getClientWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    if-gez p1, :cond_2

    int-to-float v1, v0

    iget v0, p0, LX/05LB;->LLLIIL:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-le v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    if-lez p1, :cond_3

    int-to-float v1, v0

    iget v0, p0, LX/05LB;->LLLIILIL:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v2, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/06dh;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final computeScroll()V
    .locals 5

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/05LB;->LLLFZ:Z

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    if-ne v4, v2, :cond_0

    if-eq v3, v1, :cond_1

    :cond_0
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v2}, LX/05LB;->LJJIIJ(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_2
    invoke-direct {p0, v1}, LX/05LB;->LJIIJ(Z)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05LB;->LLLLZ:LX/05PY;

    invoke-virtual {v0}, LX/05PY;->LIZJ()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v0, 0x15

    const/4 v1, 0x2

    if-eq v2, v0, :cond_4

    const/16 v0, 0x16

    if-eq v2, v0, :cond_2

    const/16 v0, 0x3d

    if-ne v2, v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/05LB;->LJFF(I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, LX/05LB;->LJFF(I)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/05LB;->LJJIII()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/16 v0, 0x42

    invoke-virtual {p0, v0}, LX/05LB;->LJFF(I)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    if-lez v0, :cond_6

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0, v3}, LX/05LB;->LJZ(IZ)V

    return v3

    :cond_5
    const/16 v0, 0x11

    invoke-virtual {p0, v0}, LX/05LB;->LJFF(I)Z

    move-result v0

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    return v3
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/05PS;->LIZIZ:I

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v2, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    iget-boolean v0, p0, LX/05LB;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    iget-boolean v0, p0, LX/05LB;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LX/05LB;->LLJJIJI:LX/05Ot;

    invoke-virtual {v1}, LX/05Ot;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v8, v1, LX/05Ot;->LIZ:LX/05Nm;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v8, LX/05Nm;->LIZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v8, LX/05Nm;->LIZIZ:F

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/05Nm;->LIZJ:J

    invoke-virtual {v8}, LX/05Nm;->LIZ()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {v8}, LX/05Nm;->LIZ()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_1

    :goto_0
    const/4 v0, 0x2

    if-eq v1, v2, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_4
    :try_start_1
    invoke-virtual {v8}, LX/05Nm;->LIZ()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto :goto_1

    :cond_5
    iget-boolean v0, v8, LX/05Nm;->LJIIIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/05Nm;->LIZ()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v8}, LX/05Nm;->LIZ()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    iget v0, v8, LX/05Nm;->LIZIZ:F

    sub-float/2addr v12, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    iget v0, v8, LX/05Nm;->LIZ:F

    sub-float/2addr v11, v0

    mul-float v1, v12, v12

    mul-float v0, v11, v11

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v8, LX/05Nm;->LIZJ:J

    sub-long/2addr v6, v0

    long-to-double v0, v6

    div-double v2, v4, v0

    iget-object v9, v8, LX/05Nm;->LJIIL:Lorg/json/JSONObject;

    if-eqz v9, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v8, LX/05Nm;->LIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v10, 0x2c

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v8, LX/05Nm;->LIZIZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start_dragging_coordinates"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_dragging_coordinates"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget v0, LX/05Nm;->LJIIZILJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/05Nm;->LJIJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "screen_size"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v10, "start_scroll_angle"

    iget-wide v0, v8, LX/05Nm;->LJIIIIZZ:D

    invoke-virtual {v9, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, v8, LX/05Nm;->LJIIJ:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "start_dragging_speed_x"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v8, LX/05Nm;->LJIIJJI:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "start_dragging_speed_y"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, LX/05Nm;->LIZ()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "end_dragging_speed_x"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, LX/05Nm;->LIZ()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "end_dragging_speed_y"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "avg_dragging_speed"

    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string/jumbo v0, "start_to_end_dragging_time"

    invoke-virtual {v9, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "lateral_displacement"

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "vertical_displacement"

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "end_dragging_absolute_distance"

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    sget-object v0, LX/05Nm;->LJIJI:LX/1FwY;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1FwY;->LIZIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    goto :goto_2

    :cond_6
    const-string v1, "left_hand"

    goto :goto_3

    :cond_7
    const-string v1, "none"

    goto :goto_3

    :goto_2
    const-string/jumbo v1, "right_hand"

    :goto_3
    const-string v0, "left_right_hand_type"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    sget v0, LX/05Nm;->LJIJ:I

    goto :goto_4

    :cond_8
    sget v0, LX/05Nm;->LJIIZILJ:I

    :goto_4
    if-eqz v0, :cond_9

    int-to-double v0, v0

    div-double/2addr v4, v0

    const-string v0, "end_dragging_relative_distance"

    invoke-virtual {v9, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_9
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_a

    cmpl-float v0, v12, v0

    if-lez v0, :cond_b

    goto :goto_5

    :cond_a
    cmpl-float v0, v11, v0

    if-lez v0, :cond_b

    :goto_5
    const/4 v0, -0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "scroll_state"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/05Nm;->LJIIIZ:Z

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, LX/05LB;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, p0, LX/05LB;->LLLIIL:F

    int-to-float v0, v3

    mul-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/05LB;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v4, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v0, p0, LX/05LB;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-object v0, p0, LX/05LB;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    neg-int v0, v0

    int-to-float v2, v0

    iget v1, p0, LX/05LB;->LLLIILIL:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    neg-float v1, v1

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/05LB;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, v4, v5}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v0, p0, LX/05LB;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/05LB;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    iget-object v0, p0, LX/05LB;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    return-void
.end method

.method public final drawableStateChanged()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v1, p0, LX/05LB;->LLLIIII:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, LX/06dh;

    invoke-direct {v0}, LX/06dh;-><init>()V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v1, LX/06dh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/06dh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, LX/05LB;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroidx/viewpager/widget/PagerAdapter;
    .locals 1

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    return-object v0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    iget v1, p0, LX/05LB;->LLLLLZIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    sub-int p2, v0, p2

    :cond_0
    iget-object v0, p0, LX/05LB;->LLLLLZL:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/06dh;

    iget v0, v0, LX/06dh;->LJFF:I

    return v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    return v0
.end method

.method public getLeftSlideDecisionConfig()LX/1FUz;
    .locals 1

    iget-object v0, p0, LX/05LB;->LLLLZLLLI:LX/1EUI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1EUI;->LIZ:LX/1FUz;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMIsActionFling()Ljava/lang/Boolean;
    .locals 1

    iget-boolean v0, p0, LX/05LB;->LLJJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    iget v0, p0, LX/05LB;->LLLIZZ:I

    return v0
.end method

.method public getPageMargin()I
    .locals 1

    iget v0, p0, LX/05LB;->LLLII:I

    return v0
.end method

.method public getScroller()Landroid/widget/Scroller;
    .locals 1

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05LB;->LLLLLJLJLL:Z

    return-void
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/05LB;->LLLZIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    if-eq p2, p1, :cond_1

    iget-object v0, p0, LX/05LB;->LLLZIIL:Landroid/view/View;

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/05PS;->LIZIZ:I

    invoke-virtual {p0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-eq v1, v0, :cond_1

    iput-object p2, p0, LX/05LB;->LLLZIIL:Landroid/view/View;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/05LB;->LLLZIIL:Landroid/view/View;

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    iget-object v0, p0, LX/05LB;->LLLLZI:LX/05QI;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/05LB;->LLLZIIL:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05LB;->LLJJJJ:Z

    iget-object v2, p0, LX/05LB;->LLLLZ:LX/05PY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05Pq;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/05PY;->LJIILLIIL:Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/05PY;->LJIIZILJ:LX/1PyN;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LIZJ(LX/06E1;)V

    iput-object v3, v2, LX/05PY;->LJIIZILJ:LX/1PyN;

    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v17, p1

    move-object/from16 v10, p0

    move-object/from16 v0, v17

    invoke-super {v10, v0}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v10, LX/05LB;->LLLII:I

    if-lez v0, :cond_3

    iget-object v0, v10, LX/05LB;->LLLIIII:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v10, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getScrollX()I

    move-result v11

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v9

    iget v0, v10, LX/05LB;->LLLII:I

    int-to-float v8, v0

    int-to-float v7, v9

    div-float/2addr v8, v7

    iget-object v0, v10, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05PS;

    iget v1, v5, LX/05PS;->LJ:F

    iget-object v0, v10, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v3, v5, LX/05PS;->LIZIZ:I

    iget-object v2, v10, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    add-int/lit8 v0, v4, -0x1

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PS;

    iget v2, v0, LX/05PS;->LIZIZ:I

    :goto_0
    if-ge v3, v2, :cond_3

    :goto_1
    iget v0, v5, LX/05PS;->LIZIZ:I

    if-le v3, v0, :cond_0

    if-ge v6, v4, :cond_0

    iget-object v0, v10, LX/05LB;->LLJLL:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05PS;

    goto :goto_1

    :cond_0
    if-ne v3, v0, :cond_2

    iget v1, v5, LX/05PS;->LJ:F

    iget v0, v5, LX/05PS;->LIZLLL:F

    add-float v16, v1, v0

    mul-float v16, v16, v7

    add-float/2addr v1, v0

    add-float/2addr v1, v8

    :goto_2
    iget v0, v10, LX/05LB;->LLLII:I

    int-to-float v12, v0

    add-float v12, v12, v16

    int-to-float v0, v11

    cmpl-float v0, v12, v0

    if-lez v0, :cond_1

    iget-object v15, v10, LX/05LB;->LLLIIII:Landroid/graphics/drawable/Drawable;

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v13, v10, LX/05LB;->LLLIIIIL:I

    iget v0, v10, LX/05LB;->LLLII:I

    int-to-float v0, v0

    add-float v0, v0, v16

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget v0, v10, LX/05LB;->LLLIIIL:I

    invoke-virtual {v15, v14, v13, v12, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v12, v10, LX/05LB;->LLLIIII:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v17

    invoke-virtual {v12, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    add-int v0, v11, v9

    int-to-float v0, v0

    cmpl-float v0, v16, v0

    if-gtz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v10, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v3}, Landroidx/viewpager/widget/PagerAdapter;->LJIL(I)F

    move-result v0

    add-float v16, v1, v0

    mul-float v16, v16, v7

    add-float/2addr v0, v8

    add-float/2addr v1, v0

    goto :goto_2

    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v4, v0, 0xff

    const/4 v0, 0x3

    const/4 v14, 0x0

    move-object/from16 v12, p0

    if-eq v4, v0, :cond_12

    const/4 v2, 0x1

    if-eq v4, v2, :cond_12

    if-eqz v4, :cond_1

    iget-boolean v0, v12, LX/05LB;->LLLJ:Z

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, v12, LX/05LB;->LLLJIL:Z

    if-eqz v0, :cond_1

    return v14

    :cond_1
    const/4 v1, 0x2

    if-eqz v4, :cond_f

    if-eq v4, v1, :cond_4

    const/4 v0, 0x6

    if-ne v4, v0, :cond_2

    invoke-direct {v12, v3}, LX/05LB;->LJJII(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    iget-object v0, v12, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v12, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    :cond_3
    iget-object v0, v12, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v0, v12, LX/05LB;->LLLJ:Z

    return v0

    :cond_4
    iget v1, v12, LX/05LB;->LLLLIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    iget v0, v12, LX/05LB;->LLLLIIIILLL:F

    sub-float v7, v5, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v3, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget v0, v12, LX/05LB;->LLLLIILLL:F

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/4 v9, 0x0

    cmpl-float v8, v7, v9

    if-eqz v8, :cond_6

    iget v6, v12, LX/05LB;->LLLLIIIILLL:F

    iget v0, v12, LX/05LB;->LLLL:I

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_5

    if-gtz v8, :cond_6

    :cond_5
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v12, LX/05LB;->LLLL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v6, v0

    if-lez v0, :cond_e

    cmpg-float v0, v7, v9

    if-gez v0, :cond_e

    :cond_6
    iget v7, v12, LX/05LB;->LLJLIL:F

    cmpl-float v0, v7, v9

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v0, :cond_d

    iget-boolean v0, v12, LX/05LB;->LLJL:Z

    if-eqz v0, :cond_7

    cmpl-float v0, v7, v6

    if-lez v0, :cond_7

    move v6, v7

    :cond_7
    :goto_1
    iget v0, v12, LX/05LB;->LLLLII:I

    int-to-float v1, v0

    cmpl-float v0, v11, v1

    if-lez v0, :cond_c

    mul-float/2addr v11, v7

    cmpl-float v0, v11, v10

    if-lez v0, :cond_c

    iput-boolean v2, v12, LX/05LB;->LLLJ:Z

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_8
    invoke-virtual {v12, v2}, LX/05LB;->setScrollState(I)V

    if-lez v8, :cond_b

    iget v1, v12, LX/05LB;->LLLLIILL:F

    iget v0, v12, LX/05LB;->LLLLII:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_2
    iput v1, v12, LX/05LB;->LLLLIIIILLL:F

    iput v4, v12, LX/05LB;->LLLLIIL:F

    invoke-direct {v12, v2}, LX/05LB;->setScrollingCacheEnabled(Z)V

    :cond_9
    :goto_3
    iget-boolean v0, v12, LX/05LB;->LLLJ:Z

    if-eqz v0, :cond_2

    invoke-direct {v12, v5}, LX/05LB;->LJJIIJZLJL(F)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_a
    iget-object v0, v12, LX/05LB;->LLJJIJI:LX/05Ot;

    invoke-virtual {v0, v5, v4}, LX/05Ot;->LIZJ(FF)V

    goto/16 :goto_0

    :cond_b
    iget v1, v12, LX/05LB;->LLLLIILL:F

    iget v0, v12, LX/05LB;->LLLLII:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_2

    :cond_c
    mul-float/2addr v1, v6

    cmpl-float v0, v10, v1

    if-lez v0, :cond_9

    iput-boolean v2, v12, LX/05LB;->LLLJIL:Z

    goto :goto_3

    :cond_d
    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_e
    float-to-int v15, v7

    float-to-int v1, v5

    float-to-int v0, v4

    move-object v13, v12

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, LX/05LB;->LJIIIIZZ(Landroid/view/View;ZIII)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v5, v12, LX/05LB;->LLLLIIIILLL:F

    iput v4, v12, LX/05LB;->LLLLIIL:F

    iput-boolean v2, v12, LX/05LB;->LLLJIL:Z

    return v14

    :cond_f
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v12, LX/05LB;->LLLLIILL:F

    iput v0, v12, LX/05LB;->LLLLIIIILLL:F

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v12, LX/05LB;->LLLLIILLL:F

    iput v0, v12, LX/05LB;->LLLLIIL:F

    invoke-virtual {v3, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v12, LX/05LB;->LLLLIL:I

    iput-boolean v14, v12, LX/05LB;->LLLJIL:Z

    iput-boolean v2, v12, LX/05LB;->LLLFZ:Z

    iget-object v0, v12, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v0, v12, LX/05LB;->LLLLZIL:I

    if-ne v0, v1, :cond_11

    iget-object v0, v12, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v0, v12, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v12, LX/05LB;->LLLLLIL:I

    if-le v1, v0, :cond_11

    iget-object v0, v12, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v14, v12, LX/05LB;->LLLILZLLLI:Z

    invoke-virtual {v12}, LX/05LB;->LJJIIZI()V

    iput-boolean v2, v12, LX/05LB;->LLLJ:Z

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_10
    invoke-virtual {v12, v2}, LX/05LB;->setScrollState(I)V

    goto/16 :goto_0

    :cond_11
    invoke-direct {v12, v14}, LX/05LB;->LJIIJ(Z)V

    iput-boolean v14, v12, LX/05LB;->LLLJ:Z

    goto/16 :goto_0

    :cond_12
    invoke-direct {v12}, LX/05LB;->LJJIJIIJIL()Z

    return v14
.end method

.method public final onLayout(ZIIII)V
    .locals 15

    move/from16 v8, p5

    move/from16 v9, p4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    sub-int v9, v9, p2

    sub-int v8, v8, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v12

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_0
    const/16 v5, 0x8

    if-ge v2, v7, :cond_7

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, LX/06dh;

    iget-boolean v0, v3, LX/06dh;->LIZ:Z

    if-eqz v0, :cond_0

    iget v0, v3, LX/06dh;->LIZIZ:I

    and-int/lit8 v4, v0, 0x7

    and-int/lit8 v3, v0, 0x70

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    const/4 v0, 0x3

    if-eq v4, v0, :cond_4

    const/4 v0, 0x5

    if-eq v4, v0, :cond_6

    move v0, v11

    :goto_1
    const/16 v4, 0x10

    if-eq v3, v4, :cond_2

    const/16 v4, 0x30

    if-eq v3, v4, :cond_1

    const/16 v4, 0x50

    if-eq v3, v4, :cond_3

    move v3, v10

    :goto_2
    add-int/2addr v11, v12

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v5, v11

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v10

    invoke-virtual {v1, v11, v10, v5, v4}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v6, v6, 0x1

    move v10, v3

    move v11, v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int v3, v8, v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_3

    :cond_3
    sub-int v4, v8, v13

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v4, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v13, v3

    :goto_3
    move v3, v10

    move v10, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v11

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v0, v9, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_4

    :cond_6
    sub-int v4, v9, v14

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v14, v0

    :goto_4
    move v0, v11

    move v11, v4

    goto :goto_1

    :cond_7
    sub-int/2addr v9, v11

    sub-int/2addr v9, v14

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v7, :cond_a

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v5, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, LX/06dh;

    iget-boolean v0, v12, LX/06dh;->LIZ:Z

    if-nez v0, :cond_9

    invoke-virtual {p0, v3}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    if-eqz v0, :cond_9

    int-to-float v1, v9

    iget v0, v0, LX/05PS;->LJ:F

    mul-float/2addr v0, v1

    float-to-int v2, v0

    add-int/2addr v2, v11

    iget-boolean v0, v12, LX/06dh;->LIZLLL:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v12, LX/06dh;->LIZLLL:Z

    iget v0, v12, LX/06dh;->LIZJ:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v0, v8, v10

    sub-int/2addr v0, v13

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v10

    invoke-virtual {v3, v2, v10, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    iput v10, p0, LX/05LB;->LLLIIIIL:I

    sub-int/2addr v8, v13

    iput v8, p0, LX/05LB;->LLLIIIL:I

    iput v6, p0, LX/05LB;->LLLLLLIL:I

    iget-boolean v0, p0, LX/05LB;->LLLLLJLJLL:Z

    if-eqz v0, :cond_b

    iget v1, p0, LX/05LB;->LLJZIJLIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0, v0}, LX/05LB;->LJJIJIL(IZIZ)V

    :goto_6
    iput-boolean v0, p0, LX/05LB;->LLLLLJLJLL:Z

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public onMeasure(II)V
    .locals 17

    const/4 v6, 0x0

    move/from16 v0, p1

    invoke-static {v6, v0}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result v1

    move/from16 v0, p2

    invoke-static {v6, v0}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    move-result v0

    move-object/from16 v7, p0

    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    div-int/lit8 v1, v5, 0xa

    iget v0, v7, LX/05LB;->LLLJL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, LX/05LB;->LLLL:I

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v4, 0x0

    :goto_0
    const/4 v12, 0x1

    const/16 v9, 0x8

    const/high16 v8, 0x40000000    # 2.0f

    if-ge v4, v10, :cond_a

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, LX/06dh;

    if-eqz v15, :cond_4

    iget-boolean v0, v15, LX/06dh;->LIZ:Z

    if-eqz v0, :cond_4

    iget v0, v15, LX/06dh;->LIZIZ:I

    and-int/lit8 v1, v0, 0x7

    and-int/lit8 v2, v0, 0x70

    const/16 v0, 0x30

    if-eq v2, v0, :cond_9

    const/16 v0, 0x50

    if-eq v2, v0, :cond_9

    const/16 v16, 0x0

    :goto_1
    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v12, 0x0

    :cond_0
    const/high16 v14, -0x80000000

    if-eqz v16, :cond_8

    const/high16 v9, 0x40000000    # 2.0f

    :cond_1
    :goto_2
    iget v3, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x1

    const/4 v1, -0x2

    if-eq v3, v1, :cond_7

    if-ne v3, v2, :cond_2

    move v3, v5

    :cond_2
    const/high16 v9, 0x40000000    # 2.0f

    :goto_3
    iget v0, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_3

    move v0, v11

    :cond_3
    :goto_4
    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Landroid/view/View;->measure(II)V

    if-eqz v16, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v11, v0

    :cond_4
    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-eqz v12, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v5, v0

    goto :goto_5

    :cond_6
    move v0, v11

    move v8, v14

    goto :goto_4

    :cond_7
    move v3, v5

    goto :goto_3

    :cond_8
    const/high16 v9, -0x80000000

    if-eqz v12, :cond_1

    const/high16 v14, 0x40000000    # 2.0f

    goto :goto_2

    :cond_9
    const/16 v16, 0x1

    goto :goto_1

    :cond_a
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    invoke-static {v11, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, v7, LX/05LB;->LLLIL:I

    iput-boolean v12, v7, LX/05LB;->LLLILZ:Z

    invoke-virtual {v7}, LX/05LB;->LJJIIZI()V

    iput-boolean v6, v7, LX/05LB;->LLLILZ:Z

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_6
    if-ge v6, v4, :cond_d

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/06dh;

    if-eqz v2, :cond_b

    iget-boolean v0, v2, LX/06dh;->LIZ:Z

    if-nez v0, :cond_c

    :cond_b
    int-to-float v1, v5

    iget v0, v2, LX/06dh;->LIZJ:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v7, LX/05LB;->LLLIL:I

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    and-int/lit8 v0, p1, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x1

    :goto_0
    if-eq v4, v7, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/05LB;->LJIJI(Landroid/view/View;)LX/05PS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/05PS;->LIZIZ:I

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    add-int/2addr v4, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v7, -0x1

    const/4 v7, -0x1

    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    return v6
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    instance-of v0, p1, Ldmt/viewpager/DmtViewPager$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Ldmt/viewpager/DmtViewPager$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->mSuperState:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v2, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v2, :cond_1

    iget-object v1, p1, Ldmt/viewpager/DmtViewPager$SavedState;->LLJJIJI:Landroid/os/Parcelable;

    iget-object v0, p1, Ldmt/viewpager/DmtViewPager$SavedState;->LLJJIJIIJIL:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIII(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget v2, p1, Ldmt/viewpager/DmtViewPager$SavedState;->LL:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0, v1}, LX/05LB;->LJJIJLIJ(IZZI)V

    return-void

    :cond_1
    iget v0, p1, Ldmt/viewpager/DmtViewPager$SavedState;->LL:I

    iput v0, p0, LX/05LB;->LLL:I

    iget-object v0, p1, Ldmt/viewpager/DmtViewPager$SavedState;->LLJJIJI:Landroid/os/Parcelable;

    iput-object v0, p0, LX/05LB;->LLLF:Landroid/os/Parcelable;

    iget-object v0, p1, Ldmt/viewpager/DmtViewPager$SavedState;->LLJJIJIIJIL:Ljava/lang/ClassLoader;

    iput-object v0, p0, LX/05LB;->LLLFF:Ljava/lang/ClassLoader;

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Ldmt/viewpager/DmtViewPager$SavedState;

    invoke-direct {v1, v0}, Ldmt/viewpager/DmtViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, LX/05LB;->LLJZIJLIL:I

    iput v0, v1, Ldmt/viewpager/DmtViewPager$SavedState;->LL:I

    iget-object v0, p0, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJIIJ()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Ldmt/viewpager/DmtViewPager$SavedState;->LLJJIJI:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    iget v0, p0, LX/05LB;->LLLII:I

    invoke-direct {p0, p1, p3, v0, v0}, LX/05LB;->LJJIJ(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/05LB;->LLLLLILLIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v0, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v3

    if-eqz v3, :cond_1

    return v0

    :cond_1
    iget-object v3, v1, LX/05LB;->LLJZ:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v1, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    if-nez v3, :cond_2

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, v1, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    :cond_2
    iget-object v3, v1, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    and-int/lit16 v5, v3, 0xff

    if-eqz v5, :cond_1a

    if-eq v5, v2, :cond_5

    const/4 v3, 0x2

    if-eq v5, v3, :cond_13

    const/4 v3, 0x3

    if-eq v5, v3, :cond_4

    const/4 v0, 0x5

    if-eq v5, v0, :cond_19

    const/4 v0, 0x6

    if-ne v5, v0, :cond_3

    invoke-direct {v1, v4}, LX/05LB;->LJJII(Landroid/view/MotionEvent;)V

    iget v0, v1, LX/05LB;->LLLLIL:I

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, v1, LX/05LB;->LLLLIIIILLL:F

    :cond_3
    return v2

    :cond_4
    iget-boolean v3, v1, LX/05LB;->LLLJ:Z

    if-eqz v3, :cond_3

    iget v3, v1, LX/05LB;->LLJZIJLIL:I

    invoke-direct {v1, v3, v2, v0, v0}, LX/05LB;->LJJIJIL(IZIZ)V

    invoke-direct {v1}, LX/05LB;->LJJIJIIJIL()Z

    move-result v0

    goto/16 :goto_3

    :cond_5
    iget-boolean v3, v1, LX/05LB;->LLLJ:Z

    if-eqz v3, :cond_3

    iget-object v6, v1, LX/05LB;->LLLLILI:Landroid/view/VelocityTracker;

    iget v3, v1, LX/05LB;->LLLLJI:I

    int-to-float v5, v3

    const/16 v3, 0x3e8

    invoke-virtual {v6, v3, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v3, v1, LX/05LB;->LLLLIL:I

    invoke-virtual {v6, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v3

    float-to-int v6, v3

    iput-boolean v2, v1, LX/05LB;->LLLILZLLLI:Z

    invoke-direct {v1}, LX/05LB;->getClientWidth()I

    move-result v8

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v7

    invoke-virtual {v1}, LX/05LB;->LJIJJ()LX/05PS;

    move-result-object v9

    iget v3, v1, LX/05LB;->LLLII:I

    int-to-float v5, v3

    int-to-float v3, v8

    div-float/2addr v5, v3

    iget v8, v9, LX/05PS;->LIZIZ:I

    int-to-float v7, v7

    div-float/2addr v7, v3

    iget v3, v9, LX/05PS;->LJ:F

    sub-float/2addr v7, v3

    iget v3, v9, LX/05PS;->LIZLLL:F

    add-float/2addr v3, v5

    div-float/2addr v7, v3

    iget v3, v1, LX/05LB;->LLLLIL:I

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v16

    iget v5, v1, LX/05LB;->LLLLIILL:F

    sub-float v5, v16, v5

    float-to-int v5, v5

    invoke-direct {v1, v8, v7, v6, v5}, LX/05LB;->LJIIL(IFII)I

    move-result v5

    iget-object v7, v1, LX/05LB;->LLLLLLLLLL:LX/06QA;

    if-eqz v7, :cond_6

    iget v12, v1, LX/05LB;->LLLLIILL:F

    iget v13, v1, LX/05LB;->LLLLIILLL:F

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v14

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v15

    iget-wide v8, v1, LX/05LB;->LLLLLJIL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-interface/range {v7 .. v15}, LX/06QA;->LIZ(JJFFFF)V

    :cond_6
    iget v7, v1, LX/05LB;->LLJZIJLIL:I

    invoke-virtual {v1, v5, v2, v2, v6}, LX/05LB;->LJJIJLIJ(IZZI)V

    iget-object v6, v1, LX/05LB;->LLJJIJI:LX/05Ot;

    iget v15, v1, LX/05LB;->LLLLIILL:F

    iget v8, v1, LX/05LB;->LLLLIILLL:F

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v18

    invoke-virtual {v6}, LX/05Ot;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_12

    :try_start_0
    iget-object v6, v6, LX/05Ot;->LIZ:LX/05Nm;

    iget-object v14, v6, LX/05Nm;->LJIIL:Lorg/json/JSONObject;

    if-eqz v14, :cond_7

    iget-object v3, v6, LX/05Nm;->LJIILJJIL:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/075d;

    move/from16 v17, v8

    invoke-interface/range {v13 .. v18}, LX/075d;->LIZ(Lorg/json/JSONObject;FFFF)V

    goto :goto_0

    :cond_7
    const-string v11, "0"

    const-string v10, "is_scroll_fail"

    if-ne v7, v5, :cond_b

    iput-boolean v2, v6, LX/05Nm;->LJ:Z

    iget-object v0, v6, LX/05Nm;->LJIIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v3, v6, LX/05Nm;->LJIIL:Lorg/json/JSONObject;

    if-eqz v3, :cond_9

    const-string/jumbo v0, "scroll_state"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    sget-object v5, LX/05Nm;->LJIJJ:Landroid/os/Handler;

    if-eqz v5, :cond_a

    iget-object v0, v6, LX/05Nm;->LJI:LX/05O2;

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v5, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_a
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, LX/05Nm;->LJFF:J

    goto :goto_2

    :cond_b
    iput-boolean v0, v6, LX/05Nm;->LJ:Z

    iget-object v0, v6, LX/05Nm;->LJIILIIL:Lorg/json/JSONObject;

    const-wide/16 v3, 0xbb8

    if-eqz v0, :cond_f

    iget v0, v6, LX/05Nm;->LJIILL:I

    if-ne v0, v5, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v8, v6, LX/05Nm;->LJFF:J

    sub-long/2addr v12, v8

    cmp-long v0, v12, v3

    if-gez v0, :cond_f

    iget-object v5, v6, LX/05Nm;->LJIILIIL:Lorg/json/JSONObject;

    if-eqz v5, :cond_c

    const-string v0, "1"

    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    sget-object v5, LX/05Nm;->LJIJJ:Landroid/os/Handler;

    if-eqz v5, :cond_d

    iget-object v0, v6, LX/05Nm;->LJII:LX/05OC;

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    sget-object v5, LX/05Nm;->LJIJI:LX/1FwY;

    if-eqz v5, :cond_e

    iget-object v0, v6, LX/05Nm;->LJIILIIL:Lorg/json/JSONObject;

    invoke-interface {v5, v0}, LX/1FwY;->LIZ(Lorg/json/JSONObject;)V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v6, LX/05Nm;->LJIILIIL:Lorg/json/JSONObject;

    :cond_f
    iget-object v0, v6, LX/05Nm;->LJIIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    sget-object v5, LX/05Nm;->LJIJJ:Landroid/os/Handler;

    if-eqz v5, :cond_11

    iget-object v0, v6, LX/05Nm;->LJII:LX/05OC;

    invoke-static {v3, v4, v5, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_11
    iput v7, v6, LX/05Nm;->LJIILL:I

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_12
    :goto_2
    invoke-direct {v1}, LX/05LB;->LJJIJIIJIL()Z

    move-result v0

    goto :goto_3

    :cond_13
    iget-boolean v3, v1, LX/05LB;->LLLJ:Z

    if-nez v3, :cond_17

    iget v3, v1, LX/05LB;->LLLLIL:I

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    const/4 v3, -0x1

    if-ne v5, v3, :cond_14

    invoke-direct {v1}, LX/05LB;->LJJIJIIJIL()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return v2

    :cond_14
    invoke-virtual {v4, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    iget v3, v1, LX/05LB;->LLLLIIIILLL:F

    sub-float v3, v10, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {v4, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget v3, v1, LX/05LB;->LLLLIIL:F

    sub-float v3, v6, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v5, v1, LX/05LB;->LLJLIL:F

    const/4 v7, 0x0

    cmpl-float v3, v5, v7

    if-gtz v3, :cond_15

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_15
    iget v3, v1, LX/05LB;->LLLLII:I

    int-to-float v3, v3

    cmpl-float v3, v9, v3

    if-lez v3, :cond_17

    mul-float/2addr v9, v5

    cmpl-float v3, v9, v8

    if-lez v3, :cond_17

    iput-boolean v2, v1, LX/05LB;->LLLJ:Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-interface {v3, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_16
    iget v5, v1, LX/05LB;->LLLLIILL:F

    sub-float/2addr v10, v5

    cmpl-float v3, v10, v7

    if-lez v3, :cond_18

    iget v3, v1, LX/05LB;->LLLLII:I

    int-to-float v3, v3

    add-float/2addr v5, v3

    :goto_4
    iput v5, v1, LX/05LB;->LLLLIIIILLL:F

    iput v6, v1, LX/05LB;->LLLLIIL:F

    invoke-virtual {v1, v2}, LX/05LB;->setScrollState(I)V

    invoke-direct {v1, v2}, LX/05LB;->setScrollingCacheEnabled(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_17
    iget-boolean v3, v1, LX/05LB;->LLLJ:Z

    if-eqz v3, :cond_3

    iget v3, v1, LX/05LB;->LLLLIL:I

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-direct {v1, v3}, LX/05LB;->LJJIIJZLJL(F)Z

    move-result v3

    or-int/2addr v0, v3

    goto :goto_3

    :cond_18
    iget v3, v1, LX/05LB;->LLLLII:I

    int-to-float v3, v3

    sub-float/2addr v5, v3

    goto :goto_4

    :cond_19
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, v1, LX/05LB;->LLLLIIIILLL:F

    invoke-virtual {v4, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, LX/05LB;->LLLLIL:I

    return v2

    :cond_1a
    iget-object v3, v1, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v0, v1, LX/05LB;->LLLILZLLLI:Z

    invoke-virtual {v1}, LX/05LB;->LJJIIZI()V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v1, LX/05LB;->LLLLIILL:F

    iput v3, v1, LX/05LB;->LLLLIIIILLL:F

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v1, LX/05LB;->LLLLIILLL:F

    iput v3, v1, LX/05LB;->LLLLIIL:F

    invoke-virtual {v4, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, LX/05LB;->LLLLIL:I

    return v2

    :cond_1b
    return v0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LX/05LB;->LLLILZ:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 2

    const-class v1, LX/06Jn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/06FG;->LIZIZ:LX/06FJ;

    invoke-virtual {p0, v0}, LX/05LB;->LJJIJIIJI(LX/00KS;)V

    invoke-virtual {p0, v0}, LX/05LB;->LIZJ(LX/00KS;)V

    :cond_0
    const-string/jumbo v0, "setDmtViewPagerAdapter"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    new-instance v0, LX/06IW;

    invoke-direct {v0}, LX/06IW;-><init>()V

    :try_start_0
    invoke-virtual {v0}, LX/06IW;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/05LB;->LJJIJL(Landroidx/viewpager/widget/PagerAdapter;Z)V

    return-void
.end method

.method public setAllowCreateEndItem(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05LB;->LLLLZLL:Z

    return-void
.end method

.method public setCanTouchBeforeScrollIdle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05LB;->LLJJIJIL:Z

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/05LB;->LLLILZLLLI:Z

    iget-boolean v0, p0, LX/05LB;->LLLLLJLJLL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, LX/05LB;->LJJIJLIJ(IZZI)V

    return-void
.end method

.method public setDefaultGutterSize(I)V
    .locals 0

    iput p1, p0, LX/05LB;->LLLJL:I

    return-void
.end method

.method public setDragMotionEventListener(LX/06QA;)V
    .locals 0

    iput-object p1, p0, LX/05LB;->LLLLLLLLLL:LX/06QA;

    return-void
.end method

.method public setEnableTouchSlopMultiple(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05LB;->LLJL:Z

    return-void
.end method

.method public setExpDuration(I)V
    .locals 0

    iput p1, p0, LX/05LB;->LLLLLLZZ:I

    return-void
.end method

.method public setExpPageOffset(F)V
    .locals 0

    return-void
.end method

.method public setFlingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05LB;->LLJJJ:Z

    iput-boolean p1, p0, LX/05LB;->LLJJJIL:Z

    return-void
.end method

.method public setLeftFlingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05LB;->LLJJJ:Z

    return-void
.end method

.method public setLeftSlideDecisionConfig(LX/1FUz;)V
    .locals 1

    if-eqz p1, :cond_1

    iget v0, p1, LX/1FUz;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/1FUz;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/1EUI;

    invoke-direct {v0, p1}, LX/1EUI;-><init>(LX/1FUz;)V

    :goto_0
    iput-object v0, p0, LX/05LB;->LLLLZLLLI:LX/1EUI;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setOffscreenPageLimit(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iget v0, p0, LX/05LB;->LLLIZZ:I

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/05LB;->LLLIZZ:I

    invoke-virtual {p0}, LX/05LB;->LJJIIZI()V

    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(LX/00KS;)V
    .locals 0

    iput-object p1, p0, LX/05LB;->LLLLLLL:LX/00KS;

    return-void
.end method

.method public setOnPageScrollTriggerListener(LX/0n2E;)V
    .locals 0

    return-void
.end method

.method public setOnPageTargetDecisionListener(LX/0Jl9;)V
    .locals 0

    iput-object p1, p0, LX/05LB;->LLLZL:LX/0Jl9;

    return-void
.end method

.method public setOptFlingDistanceByRatio(F)V
    .locals 1

    iget v0, p0, LX/05LB;->LLLLL:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, LX/05LB;->LLLLZLLIL:I

    return-void
.end method

.method public setOptForceDetermineTargetPage(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05LB;->LLLZI:Z

    return-void
.end method

.method public setOptMinimumVelocityByRatio(F)V
    .locals 1

    iget v0, p0, LX/05LB;->LLLLJ:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, p0, LX/05LB;->LLLZ:I

    return-void
.end method

.method public setOptPageChangeOffset(F)V
    .locals 0

    iput p1, p0, LX/05LB;->LLJJJJLIIL:F

    return-void
.end method

.method public setOptimizeSlideEnable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05LB;->LL:Z

    return-void
.end method

.method public setPageChangeExtOffset(F)V
    .locals 0

    iput p1, p0, LX/05LB;->LLJJL:F

    return-void
.end method

.method public setPageFlingVelocity(F)V
    .locals 0

    iput p1, p0, LX/05LB;->LLJJLIIIJLLLLLLLZ:F

    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    iget v1, p0, LX/05LB;->LLLII:I

    iput p1, p0, LX/05LB;->LLLII:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v0, v0, p1, v1}, LX/05LB;->LJJIJ(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/05LB;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, LX/05LB;->LLLIIII:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public setPageOffset(F)V
    .locals 0

    iput p1, p0, LX/05LB;->LLLLLZ:F

    return-void
.end method

.method public setRightFlingEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05LB;->LLJJJIL:Z

    return-void
.end method

.method public setScrollState(I)V
    .locals 8

    iget v0, p0, LX/05LB;->LLLLZIL:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/05LB;->LLLLZIL:I

    iget-object v0, p0, LX/05LB;->LLLLLLLZIL:LX/0TSM;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    if-eqz v5, :cond_1

    iget v2, p0, LX/05LB;->LLLLLLZ:I

    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    iput-boolean v7, p0, LX/05LB;->LLJJIJIIJIL:Z

    :cond_4
    iget-object v0, p0, LX/05LB;->LLLLLLL:LX/00KS;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/00KS;->onPageScrollStateChanged(I)V

    :cond_5
    iget-object v0, p0, LX/05LB;->LLLLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_7

    iget-object v0, p0, LX/05LB;->LLLLLLJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KS;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/00KS;->onPageScrollStateChanged(I)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    if-ne p1, v7, :cond_9

    iget-object v1, p0, LX/05LB;->LLLLZ:LX/05PY;

    invoke-virtual {v1}, LX/05PY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/05PY;->LJII()V

    :cond_8
    return-void

    :cond_9
    if-nez p1, :cond_8

    iget-object v0, p0, LX/05LB;->LLLLZ:LX/05PY;

    invoke-virtual {v0, v6}, LX/05PY;->LIZLLL(Z)V

    return-void
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .locals 0

    iput-object p1, p0, LX/05LB;->LLLFFI:Landroid/widget/Scroller;

    return-void
.end method

.method public setSlideAngle(I)V
    .locals 7

    if-lez p1, :cond_0

    const/16 v0, 0x5a

    if-ge p1, v0, :cond_0

    int-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v0, v5

    float-to-double v1, v0

    div-double/2addr v1, v3

    double-to-float v0, v1

    iput v0, p0, LX/05LB;->LLJLIL:F

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/05LB;->LLJLIL:F

    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05LB;->LLLIIII:Landroid/graphics/drawable/Drawable;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
