.class public final LX/1XY5;
.super LX/0MK3;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;)V
    .locals 1

    iput-object p1, p0, LX/1XY5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MK3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/1XY5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/ui/LiveAvatarCaptureDialogFragment;->IZ()Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;

    move-result-object v6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJJJJJIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XY2;

    iget v2, v0, LX/1XY2;->LIZ:I

    const/4 v0, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-ne v2, v0, :cond_2

    :cond_0
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLJL:Z

    if-nez v0, :cond_2

    iget-object v4, v6, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->LLLFF:LX/0YjY;

    if-eqz v4, :cond_1

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "button_type"

    const-string v0, "retake"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v5

    const-string v0, "avatar_anchor_management_reset_page_use_photo_click"

    invoke-virtual {v4, v0, v3}, LX/0YjY;->LIZIZ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/impl/liveavatar/capture/state/LiveAvatarCaptureViewModel;->Ua3()V

    :cond_2
    return-void
.end method
