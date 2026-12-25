.class public final LX/005E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/023K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/023K;


# direct methods
.method public constructor <init>(LX/023K;)V
    .locals 0

    iput-object p1, p0, LX/005E;->LL:LX/023K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/005E;->LL:LX/023K;

    iget-object v0, v0, LX/023K;->LLJLLIL:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/005E;->LL:LX/023K;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, v1, LX/023K;->LLJLLIL:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, LX/005E;->LL:LX/023K;

    iget-object v1, v0, LX/023K;->LLJLLIL:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, LX/023K;->LLJJL:LX/005D;

    invoke-static {v1, v0}, LX/00fM;->z3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
