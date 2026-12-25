.class public final LX/0TPD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/0K8r;


# direct methods
.method public constructor <init>(LX/05Kr;LX/0K8r;)V
    .locals 0

    iput-object p1, p0, LX/0TPD;->LL:LX/05Kr;

    iput-object p2, p0, LX/0TPD;->LLJJIJI:LX/0K8r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0TPD;->LL:LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0TTz;

    iget-object v0, p0, LX/0TPD;->LLJJIJI:LX/0K8r;

    invoke-direct {v1, p1, v2, v0}, LX/0TTz;-><init>(Landroid/view/View;LX/05Kr;LX/0K8r;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
