.class public final LX/0f9R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/05hh;


# direct methods
.method public constructor <init>(LX/05hh;)V
    .locals 0

    iput-object p1, p0, LX/0f9R;->LL:LX/05hh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0f9R;->LL:LX/05hh;

    iget-boolean v0, v1, LX/05hh;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0f9R;->LL:LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
