.class public final LX/1Xzh;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/01de;

.field public final synthetic LLJJIJI:LX/0Sym;


# direct methods
.method public constructor <init>(LX/01de;LX/0Sym;)V
    .locals 0

    iput-object p1, p0, LX/1Xzh;->LL:LX/01de;

    iput-object p2, p0, LX/1Xzh;->LLJJIJI:LX/0Sym;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1Xzh;->LL:LX/01de;

    invoke-virtual {v0, p0}, LX/01de;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, LX/1Xzh;->LLJJIJI:LX/0Sym;

    iget-object v0, p0, LX/1Xzh;->LL:LX/01de;

    invoke-virtual {v1, v0}, LX/0Sym;->LIZIZ(LX/01de;)V

    return-void
.end method
