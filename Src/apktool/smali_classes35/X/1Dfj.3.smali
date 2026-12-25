.class public final LX/1Dfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;)V
    .locals 0

    iput-object p1, p0, LX/1Dfj;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1Dfj;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1Dfj;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    iget-object v2, p0, LX/1Dfj;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;

    iget v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationNetworkSpeedDetectionDialog;->LLLLLJIL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, v2, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const-class v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/speeddetector/GamePreparationDefinitionDialog;

    const/4 v1, 0x0

    const-string v0, "game_preparation_definition"

    invoke-virtual {v3, v2, v0, v1, v1}, LX/17il;->LJIIZILJ(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
