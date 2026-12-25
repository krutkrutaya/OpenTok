.class public final LX/1Owy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Owx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/1Owx;


# direct methods
.method public constructor <init>(LX/1Owx;)V
    .locals 0

    iput-object p1, p0, LX/1Owy;->LL:LX/1Owx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Owy;->LL:LX/1Owx;

    iget-object v0, v0, LX/1Owx;->LIZJ:LX/05yD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/05yD;->LJII(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Owy;->LL:LX/1Owx;

    iget-object v0, v0, LX/1Owx;->LIZJ:LX/05yD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1Owy;->LL:LX/1Owx;

    iget-object v0, v0, LX/1Owx;->LIZJ:LX/05yD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05yD;->LJI()V

    :cond_0
    return-void
.end method
