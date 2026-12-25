.class public final LX/00GO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:Landroid/view/ViewGroup;

.field public final synthetic LIZIZ:Landroid/view/View;

.field public final synthetic LIZJ:LX/01ZK;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;LX/01ZK;)V
    .locals 0

    iput-object p1, p0, LX/00GO;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/00GO;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/00GO;->LIZJ:LX/01ZK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    iget-object v4, p0, LX/00GO;->LIZ:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/00GO;->LIZIZ:Landroid/view/View;

    iget-object v2, p0, LX/00GO;->LIZJ:LX/01ZK;

    new-instance v1, LX/02yv;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v3, v4, v0}, LX/02yv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
