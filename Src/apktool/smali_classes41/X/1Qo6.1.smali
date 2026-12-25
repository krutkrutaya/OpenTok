.class public final LX/1Qo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qi0;


# instance fields
.field public final synthetic LIZ:Landroid/widget/FrameLayout;

.field public final synthetic LIZIZ:LX/1Qx0;

.field public final synthetic LIZJ:LX/1QoY;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/1Qx0;LX/1QoY;)V
    .locals 0

    iput-object p1, p0, LX/1Qo6;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1Qo6;->LIZIZ:LX/1Qx0;

    iput-object p3, p0, LX/1Qo6;->LIZJ:LX/1QoY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1Qo6;->LIZIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03GD;->destroy()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Qo6;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final getProgress()I
    .locals 1

    iget-object v0, p0, LX/1Qo6;->LIZIZ:LX/1Qx0;

    invoke-virtual {v0}, LX/1Qx0;->getAdWebSparkView()Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getProgress()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final show()V
    .locals 2

    iget-object v1, p0, LX/1Qo6;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, LX/1Qo6;->LIZIZ:LX/1Qx0;

    iget-object v0, p0, LX/1Qo6;->LIZJ:LX/1QoY;

    invoke-virtual {v1, v0}, LX/1Qx0;->LJJIIZ(LX/1QoY;)V

    return-void
.end method
