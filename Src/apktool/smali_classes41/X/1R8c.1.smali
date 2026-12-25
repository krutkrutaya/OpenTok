.class public final LX/1R8c;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1R8b;


# direct methods
.method public constructor <init>(LX/1R8b;)V
    .locals 0

    iput-object p1, p0, LX/1R8c;->LL:LX/1R8b;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1R8c;->LL:LX/1R8b;

    iget-object v0, v1, LX/1R8b;->LLJJIJI:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1R8c;->LL:LX/1R8b;

    iget-object v0, v1, LX/1R8b;->LLJJIJI:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
