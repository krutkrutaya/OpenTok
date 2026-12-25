.class public final LX/0nhF;
.super LX/0O2p;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0nhG;


# direct methods
.method public constructor <init>(LX/0nhG;)V
    .locals 0

    iput-object p1, p0, LX/0nhF;->LL:LX/0nhG;

    invoke-direct {p0}, LX/0O2p;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0nhF;->LL:LX/0nhG;

    iget-object v1, v0, LX/0nhG;->LIZIZ:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0nhF;->LL:LX/0nhG;

    iget-object v1, v0, LX/0nhG;->LIZ:LX/03GG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/036f;->setCanDrag(Z)V

    return-void
.end method
