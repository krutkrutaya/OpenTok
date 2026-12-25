.class public final LX/1Dpe;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1DpY;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(JLX/1DpY;LX/05Kr;LX/05Kr;Z)V
    .locals 0

    iput-object p4, p0, LX/1Dpe;->LL:LX/05Kr;

    iput-wide p1, p0, LX/1Dpe;->LLJJIJI:J

    iput-object p3, p0, LX/1Dpe;->LLJJIJIIJIL:LX/1DpY;

    iput-object p5, p0, LX/1Dpe;->LLJJIJIL:LX/05Kr;

    iput-boolean p6, p0, LX/1Dpe;->LLJJJ:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v4, p0, LX/1Dpe;->LL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05Kr;->element:Z

    iget-wide v0, p0, LX/1Dpe;->LLJJIJI:J

    iget-object v2, p0, LX/1Dpe;->LLJJIJIIJIL:LX/1DpY;

    iget-object v3, p0, LX/1Dpe;->LLJJIJIL:LX/05Kr;

    iget-boolean v5, p0, LX/1Dpe;->LLJJJ:Z

    invoke-static/range {v0 .. v5}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;->invoke$finish$0(JLX/1DpY;LX/05Kr;LX/05Kr;Z)V

    return-void
.end method
