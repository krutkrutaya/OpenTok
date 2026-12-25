.class public final LX/0zl7;
.super LX/17wg;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0zl8;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public constructor <init>(LX/0zl5;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/0zl7;->LL:LX/0zl8;

    iput-object p2, p0, LX/0zl7;->LLJJIJI:LX/03KK;

    invoke-direct {p0}, LX/17wg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0zl7;->LL:LX/0zl8;

    iget-object v0, p0, LX/0zl7;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-interface {v1, v0}, LX/0zl8;->LIZ(I)V

    return-void
.end method
