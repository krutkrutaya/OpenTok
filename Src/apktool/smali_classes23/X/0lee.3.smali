.class public final LX/0lee;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/05MO;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/05MO;)V
    .locals 0

    iput-object p1, p0, LX/0lee;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0lee;->LLJJIJI:LX/05MO;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/0lee;->LL:Landroid/view/View;

    const/16 v1, 0x8

    iget-object v0, p0, LX/0lee;->LLJJIJI:LX/05MO;

    invoke-static {v2, v1, v0}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    return-void
.end method
