.class public final LX/1a4n;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/032P;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/032P;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    new-instance v1, LX/0veQ;

    invoke-direct {v1}, LX/0veQ;-><init>()V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, p0, LX/1a4n;->LL:LX/032P;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 1

    iget-object v0, p0, LX/1a4n;->LL:LX/032P;

    invoke-interface {v0}, LX/032P;->LJIIJJI()V

    return-void
.end method

.method public final LJJJJJ(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/1a4n;->LL:LX/032P;

    invoke-interface {v0, p1}, LX/031f;->LJJJJJ(LX/0vTx;)V

    return-void
.end method

.method public final LLLI(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/1a4n;->LL:LX/032P;

    invoke-interface {v0, p1}, LX/031f;->LLLI(LX/0vTx;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LX/1a4n;->LL:LX/032P;

    invoke-interface {v0}, LX/031f;->e()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method
