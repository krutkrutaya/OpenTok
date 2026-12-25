.class public final LX/0yvB;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0yv9;


# direct methods
.method public constructor <init>(LX/0yv9;)V
    .locals 0

    iput-object p1, p0, LX/0yvB;->LL:LX/0yv9;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0yvB;->LL:LX/0yv9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0yv9;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f11971c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, LX/0yv9;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11971d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method
