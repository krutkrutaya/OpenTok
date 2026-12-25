.class public final LX/0VCy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/0VD0;


# direct methods
.method public constructor <init>(LX/0VD0;)V
    .locals 0

    iput-object p1, p0, LX/0VCy;->LIZ:LX/0VD0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/0VCy;->LIZ:LX/0VD0;

    iget-boolean v0, v1, LX/0VD0;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0VD0;->LIZ:LX/0U9M;

    invoke-interface {v0}, LX/0U9M;->Zg()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/0VCy;->LIZ:LX/0VD0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0VD0;->LIZIZ:Z

    return-void
.end method
