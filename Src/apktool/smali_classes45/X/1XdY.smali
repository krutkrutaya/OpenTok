.class public final LX/1XdY;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1XdX;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(LX/1XdX;JLandroid/view/View;FF)V
    .locals 0

    iput-object p1, p0, LX/1XdY;->LL:LX/1XdX;

    iput-wide p2, p0, LX/1XdY;->LLJJIJI:J

    iput-object p4, p0, LX/1XdY;->LLJJIJIIJIL:Landroid/view/View;

    iput p5, p0, LX/1XdY;->LLJJIJIL:F

    iput p6, p0, LX/1XdY;->LLJJJ:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v5, p0, LX/1XdY;->LL:LX/1XdX;

    iget-wide v3, v5, LX/1XdX;->LIZ:J

    iget-wide v1, p0, LX/1XdY;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v5, LX/1XdX;->LJ:Landroid/animation/AnimatorSet;

    iput-object v0, v5, LX/1XdX;->LIZIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/1XdX;->LIZJ:F

    iput v0, v5, LX/1XdX;->LIZLLL:F

    iget-object v1, p0, LX/1XdY;->LLJJIJIIJIL:Landroid/view/View;

    iget v0, p0, LX/1XdY;->LLJJIJIL:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget-object v1, p0, LX/1XdY;->LLJJIJIIJIL:Landroid/view/View;

    iget v0, p0, LX/1XdY;->LLJJJ:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method
