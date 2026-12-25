.class public final LX/1NHI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/1NHu;


# direct methods
.method public constructor <init>(LX/1NHu;)V
    .locals 0

    iput-object p1, p0, LX/1NHI;->LL:LX/1NHu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1NHI;->LL:LX/1NHu;

    iget-object v0, v1, LX/1NHu;->LIZJ:Landroid/view/View;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/1NHu;->LIZLLL:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1NHI;->LL:LX/1NHu;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/1NHu;->LIZLLL:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
