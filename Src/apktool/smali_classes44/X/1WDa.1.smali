.class public final LX/1WDa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/1WDp;

.field public final synthetic LLJJIJIIJIL:LX/1WDX;


# direct methods
.method public constructor <init>(LX/1WDX;ZLX/1WDm;)V
    .locals 0

    iput-object p1, p0, LX/1WDa;->LLJJIJIIJIL:LX/1WDX;

    iput-boolean p2, p0, LX/1WDa;->LL:Z

    iput-object p3, p0, LX/1WDa;->LLJJIJI:LX/1WDp;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1WDa;->LLJJIJIIJIL:LX/1WDX;

    const/4 v0, 0x0

    iput v0, v1, LX/1WDX;->LJIILIIL:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/1WDX;->LJIIIIZZ:Landroid/animation/Animator;

    iget-object v0, p0, LX/1WDa;->LLJJIJI:LX/1WDp;

    if-eqz v0, :cond_0

    check-cast v0, LX/1WDm;

    iget-object v0, v0, LX/1WDm;->LIZ:LX/1WDU;

    invoke-virtual {v0}, LX/1WDU;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, LX/1WDa;->LLJJIJIIJIL:LX/1WDX;

    iget-object v2, v0, LX/1WDX;->LJIIZILJ:LX/1WDW;

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/1WDa;->LL:Z

    invoke-virtual {v2, v1, v0}, LX/1WDb;->LIZ(IZ)V

    iget-object v1, p0, LX/1WDa;->LLJJIJIIJIL:LX/1WDX;

    const/4 v0, 0x2

    iput v0, v1, LX/1WDX;->LJIILIIL:I

    iput-object p1, v1, LX/1WDX;->LJIIIIZZ:Landroid/animation/Animator;

    return-void
.end method
