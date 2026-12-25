.class public final LX/01Um;
.super LX/004d;
.source "SourceFile"

# interfaces
.implements LX/005K;


# static fields
.field public static final LJJII:Landroid/view/animation/Interpolator;

.field public static final LJJIII:Landroid/view/animation/Interpolator;


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:Landroid/content/Context;

.field public LIZJ:LX/02I3;

.field public LIZLLL:LX/005F;

.field public LJ:LX/005x;

.field public LJFF:LX/01Uw;

.field public final LJI:Landroid/view/View;

.field public LJII:Z

.field public LJIIIIZZ:LX/01Ul;

.field public LJIIIZ:LX/01Ul;

.field public LJIIJ:LX/01H0;

.field public LJIIJJI:Z

.field public final LJIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/004b;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Z

.field public LJIILJJIL:I

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Z

.field public LJIJJ:LX/01H8;

.field public LJIJJLI:Z

.field public LJIL:Z

.field public final LJJ:LX/023G;

.field public final LJJI:LX/023H;

.field public final LJJIFFI:LX/01Uk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/01Um;->LJJII:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/01Um;->LJJIII:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    invoke-direct {p0}, LX/004d;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01Um;->LJIIL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LX/01Um;->LJIILJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Um;->LJIILL:Z

    iput-boolean v0, p0, LX/01Um;->LJIJI:Z

    new-instance v0, LX/023G;

    invoke-direct {v0, p0}, LX/023G;-><init>(LX/01Um;)V

    iput-object v0, p0, LX/01Um;->LJJ:LX/023G;

    new-instance v0, LX/023H;

    invoke-direct {v0, p0}, LX/023H;-><init>(LX/01Um;)V

    iput-object v0, p0, LX/01Um;->LJJI:LX/023H;

    new-instance v0, LX/01Uk;

    invoke-direct {v0, p0}, LX/01Uk;-><init>(LX/01Um;)V

    iput-object v0, p0, LX/01Um;->LJJIFFI:LX/01Uk;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/01Um;->LJIJJ(Landroid/view/View;)V

    if-nez p2, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/01Um;->LJI:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    invoke-direct {p0}, LX/004d;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01Um;->LJIIL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LX/01Um;->LJIILJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Um;->LJIILL:Z

    iput-boolean v0, p0, LX/01Um;->LJIJI:Z

    new-instance v0, LX/023G;

    invoke-direct {v0, p0}, LX/023G;-><init>(LX/01Um;)V

    iput-object v0, p0, LX/01Um;->LJJ:LX/023G;

    new-instance v0, LX/023H;

    invoke-direct {v0, p0}, LX/023H;-><init>(LX/01Um;)V

    iput-object v0, p0, LX/01Um;->LJJI:LX/023H;

    new-instance v0, LX/01Uk;

    invoke-direct {v0, p0}, LX/01Uk;-><init>(LX/01Um;)V

    iput-object v0, p0, LX/01Um;->LJJIFFI:LX/01Uk;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/01Um;->LJIJJ(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/005x;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0}, LX/005x;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Z)V
    .locals 3

    iget-boolean v0, p0, LX/01Um;->LJIIJJI:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/01Um;->LJIIJJI:Z

    iget-object v0, p0, LX/01Um;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/01Um;->LJIIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004b;

    invoke-interface {v0}, LX/004b;->LIZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0}, LX/005x;->LJIIL()I

    move-result v0

    return v0
.end method

.method public final LJ()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, LX/01Um;->LIZIZ:Landroid/content/Context;

    if-nez v0, :cond_0

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, LX/01Um;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f060a9f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v2, :cond_1

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v0, p0, LX/01Um;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/01Um;->LIZIZ:Landroid/content/Context;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/01Um;->LIZIZ:Landroid/content/Context;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/01Um;->LIZ:Landroid/content/Context;

    iput-object v0, p0, LX/01Um;->LIZIZ:Landroid/content/Context;

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 1

    iget-boolean v0, p0, LX/01Um;->LJIILLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Um;->LJIILLIIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01Um;->LJJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/01Um;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f070000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/01Um;->LJIL(Z)V

    return-void
.end method

.method public final LJIIIZ(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, LX/01Um;->LJIIIIZZ:LX/01Ul;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v2, v0, LX/01Ul;->LLJJIJIL:LX/01Us;

    if-eqz v2, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    :goto_0
    invoke-static {v0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/01Us;->setQwertyMode(Z)V

    invoke-virtual {v2, p1, p2, v3}, LX/01Us;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final LJIIL(Z)V
    .locals 1

    iget-boolean v0, p0, LX/01Um;->LJII:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/004d;->LJIILIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {p0, v0, v1}, LX/01Um;->LJIJJLI(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v0}, LX/01Um;->LJIJJLI(II)V

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, LX/01Um;->LJIJJLI(II)V

    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 1

    iput-boolean p1, p0, LX/01Um;->LJIJJLI:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LX/01Um;->LJIJJ:LX/01H8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01H8;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0, p1}, LX/005x;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJIJ(LX/01UV;)LX/01H1;
    .locals 3

    iget-object v0, p0, LX/01Um;->LJIIIIZZ:LX/01Ul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01H1;->LIZJ()V

    :cond_0
    iget-object v1, p0, LX/01Um;->LIZJ:LX/02I3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02I3;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, LX/01Um;->LJFF:LX/01Uw;

    invoke-virtual {v0}, LX/01Uw;->LJII()V

    new-instance v2, LX/01Ul;

    iget-object v0, p0, LX/01Um;->LJFF:LX/01Uw;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, p0, v0, p1}, LX/01Ul;-><init>(LX/01Um;Landroid/content/Context;LX/01UV;)V

    iget-object v0, v2, LX/01Ul;->LLJJIJIL:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJJI()V

    :try_start_0
    iget-object v1, v2, LX/01Ul;->LLJJJ:LX/01H0;

    iget-object v0, v2, LX/01Ul;->LLJJIJIL:LX/01Us;

    invoke-interface {v1, v2, v0}, LX/01H0;->LIZIZ(LX/01H1;LX/01Us;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/01Ul;->LLJJIJIL:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJJ()V

    if-eqz v1, :cond_1

    iput-object v2, p0, LX/01Um;->LJIIIIZZ:LX/01Ul;

    invoke-virtual {v2}, LX/01H1;->LJIIIIZZ()V

    iget-object v0, p0, LX/01Um;->LJFF:LX/01Uw;

    invoke-virtual {v0, v2}, LX/01Uw;->LJFF(LX/01H1;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01Um;->LJIJI(Z)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/01Ul;->LLJJIJIL:LX/01Us;

    invoke-virtual {v0}, LX/01Us;->LJJ()V

    throw v1
.end method

.method public final LJIJI(Z)V
    .locals 8

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    iget-boolean v0, p0, LX/01Um;->LJIJ:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/01Um;->LJIJ:Z

    iget-object v0, p0, LX/01Um;->LIZJ:LX/02I3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02I3;->setShowingForActionMode(Z)V

    :cond_0
    invoke-virtual {p0, v5}, LX/01Um;->LJJ(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/4 v7, 0x4

    const/16 v6, 0x8

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x64

    const-wide/16 v3, 0xc8

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0, v7, v1, v2}, LX/005x;->LJIIIZ(IJ)LX/019v;

    move-result-object v1

    iget-object v0, p0, LX/01Um;->LJFF:LX/01Uw;

    invoke-virtual {v0, v5, v3, v4}, LX/005w;->LJ(IJ)LX/019v;

    move-result-object v4

    :goto_1
    new-instance v3, LX/01H8;

    invoke-direct {v3}, LX/01H8;-><init>()V

    iget-object v0, v3, LX/01H8;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/019v;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v1

    :goto_2
    iget-object v0, v4, LX/019v;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_2
    iget-object v0, v3, LX/01H8;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/01H8;->LIZIZ()V

    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0, v5, v3, v4}, LX/005x;->LJIIIZ(IJ)LX/019v;

    move-result-object v4

    iget-object v0, p0, LX/01Um;->LJFF:LX/01Uw;

    invoke-virtual {v0, v6, v1, v2}, LX/005w;->LJ(IJ)LX/019v;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/01Um;->LJIJ:Z

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/01Um;->LJIJ:Z

    iget-object v0, p0, LX/01Um;->LIZJ:LX/02I3;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/02I3;->setShowingForActionMode(Z)V

    :cond_6
    invoke-virtual {p0, v5}, LX/01Um;->LJJ(Z)V

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_8

    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0, v7}, LX/005x;->setVisibility(I)V

    iget-object v0, p0, LX/01Um;->LJFF:LX/01Uw;

    invoke-static {v0, v5}, LX/00fM;->LLIILZL(LX/01Uw;I)V

    return-void

    :cond_8
    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0, v5}, LX/005x;->setVisibility(I)V

    iget-object v0, p0, LX/01Um;->LJFF:LX/01Uw;

    invoke-static {v0, v6}, LX/00fM;->LLIILZL(LX/01Uw;I)V

    return-void
.end method

.method public final LJIJJ(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a1f4d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02I3;

    iput-object v0, p0, LX/01Um;->LIZJ:LX/02I3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/02I3;->setActionBarVisibilityCallback(LX/005K;)V

    :cond_0
    const v0, 0x7f0a00ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/005x;

    if-eqz v0, :cond_4

    check-cast v3, LX/005x;

    :goto_0
    iput-object v3, p0, LX/01Um;->LJ:LX/005x;

    const v0, 0x7f0a0109

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01Uw;

    iput-object v0, p0, LX/01Um;->LJFF:LX/01Uw;

    const v0, 0x7f0a00d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/005F;

    iput-object v2, p0, LX/01Um;->LIZLLL:LX/005F;

    iget-object v1, p0, LX/01Um;->LJ:LX/005x;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/01Um;->LJFF:LX/01Uw;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v1}, LX/005x;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/01Um;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0}, LX/005x;->LJIIL()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/01Um;->LJII:Z

    :cond_1
    iget-object v2, p0, LX/01Um;->LIZ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0xe

    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0}, LX/005x;->LJIIZILJ()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f070000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/01Um;->LJIL(Z)V

    iget-object v3, p0, LX/01Um;->LIZ:Landroid/content/Context;

    sget-object v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar:[I

    const v1, 0x7f060a9a

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_hideOnContentScroll:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01Um;->LIZJ:LX/02I3;

    iget-boolean v0, v1, LX/02I3;->LLJJJJ:Z

    if-eqz v0, :cond_5

    iput-boolean v5, p0, LX/01Um;->LJIL:Z

    invoke-virtual {v1, v5}, LX/02I3;->setHideOnContentScrollEnabled(Z)V

    :cond_2
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ActionBar_elevation:I

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v1, v0

    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-static {v0, v1}, LX/01Ab;->LJIIJJI(Landroid/view/View;F)V

    :cond_3
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_4
    instance-of v0, v3, LX/01VJ;

    if-eqz v0, :cond_7

    check-cast v3, LX/01VJ;

    invoke-virtual {v3}, LX/01VJ;->getWrapper()LX/005x;

    move-result-object v3

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/01Um;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " can only be used with a compatible window decor layout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can\'t make a decor toolbar out of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string v0, "null"

    goto :goto_1
.end method

.method public final LJIJJLI(II)V
    .locals 3

    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0}, LX/005x;->LJIIL()I

    move-result v2

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Um;->LJII:Z

    :cond_0
    iget-object v1, p0, LX/01Um;->LJ:LX/005x;

    and-int/2addr p1, p2

    not-int v0, p2

    and-int/2addr v0, v2

    or-int/2addr p1, v0

    invoke-interface {v1, p1}, LX/005x;->LJIILL(I)V

    return-void
.end method

.method public final LJIL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/01Um;->LJIILIIL:Z

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0}, LX/005x;->LJIIJJI()V

    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-virtual {v0, v1}, LX/005F;->setTabContainer(LX/006j;)V

    :goto_0
    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0}, LX/005x;->LJIIJ()V

    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/005x;->LJIIIIZZ(Z)V

    iget-object v0, p0, LX/01Um;->LIZJ:LX/02I3;

    invoke-virtual {v0, v1}, LX/02I3;->setHasNonEmbeddedTabs(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-virtual {v0, v1}, LX/005F;->setTabContainer(LX/006j;)V

    iget-object v0, p0, LX/01Um;->LJ:LX/005x;

    invoke-interface {v0}, LX/005x;->LJIIJJI()V

    goto :goto_0
.end method

.method public final LJJ(Z)V
    .locals 9

    iget-boolean v2, p0, LX/01Um;->LJIILLIIL:Z

    iget-boolean v1, p0, LX/01Um;->LJIIZILJ:Z

    iget-boolean v0, p0, LX/01Um;->LJIJ:Z

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_17

    if-nez v2, :cond_0

    if-eqz v1, :cond_17

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-wide/16 v2, 0xfa

    const/4 v7, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    if-eqz v0, :cond_d

    iget-boolean v0, p0, LX/01Um;->LJIJI:Z

    if-nez v0, :cond_a

    iput-boolean v5, p0, LX/01Um;->LJIJI:Z

    iget-object v0, p0, LX/01Um;->LJIJJ:LX/01H8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01H8;->LIZ()V

    :cond_1
    iget-object v4, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v4, v8}, LX/005F;->setVisibility(I)V

    invoke-static {v0, v8, v4}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget v0, p0, LX/01Um;->LJIILJJIL:I

    const/4 v4, 0x0

    if-nez v0, :cond_b

    iget-boolean v0, p0, LX/01Um;->LJIJJLI:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_b

    :cond_2
    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v6, v0

    if-eqz p1, :cond_3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v5

    int-to-float v0, v0

    sub-float/2addr v6, v0

    :cond_3
    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    new-instance v5, LX/01H8;

    invoke-direct {v5}, LX/01H8;-><init>()V

    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-static {v0}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v8

    invoke-virtual {v8, v4}, LX/019v;->LJI(F)V

    iget-object v1, p0, LX/01Um;->LJJIFFI:LX/01Uk;

    iget-object v0, v8, LX/019v;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    new-instance v7, LX/019p;

    invoke-direct {v7, v1, v0}, LX/019p;-><init>(LX/01Uk;Landroid/view/View;)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_5
    iget-boolean v0, v5, LX/01H8;->LJ:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/01H8;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, p0, LX/01Um;->LJIILL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/01Um;->LJI:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/00fM;->Id(Landroid/view/View;F)V

    iget-object v0, p0, LX/01Um;->LJI:Landroid/view/View;

    invoke-static {v0}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/019v;->LJI(F)V

    iget-boolean v0, v5, LX/01H8;->LJ:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/01H8;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/01Um;->LJJIII:Landroid/view/animation/Interpolator;

    iget-boolean v1, v5, LX/01H8;->LJ:Z

    if-nez v1, :cond_8

    iput-object v0, v5, LX/01H8;->LIZJ:Landroid/view/animation/Interpolator;

    iput-wide v2, v5, LX/01H8;->LIZIZ:J

    :cond_8
    iget-object v0, p0, LX/01Um;->LJJI:LX/023H;

    if-nez v1, :cond_9

    iput-object v0, v5, LX/01H8;->LIZLLL:LX/019z;

    :cond_9
    iput-object v5, p0, LX/01Um;->LJIJJ:LX/01H8;

    invoke-virtual {v5}, LX/01H8;->LIZIZ()V

    :goto_1
    iget-object v0, p0, LX/01Um;->LIZJ:LX/02I3;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, p0, LX/01Um;->LJIILL:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/01Um;->LJI:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0, v4}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_c
    iget-object v0, p0, LX/01Um;->LJJI:LX/023H;

    invoke-virtual {v0}, LX/023H;->LIZ()V

    goto :goto_1

    :cond_d
    iget-boolean v0, p0, LX/01Um;->LJIJI:Z

    if-eqz v0, :cond_a

    iput-boolean v8, p0, LX/01Um;->LJIJI:Z

    iget-object v0, p0, LX/01Um;->LJIJJ:LX/01H8;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/01H8;->LIZ()V

    :cond_e
    iget v0, p0, LX/01Um;->LJIILJJIL:I

    if-nez v0, :cond_18

    iget-boolean v0, p0, LX/01Um;->LJIJJLI:Z

    if-nez v0, :cond_f

    if-eqz p1, :cond_18

    :cond_f
    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-virtual {v0, v5}, LX/005F;->setTransitioning(Z)V

    new-instance v4, LX/01H8;

    invoke-direct {v4}, LX/01H8;-><init>()V

    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v6, v0

    if-eqz p1, :cond_10

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v5

    int-to-float v0, v0

    sub-float/2addr v6, v0

    :cond_10
    iget-object v0, p0, LX/01Um;->LIZLLL:LX/005F;

    invoke-static {v0}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/019v;->LJI(F)V

    iget-object v1, p0, LX/01Um;->LJJIFFI:LX/01Uk;

    iget-object v0, v5, LX/019v;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_11

    new-instance v7, LX/019p;

    invoke-direct {v7, v1, v0}, LX/019p;-><init>(LX/01Uk;Landroid/view/View;)V

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_12
    iget-boolean v0, v4, LX/01H8;->LJ:Z

    if-nez v0, :cond_13

    iget-object v0, v4, LX/01H8;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v0, p0, LX/01Um;->LJIILL:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/01Um;->LJI:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/019v;->LJI(F)V

    iget-boolean v0, v4, LX/01H8;->LJ:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LX/01H8;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v0, LX/01Um;->LJJII:Landroid/view/animation/Interpolator;

    iget-boolean v1, v4, LX/01H8;->LJ:Z

    if-nez v1, :cond_15

    iput-object v0, v4, LX/01H8;->LIZJ:Landroid/view/animation/Interpolator;

    iput-wide v2, v4, LX/01H8;->LIZIZ:J

    :cond_15
    iget-object v0, p0, LX/01Um;->LJJ:LX/023G;

    if-nez v1, :cond_16

    iput-object v0, v4, LX/01H8;->LIZLLL:LX/019z;

    :cond_16
    iput-object v4, p0, LX/01Um;->LJIJJ:LX/01H8;

    invoke-virtual {v4}, LX/01H8;->LIZIZ()V

    return-void

    :cond_17
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_18
    iget-object v0, p0, LX/01Um;->LJJ:LX/023G;

    invoke-virtual {v0}, LX/023G;->LIZ()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
