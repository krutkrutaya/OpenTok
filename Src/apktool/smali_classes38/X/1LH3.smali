.class public final LX/1LH3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1LH2;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1LH2;)V
    .locals 0

    iput-object p1, p0, LX/1LH3;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1LH3;->LLJJIJI:LX/1LH2;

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

    iget-object v0, p0, LX/1LH3;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1LH3;->LLJJIJI:LX/1LH2;

    iget-object v0, v0, LX/1LH2;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1LH3;->LLJJIJI:LX/1LH2;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/1LH3;->LLJJIJI:LX/1LH2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1LH2;->LLJJIJIL:Z

    return-void
.end method
