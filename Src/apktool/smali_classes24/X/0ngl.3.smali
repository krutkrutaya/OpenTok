.class public final LX/0ngl;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0PLh;


# direct methods
.method public constructor <init>(ZLX/0PLh;)V
    .locals 0

    iput-boolean p1, p0, LX/0ngl;->LL:Z

    iput-object p2, p0, LX/0ngl;->LLJJIJI:LX/0PLh;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean v0, p0, LX/0ngl;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ngl;->LLJJIJI:LX/0PLh;

    iget-object v0, v0, LX/0PLh;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
