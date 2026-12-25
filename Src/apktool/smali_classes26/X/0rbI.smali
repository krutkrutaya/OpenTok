.class public final LX/0rbI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;


# direct methods
.method public constructor <init>(IILcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;)V
    .locals 0

    iput p1, p0, LX/0rbI;->LIZ:I

    iput p2, p0, LX/0rbI;->LIZIZ:I

    iput-object p3, p0, LX/0rbI;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 7

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getAction()LX/0SIP;

    move-result-object v6

    iget v5, p0, LX/0rbI;->LIZ:I

    iget v4, p0, LX/0rbI;->LIZIZ:I

    new-instance v3, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v1, p0, LX/0rbI;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    const/16 v0, 0x93

    invoke-direct {v3, v1, v4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;II)V

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LX/0rbI;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    const/16 v0, 0x91

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;I)V

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0SIP;->LJII(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0rbI;->LIZJ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->anchorPanelSettingsTemp:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJIIJ(Ljava/lang/Integer;)I

    move-result v1

    iget v0, p0, LX/0rbI;->LIZIZ:I

    add-int/lit8 v2, v0, -0x1

    const-string v4, "click"

    const-string v5, "change"

    const-string v3, "normal"

    const-string v6, "live_take_detail"

    invoke-static/range {v1 .. v6}, LX/0rwh;->LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
