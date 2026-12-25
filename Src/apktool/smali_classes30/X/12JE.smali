.class public final LX/12JE;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/12JB;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/12JB;ILcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;I)V
    .locals 0

    iput-object p1, p0, LX/12JE;->LLJJIJI:LX/12JB;

    iput p2, p0, LX/12JE;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/12JE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p4, p0, LX/12JE;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput p5, p0, LX/12JE;->LLJJJIL:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12JE;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, LX/12JE;->LLJJIJI:LX/12JB;

    iget-object v0, v1, LX/12JB;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/12JB;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    :cond_0
    iget-boolean v0, p0, LX/12JE;->LL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/12JB;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget v1, v1, LX/12JB;->LLJLLL:I

    iget v0, p0, LX/12JE;->LLJJIJIIJIL:I

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/12JE;->LLJJIJI:LX/12JB;

    iget-object v2, p0, LX/12JE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/12JE;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget v0, p0, LX/12JE;->LLJJJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/12JB;->LIZIZ(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;I)V

    :cond_1
    return-void
.end method
