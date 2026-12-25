.class public final LX/1JGB;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput-object p2, p0, LX/1JGB;->LL:Landroid/view/View;

    iput p1, p0, LX/1JGB;->LLJJIJI:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/1JGB;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, p0, LX/1JGB;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1JGB;->LL:Landroid/view/View;

    iget v0, p0, LX/1JGB;->LLJJIJI:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    return-void
.end method
