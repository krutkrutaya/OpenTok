.class public final LX/1B1p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1B1o;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1B1o;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1B1p;->LL:LX/1B1o;

    iput-object p2, p0, LX/1B1p;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1B1p;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v2, p0, LX/1B1p;->LL:LX/1B1o;

    iget-object v1, v2, LX/1B1o;->LLJJJ:LX/1B1p;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1B1o;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1B1o;->LLJJJ:LX/1B1p;

    iget-object v0, p0, LX/1B1p;->LL:LX/1B1o;

    iget-object v0, v0, LX/1B1o;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1B1p;->LL:LX/1B1o;

    iget-object v1, p0, LX/1B1p;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/1B1p;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, LX/1B1o;->LIZJ(Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1B1p;->LL:LX/1B1o;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1B1o;->LIZIZ(I)V

    return-void
.end method
