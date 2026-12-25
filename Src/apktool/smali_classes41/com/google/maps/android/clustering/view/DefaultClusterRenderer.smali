.class public Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PdD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1Pd1;",
        ">",
        "Ljava/lang/Object;",
        "LX/1PdD<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final LJIIZILJ:[I

.field public static final LJIJ:Landroid/animation/TimeInterpolator;


# instance fields
.field public final LIZ:LX/1PbG;

.field public final LIZIZ:LX/1Pq4;

.field public final LIZJ:LX/1Pd6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pd6<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:J

.field public final LJFF:Ljava/util/concurrent/Executor;

.field public LJI:Landroid/graphics/drawable/ShapeDrawable;

.field public LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Pcy;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/1PRU;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1Pd0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pd0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:I

.field public LJIIJJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/11ar<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LJIIL:LX/1Pd0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Pd0<",
            "LX/11ar<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public LJIILIIL:F

.field public final LJIILJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/clustering/view/DefaultClusterRenderer<",
            "TT;>.ViewModifier;"
        }
    .end annotation
.end field

.field public LJIILL:LX/1PdJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PdJ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/1PdK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PdK<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIZILJ:[I

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIJ:Landroid/animation/TimeInterpolator;

    return-void

    :array_0
    .array-data 4
        0xa
        0x14
        0x32
        0x64
        0xc8
        0x1f4
        0x3e8
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;LX/1PbG;LX/1Pd6;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/1PbG;",
            "LX/1Pd6<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJFF:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJII:Ljava/util/Set;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIIIZZ:Landroid/util/SparseArray;

    new-instance v0, LX/1Pd0;

    invoke-direct {v0}, LX/1Pd0;-><init>()V

    iput-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIIZ:LX/1Pd0;

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIJ:I

    new-instance v0, LX/1Pd0;

    invoke-direct {v0}, LX/1Pd0;-><init>()V

    iput-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIL:LX/1Pd0;

    new-instance v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;

    invoke-direct {v0, p0}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;)V

    iput-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;

    iput-object p2, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZ:LX/1PbG;

    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZLLL:Z

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJ:J

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v3, LX/1Pq4;

    invoke-direct {v3, p1}, LX/1Pq4;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZIZ:LX/1Pq4;

    new-instance v5, LX/10Ye;

    invoke-direct {v5, p1}, LX/10Ye;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a05f3

    invoke-virtual {v5, v1}, Landroid/view/View;->setId(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, v3, LX/1Pq4;->LIZJ:LX/0buH;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v3, LX/1Pq4;->LIZJ:LX/0buH;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, LX/1Pq4;->LIZJ:LX/0buH;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    :cond_0
    iput-object v2, v3, LX/1Pq4;->LIZLLL:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const v0, 0x7f12054b

    invoke-virtual {v2, p1, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_1
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJI:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0x7f000001

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJI:Landroid/graphics/drawable/ShapeDrawable;

    aput-object v0, v1, v6

    invoke-direct {v5, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v4, v0

    float-to-int v7, v4

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    invoke-virtual {v3, v5}, LX/1Pq4;->LIZ(Landroid/graphics/drawable/Drawable;)V

    iput-object p3, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZJ:LX/1Pd6;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PdJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PdJ<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILL:LX/1PdJ;

    return-void
.end method

.method public final LIZIZ(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "LX/11ar<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;

    monitor-enter v2

    :try_start_0
    new-instance v1, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;

    iget-object v0, v2, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LLJJIJIIJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-direct {v1, v0, p1}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;Ljava/util/Set;)V

    iput-object v1, v2, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$ViewModifier;->LLJJIJI:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZJ:LX/1Pd6;

    iget-object v1, v2, LX/1Pd6;->LIZIZ:LX/1PbH;

    new-instance v0, LX/1PdH;

    invoke-direct {v0, p0}, LX/1PdH;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;)V

    iput-object v0, v1, LX/1PbH;->LJ:LX/1PbT;

    new-instance v0, LX/1PdN;

    invoke-direct {v0, p0}, LX/1PdN;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;)V

    iput-object v0, v1, LX/1PbH;->LIZJ:LX/1Pb8;

    new-instance v0, LX/1PdO;

    invoke-direct {v0, p0}, LX/1PdO;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;)V

    iput-object v0, v1, LX/1PbH;->LIZLLL:LX/1Pb9;

    iget-object v1, v2, LX/1Pd6;->LIZJ:LX/1PbH;

    new-instance v0, LX/1PdI;

    invoke-direct {v0, p0}, LX/1PdI;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;)V

    iput-object v0, v1, LX/1PbH;->LJ:LX/1PbT;

    new-instance v0, LX/1PdP;

    invoke-direct {v0, p0}, LX/1PdP;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;)V

    iput-object v0, v1, LX/1PbH;->LIZJ:LX/1Pb8;

    new-instance v0, LX/1PdO;

    invoke-direct {v0, p0}, LX/1PdO;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;)V

    iput-object v0, v1, LX/1PbH;->LIZLLL:LX/1Pb9;

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZJ:LX/1Pd6;

    iget-object v0, v2, LX/1Pd6;->LIZIZ:LX/1PbH;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1PbH;->LJ:LX/1PbT;

    iput-object v1, v0, LX/1PbH;->LIZJ:LX/1Pb8;

    iput-object v1, v0, LX/1PbH;->LIZLLL:LX/1Pb9;

    iget-object v0, v2, LX/1Pd6;->LIZJ:LX/1PbH;

    iput-object v1, v0, LX/1PbH;->LJ:LX/1PbT;

    iput-object v1, v0, LX/1PbH;->LIZJ:LX/1Pb8;

    iput-object v1, v0, LX/1PbH;->LIZLLL:LX/1Pb9;

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(LX/1PdK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PdK<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILLIIL:LX/1PdK;

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;LX/1PcQ;)LX/1PcS;
    .locals 11

    const/4 v10, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZJ:LX/1Pd6;

    iget-object v0, v0, LX/1Pd6;->LJ:LX/1PdL;

    invoke-interface {v0}, LX/1PdC;->LIZJ()I

    move-result v0

    mul-int/2addr v0, v0

    int-to-double v2, v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1PcS;

    iget-wide v4, v8, LX/1PcS;->LIZ:D

    iget-wide v0, p2, LX/1PcS;->LIZ:D

    sub-double/2addr v4, v0

    mul-double/2addr v4, v4

    iget-wide v6, v8, LX/1PcS;->LIZIZ:D

    iget-wide v0, p2, LX/1PcS;->LIZIZ:D

    sub-double/2addr v6, v0

    mul-double/2addr v6, v6

    add-double/2addr v4, v6

    cmpg-double v0, v4, v2

    if-gez v0, :cond_0

    move-object v10, v8

    move-wide v2, v4

    goto :goto_0

    :cond_1
    return-object v10
.end method

.method public final LJIIJ(LX/11ar;)LX/1PRU;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "TT;>;)",
            "LX/1PRU;"
        }
    .end annotation

    invoke-interface {p1}, LX/11ar;->getSize()I

    move-result v3

    sget-object v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIZILJ:[I

    const/4 v4, 0x0

    aget v0, v6, v4

    if-le v3, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    add-int/lit8 v1, v2, 0x1

    aget v0, v6, v1

    if-ge v3, v0, :cond_6

    aget v3, v6, v2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PRU;

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJI:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    int-to-float v0, v3

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v1

    const v0, 0x47afc800    # 90000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x435c0000    # 220.0f

    mul-float/2addr v1, v0

    const/4 v0, 0x3

    new-array v2, v0, [F

    aput v1, v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v1, 0x2

    const v0, 0x3f19999a    # 0.6f

    aput v0, v2, v1

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZIZ:LX/1Pq4;

    iget-object v2, v0, LX/1Pq4;->LIZ:Landroid/content/Context;

    iget-object v1, v0, LX/1Pq4;->LIZLLL:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const v0, 0x7f12054b

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_2
    iget-object v5, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZIZ:LX/1Pq4;

    aget v0, v6, v4

    if-ge v3, v0, :cond_5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v5, LX/1Pq4;->LIZLLL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, v5, LX/1Pq4;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, v5, LX/1Pq4;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, v5, LX/1Pq4;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, v5, LX/1Pq4;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v4, v2, v1}, Landroid/view/ViewGroup;->layout(IIII)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, v5, LX/1Pq4;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v2}, LX/1PSA;->LIZ(Landroid/graphics/Bitmap;)LX/1PRU;

    move-result-object v1

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIIIZZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    return-object v1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    move v2, v1

    const/4 v0, 0x6

    if-lt v2, v0, :cond_0

    aget v3, v6, v0

    goto/16 :goto_0
.end method

.method public LJIIJJI(LX/1Pd1;Lcom/google/android/gms/maps/model/MarkerOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/android/gms/maps/model/MarkerOptions;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, LX/1Pd1;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1Pd1;->getSnippet()V

    :cond_0
    invoke-interface {p1}, LX/1Pd1;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1Pd1;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/google/android/gms/maps/model/MarkerOptions;->zzb:Ljava/lang/String;

    return-void

    :cond_1
    invoke-interface {p1}, LX/1Pd1;->getSnippet()V

    return-void
.end method

.method public LJIIL(LX/11ar;Lcom/google/android/gms/maps/model/MarkerOptions;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "TT;>;",
            "Lcom/google/android/gms/maps/model/MarkerOptions;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIJ(LX/11ar;)LX/1PRU;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/gms/maps/model/MarkerOptions;->LLIIIILZ(LX/1PRU;)Lcom/google/android/gms/maps/model/MarkerOptions;

    return-void
.end method

.method public LJIILIIL(LX/1Pd1;LX/1PbA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1PbA;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public LJIILJJIL(LX/1Pd1;LX/1PbA;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/1PbA;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, LX/1Pd1;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1Pd1;->getSnippet()V

    :cond_0
    invoke-interface {p1}, LX/1Pd1;->getSnippet()V

    invoke-interface {p1}, LX/1Pd1;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1Pd1;->getTitle()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget-object v0, p2, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0}, LX/1PbB;->LJJIJIIJIL()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/1Pd1;->getTitle()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    iget-object v0, p2, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0, v1}, LX/1PbB;->w(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p2}, LX/1PbA;->LIZ()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    invoke-interface {p1}, LX/1Pd1;->getPosition()LX/11b6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/1Pd1;->getPosition()LX/11b6;

    move-result-object v0

    invoke-static {v0}, LX/1Pbn;->LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvPWRssrcP9ebXOPan7dEoTCWGwj2pKFj+H9eHT8gK6KvOFn6HiaBRaqkfyIVoLDDhGOByLckUELIEHQ15l+JjEN8BhAkDwWedwoLeWOqJXNXZLvSJiQnp+t8F0DNf9tP9PxsgVpW9FWx1fwG5VAD5fk0e7a8XXGAM0pPiGGA="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p2, v3, v2}, LX/03Ir;->LLLLLLZZ(LX/1PbA;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)V

    invoke-interface {p1}, LX/1Pd1;->LIZ()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1Pd1;->LIZ()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :try_start_2
    iget-object v0, p2, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0, v1}, LX/1PbB;->LLIFFJFJJ(F)V

    goto :goto_2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_2
    if-eqz v2, :cond_4

    :cond_3
    :goto_2
    :try_start_3
    iget-object v0, p2, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0}, LX/1PbB;->LLIIIZ()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v0, p2, LX/1PbA;->LIZ:LX/1PbB;

    invoke-interface {v0}, LX/1PbB;->LLIIIJ()V

    return-void
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catch_4
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_4
    return-void
.end method

.method public LJIILL(LX/11ar;LX/1PbA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "TT;>;",
            "LX/1PbA;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public LJIILLIIL(LX/11ar;LX/1PbA;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "TT;>;",
            "LX/1PbA;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIJ(LX/11ar;)LX/1PRU;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/1PbA;->LIZIZ(LX/1PRU;)V

    return-void
.end method

.method public LJIIZILJ(LX/11ar;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "TT;>;)Z"
        }
    .end annotation

    invoke-interface {p1}, LX/11ar;->getSize()I

    move-result v1

    iget v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIJ:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
