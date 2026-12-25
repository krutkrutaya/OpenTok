.class public final LX/0Qnb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/032W;


# direct methods
.method public constructor <init>(LX/032W;)V
    .locals 0

    iput-object p1, p0, LX/0Qnb;->LL:LX/032W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v1, p0, LX/0Qnb;->LL:LX/032W;

    iget-boolean v0, v1, LX/032W;->LLLIILIL:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, v1, LX/032W;->LLLILZLLLI:LX/0Qnb;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Qnb;->LL:LX/032W;

    iget-object v0, v0, LX/032W;->LLLILZLLLI:LX/0Qnb;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v3

    :cond_0
    iget-object v0, v1, LX/032W;->LLLILZLLLI:LX/0Qnb;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0Qnb;->LL:LX/032W;

    iget-object v0, v0, LX/032W;->LLLILZLLLI:LX/0Qnb;

    invoke-static {v1, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    iget-object v2, p0, LX/0Qnb;->LL:LX/032W;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    const-string v0, "init_text"

    invoke-virtual {v2, v1, v0}, LX/032W;->LJJLIIIJLJLI(ILjava/lang/String;)V

    iget-object v1, p0, LX/0Qnb;->LL:LX/032W;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/032W;->LLLIILIL:Z

    return v3
.end method
