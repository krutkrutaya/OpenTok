.class public final LX/0rZx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ra1;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;)V
    .locals 0

    iput-object p1, p0, LX/0rZx;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/0rZx;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJLLIL:Z

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJL:LX/0367;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0rZx;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    iput-boolean v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJLLL:Z

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LJJIIZ(Z)V

    iget-object v0, p0, LX/0rZx;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->dismiss()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0rZx;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    iput-boolean v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJLLL:Z

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LJJIIZ(Z)V

    return-void
.end method
