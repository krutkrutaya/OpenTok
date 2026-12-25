.class public final LX/0gon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedTipsDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedTipsDialog;)V
    .locals 0

    iput-object p1, p0, LX/0gon;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedTipsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0gon;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedTipsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0gon;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedTipsDialog;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedTipsDialog;->LLLLIIIILLL:Z

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedTipsDialog;->LLLLII:I

    const-string v1, "proceed"

    const-string v0, "click"

    invoke-static {v2, v0, v1}, LX/0ghF;->LJ(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0gon;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedTipsDialog;

    iget-object v3, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    const-string v1, "game_preparation_speed_test"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0gon;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedTipsDialog;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void

    :catch_0
    :cond_0
    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method
