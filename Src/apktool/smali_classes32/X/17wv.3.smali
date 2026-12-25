.class public final LX/17wv;
.super LX/17wg;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/17ww;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/17wP;


# direct methods
.method public constructor <init>(ILX/17ww;LX/17wP;)V
    .locals 0

    iput-object p2, p0, LX/17wv;->LL:LX/17ww;

    iput p1, p0, LX/17wv;->LLJJIJI:I

    iput-object p3, p0, LX/17wv;->LLJJIJIIJIL:LX/17wP;

    invoke-direct {p0}, LX/17wg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/17wv;->LL:LX/17ww;

    if-eqz v1, :cond_0

    iget v0, p0, LX/17wv;->LLJJIJI:I

    invoke-interface {v1, v0}, LX/17ww;->LIZ(I)V

    :cond_0
    iget-object v0, p0, LX/17wv;->LLJJIJIIJIL:LX/17wP;

    invoke-virtual {v0}, LX/17wP;->LIZIZ()V

    return-void
.end method
