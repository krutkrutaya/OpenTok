.class public final LX/0p9y;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/034v;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/034v;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/034v;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0p9y;->LL:LX/034v;

    iput-boolean p2, p0, LX/0p9y;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0p9y;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0p9y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/0p9y;->LL:LX/034v;

    iget-boolean v2, p0, LX/0p9y;->LLJJIJI:Z

    iget-boolean v1, p0, LX/0p9y;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0p9y;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v0}, LX/034v;->LJIILJJIL(LX/034v;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method
