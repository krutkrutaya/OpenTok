.class public final LX/1ar8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0RFi;

.field public final synthetic LLJJIJIIJIL:LX/1ar7;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RFi;LX/1ar7;)V
    .locals 0

    iput-object p1, p0, LX/1ar8;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1ar8;->LLJJIJI:LX/0RFi;

    iput-object p3, p0, LX/1ar8;->LLJJIJIIJIL:LX/1ar7;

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

    iget-object v0, p0, LX/1ar8;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1ar8;->LLJJIJI:LX/0RFi;

    invoke-virtual {v0}, LX/0RFi;->getSurfaceHolder()LX/08Jg;

    move-result-object v1

    iget-object v0, p0, LX/1ar8;->LLJJIJIIJIL:LX/1ar7;

    invoke-interface {v1, v0}, LX/08Jg;->no(LX/07XV;)V

    return-void
.end method
