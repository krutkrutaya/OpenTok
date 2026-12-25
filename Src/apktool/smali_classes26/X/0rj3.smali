.class public final LX/0rj3;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0353;

.field public final synthetic LIZIZ:LX/0353;

.field public final synthetic LIZJ:LX/0rig;

.field public final synthetic LIZLLL:LX/038L;

.field public final synthetic LJ:LX/0rj2;


# direct methods
.method public constructor <init>(LX/0353;LX/0353;LX/0rig;LX/038L;LX/0rj2;)V
    .locals 0

    iput-object p1, p0, LX/0rj3;->LIZ:LX/0353;

    iput-object p2, p0, LX/0rj3;->LIZIZ:LX/0353;

    iput-object p3, p0, LX/0rj3;->LIZJ:LX/0rig;

    iput-object p4, p0, LX/0rj3;->LIZLLL:LX/038L;

    iput-object p5, p0, LX/0rj3;->LJ:LX/0rj2;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 10

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0rj3;->LIZ:LX/0353;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->zc(LX/0353;F)V

    iget-object v0, p0, LX/0rj3;->LIZ:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->Zc(LX/0353;F)V

    iget-object v0, p0, LX/0rj3;->LIZ:LX/0353;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0rj3;->LIZ:LX/0353;

    iget-object v6, p0, LX/0rj3;->LIZIZ:LX/0353;

    iget-object v7, p0, LX/0rj3;->LIZJ:LX/0rig;

    iget-object v5, p0, LX/0rj3;->LIZLLL:LX/038L;

    iget-object v8, p0, LX/0rj3;->LJ:LX/0rj2;

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS111S0300000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v6, v7, v0}, LY/AUListenerS111S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v4, LY/ALAdapterS3S0400000_24_I1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, LY/ALAdapterS3S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
