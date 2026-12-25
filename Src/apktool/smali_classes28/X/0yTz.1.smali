.class public final LX/0yTz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:LX/0yTy;


# direct methods
.method public constructor <init>(LX/0yTy;)V
    .locals 0

    iput-object p1, p0, LX/0yTz;->LIZ:LX/0yTy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v1, p0, LX/0yTz;->LIZ:LX/0yTy;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0yTy;->LJJIJLIJ(Z)V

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
