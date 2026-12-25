.class public final LX/1WbF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final synthetic LL:LX/1WbB;


# direct methods
.method public constructor <init>(LX/1WbB;)V
    .locals 0

    iput-object p1, p0, LX/1WbF;->LL:LX/1WbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1WbF;->LL:LX/1WbB;

    iget-object v0, v0, LX/1WbB;->LIZ:LX/1WbD;

    invoke-interface {v0, p1}, LX/1WbD;->onDoubleTap(Landroid/view/MotionEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1WbF;->LL:LX/1WbB;

    iget-object v0, v0, LX/1WbB;->LIZ:LX/1WbD;

    invoke-interface {v0}, LX/1WbD;->LIZIZ()V

    const/4 v0, 0x1

    return v0
.end method
