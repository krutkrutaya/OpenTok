.class public final LX/0oGV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0oGW;


# direct methods
.method public constructor <init>(LX/0oGW;)V
    .locals 0

    iput-object p1, p0, LX/0oGV;->LL:LX/0oGW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0oGV;->LL:LX/0oGW;

    iget-object v0, v1, LX/0oGW;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oGW;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oGW;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0oGW;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v1, LX/0oGW;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0oGV;->LL:LX/0oGW;

    invoke-virtual {v0}, LX/0oGW;->LIZ()V

    return-void
.end method
