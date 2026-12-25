.class public final LX/0c2v;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0c2s;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0c2s;FFFLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0c2s;",
            "FFF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c2v;->LL:LX/0c2s;

    iput p2, p0, LX/0c2v;->LLJJIJI:F

    iput p3, p0, LX/0c2v;->LLJJIJIIJIL:F

    iput p4, p0, LX/0c2v;->LLJJIJIL:F

    iput-object p5, p0, LX/0c2v;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0c2v;->LL:LX/0c2s;

    iget v0, p0, LX/0c2v;->LLJJIJI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, p0, LX/0c2v;->LLJJIJIIJIL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/0c2v;->LLJJIJIL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0c2s;->LIZ(III)V

    iget-object v0, p0, LX/0c2v;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
