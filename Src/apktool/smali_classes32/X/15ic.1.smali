.class public final LX/15ic;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/034b;


# direct methods
.method public constructor <init>(LX/034b;)V
    .locals 0

    iput-object p1, p0, LX/15ic;->LL:LX/034b;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/15ic;->LL:LX/034b;

    iget-object v0, v0, LX/034b;->LLLIIIIL:Ljava/util/List;

    invoke-static {v0}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
