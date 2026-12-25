.class public final LX/1Nb5;
.super LX/1Nb7;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Nap;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:LX/1El2;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1El2;LX/1Nap;)V
    .locals 0

    iput-object p3, p0, LX/1Nb5;->LL:LX/1Nap;

    iput-object p1, p0, LX/1Nb5;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Nb5;->LLJJIJIIJIL:LX/1El2;

    invoke-direct {p0}, LX/1Nb7;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/1Nb5;->LL:LX/1Nap;

    iget-object v1, p0, LX/1Nb5;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1Nb5;->LLJJIJIIJIL:LX/1El2;

    invoke-virtual {v2, v1, v0}, LX/1Nap;->LJFF(Landroid/view/ViewGroup;LX/1El2;)V

    return-void
.end method
