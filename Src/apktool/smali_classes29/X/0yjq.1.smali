.class public final LX/0yjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:LX/1T4I;


# direct methods
.method public constructor <init>(LX/1T4I;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0yjq;->LLJJIJIIJIL:LX/1T4I;

    iput-object p2, p0, LX/0yjq;->LLJJIJI:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/0yjq;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LJIIJ()V

    iget-object v1, p0, LX/0yjq;->LLJJIJIIJIL:LX/1T4I;

    iget v0, v1, LX/1T4I;->LLJJIJIIJIL:I

    if-lez v0, :cond_0

    iget v0, v1, LX/1T4I;->LLJJIJIL:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0yjq;->LL:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yjq;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1T4J;->LJIJI(Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yjq;->LL:Z

    iget-object v0, p0, LX/0yjq;->LLJJIJIIJIL:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method
