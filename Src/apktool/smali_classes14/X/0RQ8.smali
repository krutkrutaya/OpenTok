.class public final LX/0RQ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0RQ4;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0RQ4;)V
    .locals 0

    iput-object p1, p0, LX/0RQ8;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0RQ8;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0RQ8;->LLJJIJIIJIL:LX/0RQ4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0RQ8;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0RQ8;->LLJJIJI:Landroid/view/View;

    const-string v0, "CompatibleAgentStore"

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    iget-object v2, p0, LX/0RQ8;->LLJJIJIIJIL:LX/0RQ4;

    const-class v1, LX/0RQ4;

    const-string v0, "source_default_key"

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZIZ(LX/03cw;LX/03nj;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
