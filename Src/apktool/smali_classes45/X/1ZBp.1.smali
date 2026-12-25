.class public final LX/1ZBp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1ZBt;

.field public final synthetic LLJJIJIIJIL:LX/1ZBm;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1ZBt;LX/1ZBm;)V
    .locals 0

    iput-object p1, p0, LX/1ZBp;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1ZBp;->LLJJIJI:LX/1ZBt;

    iput-object p3, p0, LX/1ZBp;->LLJJIJIIJIL:LX/1ZBm;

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

    iget-object v0, p0, LX/1ZBp;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/1ZBp;->LLJJIJI:LX/1ZBt;

    iget-object v0, p0, LX/1ZBp;->LLJJIJIIJIL:LX/1ZBm;

    invoke-virtual {v1, v0}, LX/1ZBt;->LIZ(LX/1ZBv;)V

    return-void
.end method
