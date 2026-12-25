.class public final LX/0h5V;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0h5T;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0h5T;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0h5V;->LL:LX/0h5T;

    iput p2, p0, LX/0h5V;->LLJJIJI:I

    iput-object p3, p0, LX/0h5V;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0h5V;->LL:LX/0h5T;

    iget-object v2, v3, LX/0h5T;->LLJJLIIIJLLLLLLLZ:[Landroid/animation/Animator;

    iget v1, p0, LX/0h5V;->LLJJIJI:I

    iget-object v0, p0, LX/0h5V;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v3, v1, v0}, LX/0h5T;->LIZ(ILandroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    aput-object v0, v2, v1

    return-void
.end method
