.class public LY/AcS176S0300000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AcS176S0300000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AcS176S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AcS176S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AcS176S0300000_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ$0(LY/AcS176S0300000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v4, p0, LY/AcS176S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LY/AcS176S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v2, p0, LY/AcS176S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const-string v1, "cancel"

    const-string v0, "switch_show"

    invoke-static {v4, v3, v2, v1, v0}, LX/17vW;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$1(LY/AcS176S0300000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    sget-object v1, LX/17vd;->LIZ:LX/17vd;

    iget-object v0, p0, LY/AcS176S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HDk;->Ca:LX/0AFA;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AcS176S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/17vd;->LJI(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Z)V

    iget-object v0, p0, LY/AcS176S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/RankStickerAutoSwitchChangeEvent;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/AcS176S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;

    iget-object v4, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LY/AcS176S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v2, v0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/RankStickerPreviewFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const-string v1, "switch"

    const-string v0, "switch_auto_set"

    invoke-static {v4, v3, v2, v1, v0}, LX/17vW;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$2(LY/AcS176S0300000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LY/AcS176S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LY/AcS176S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LY/AcS176S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;

    const-string v0, "yes"

    invoke-static {v2, v1, v0}, LX/17AU;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/message/RoomNotifyMessage;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method

.method public static final LIZ$3(LY/AcS176S0300000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, p0, LY/AcS176S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LY/AcS176S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v0, LX/16Ep;->LIZ:LX/16Ep;

    iget-object v1, p0, LY/AcS176S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/16Dx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "contact_us"

    invoke-static {v0, v1}, LX/16Ep;->LIZ(Ljava/lang/String;LX/16Dx;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 1

    iget v0, p0, LY/AcS176S0300000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AcS176S0300000_30_I1;

    invoke-static {v0, p1}, LY/AcS176S0300000_30_I1;->LIZ$0(LY/AcS176S0300000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AcS176S0300000_30_I1;

    invoke-static {v0, p1}, LY/AcS176S0300000_30_I1;->LIZ$1(LY/AcS176S0300000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AcS176S0300000_30_I1;

    invoke-static {v0, p1}, LY/AcS176S0300000_30_I1;->LIZ$2(LY/AcS176S0300000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AcS176S0300000_30_I1;

    invoke-static {v0, p1}, LY/AcS176S0300000_30_I1;->LIZ$3(LY/AcS176S0300000_30_I1;Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
