.class public final LX/0i2A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/overlayimage/OverlayImageContentEditorAssem;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/overlayimage/OverlayImageContentEditorAssem;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0i2A;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0i2A;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0i2A;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/overlayimage/OverlayImageContentEditorAssem;

    iput-object p4, p0, LX/0i2A;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0i2A;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0i2A;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/0i2A;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v2, p0, LX/0i2A;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/overlayimage/OverlayImageContentEditorAssem;

    new-instance v1, LX/0i5z;

    iget-object v0, p0, LX/0i2A;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0i5z;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0619a3

    iput v0, v1, LX/0i5z;->LIZLLL:I

    const v0, 0x7f118a0d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0i5z;->LIZIZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0i2A;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    iput v0, v1, LX/0i5z;->LIZJ:I

    iget-object v0, p0, LX/0i2A;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/0i5z;->LIZJ(Landroid/view/ViewGroup;)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/overlayimage/OverlayImageContentEditorAssem;->LLJJIJI:LX/0i5z;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "OverlayImageContentEditorAssem@ec0c.showTip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0i2A;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
