.class public final LX/01AD;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/01AI;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/01AI;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/01AD;->LL:LX/01AI;

    iput-object p2, p0, LX/01AD;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/01AD;->LL:LX/01AI;

    iget-object v1, v0, LX/01AI;->LIZ:LX/01AH;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/01AH;->LJ(F)V

    iget-object v1, p0, LX/01AD;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/01AD;->LL:LX/01AI;

    invoke-static {v1, v0}, LX/01uz;->LJFF(Landroid/view/View;LX/01AI;)V

    return-void
.end method
