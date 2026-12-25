.class public final Lcom/bytedance/tux/system/TuxImmersionBar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    return-void
.end method

.method public static LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;Landroid/view/Window;)V
    .locals 1

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar$autoRelease$1;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/tux/system/TuxImmersionBar$autoRelease$1;-><init>(LX/02LM;Landroid/view/Window;)V

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-object v1, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput-boolean p1, v1, LX/0CZL;->LLJJJJLIIL:Z

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, v1, LX/0CZL;->LLJJLIIIJLLLLLLLZ:F

    iput-boolean p1, v1, LX/0CZL;->LLJJL:Z

    iput v0, v1, LX/0CZL;->LLJL:F

    return-void
.end method

.method public final LIZJ(ZZ)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v1, LX/0CZM;->FLAG_HIDE_BAR:LX/0CZM;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJ(LX/0CZM;)V

    return-void

    :cond_0
    sget-object v1, LX/0CZM;->FLAG_HIDE_NAVIGATION_BAR:LX/0CZM;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v1, LX/0CZM;->FLAG_HIDE_STATUS_BAR:LX/0CZM;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0CZM;->FLAG_SHOW_BAR:LX/0CZM;

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJFF()V

    return-void
.end method

.method public final LJ(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput v1, v0, LX/0CZL;->LLJJIJI:I

    :cond_0
    return-void
.end method

.method public final LJFF(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput p1, v0, LX/0CZL;->LLJJIJI:I

    return-void
.end method

.method public final LJI(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, p1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    return-void
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0CZL;

    invoke-direct {v0}, LX/0CZL;-><init>()V

    iput-object v0, v1, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput v1, v0, LX/0CZL;->LL:I

    :cond_0
    return-void
.end method

.method public final LJIIIZ(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-object v0, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    iput p1, v0, LX/0CZL;->LL:I

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, p1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    iget-object v1, v0, Lcom/bytedance/immersionbar/ImmersionBar;->LJI:LX/0CZL;

    const/4 v0, 0x0

    iput v0, v1, LX/0CZL;->LL:I

    iput v0, v1, LX/0CZL;->LLJJIJI:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CZL;->LLJJJ:Z

    return-void
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    return-void
.end method
