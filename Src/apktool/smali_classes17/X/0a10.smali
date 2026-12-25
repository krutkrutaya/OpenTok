.class public final LX/0a10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;)V
    .locals 0

    iput-object p1, p0, LX/0a10;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    iget-object v4, p0, LX/0a10;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;->LLJJJ:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03CW;->dispose()V

    :cond_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v3, v2}, LX/03D3;->LJLLILLLL(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/06Lv;

    move-result-object v2

    new-instance v1, LX/0a12;

    invoke-direct {v1, p2}, LX/0a12;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    sget-object v1, LX/0YYM;->LL:LX/0YYM;

    sget-object v0, LX/0YYR;->LL:LX/0YYR;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;->LLJJJ:LX/03CW;

    iget-object v0, p0, LX/0a10;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GameAutoCoverChannel;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    if-nez p2, :cond_2

    const v0, 0x7f115d75

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_2
    iget-object v0, p0, LX/0a10;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;->N(Z)V

    const-string v0, "livesdk_cover_modify_screenshot_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0a10;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0a10;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;->LL:Ljava/lang/String;

    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const-string v1, "on"

    :goto_0
    const-string v0, "screenshot_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const-string v1, "off"

    goto :goto_0
.end method
