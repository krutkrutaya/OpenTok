.class public final LX/1DhE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:LX/1DhF;


# direct methods
.method public constructor <init>(LX/0BIb;LY/ARunnableS82S0100000_33_I1;LX/1DhF;)V
    .locals 0

    iput-object p1, p0, LX/1DhE;->LL:LX/0BIb;

    iput-object p2, p0, LX/1DhE;->LLJJIJI:Ljava/lang/Runnable;

    iput-object p3, p0, LX/1DhE;->LLJJIJIIJIL:LX/1DhF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1DhE;->LL:LX/0BIb;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1DhE;->LLJJIJI:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    new-instance v3, LY/ARunnableS62S0200000_33_I1;

    iget-object v2, p0, LX/1DhE;->LLJJIJIIJIL:LX/1DhF;

    iget-object v1, p0, LX/1DhE;->LL:LX/0BIb;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS62S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
