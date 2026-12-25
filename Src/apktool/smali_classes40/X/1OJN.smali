.class public final LX/1OJN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/1OJL;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1OJL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1OJN;->LL:LX/1OJL;

    iput-object p2, p0, LX/1OJN;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, LX/1OJN;->LL:LX/1OJL;

    iget-object v2, v0, LX/1OJL;->LLJJJJJIL:Ljava/util/Map;

    iget-object v1, p0, LX/1OJN;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1OJN;->LL:LX/1OJL;

    invoke-virtual {v0}, LX/1OJL;->LJII()V

    return-void
.end method
