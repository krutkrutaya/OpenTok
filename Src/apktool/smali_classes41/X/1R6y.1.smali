.class public final LX/1R6y;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1R6w;


# direct methods
.method public constructor <init>(LX/1R6w;)V
    .locals 0

    iput-object p1, p0, LX/1R6y;->LL:LX/1R6w;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1R6y;->LL:LX/1R6w;

    iget-boolean v0, v1, LX/1R6w;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "image"

    invoke-virtual {v1, v0}, LX/1R6w;->O(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
