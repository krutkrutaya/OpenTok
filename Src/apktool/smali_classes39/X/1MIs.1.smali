.class public final LX/1MIs;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1QZc;


# direct methods
.method public constructor <init>(LX/1QZc;)V
    .locals 0

    iput-object p1, p0, LX/1MIs;->LLJJIJI:LX/1QZc;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 4

    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    const/16 v3, 0x8

    const-string v2, "close_all_btn"

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MIs;->LLJJIJI:LX/1QZc;

    iget-object v0, v0, LX/1QZc;->LJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1MIs;->LLJJIJI:LX/1QZc;

    iget-object v0, v0, LX/1QZc;->LJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :cond_2
    invoke-static {v3, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1MIs;->LLJJIJI:LX/1QZc;

    iget-object v0, v0, LX/1QZc;->LJI:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJII(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method
