.class public final LX/0xWE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LY/ARunnableS75S0100000_26_I1;


# direct methods
.method public constructor <init>(LY/ARunnableS75S0100000_26_I1;)V
    .locals 0

    iput-object p1, p0, LX/0xWE;->LIZ:LY/ARunnableS75S0100000_26_I1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, LX/0xWE;->LIZ:LY/ARunnableS75S0100000_26_I1;

    iget-object v1, v0, LY/ARunnableS75S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xWD;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0xWD;->LJJIJLIJ(Z)V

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
