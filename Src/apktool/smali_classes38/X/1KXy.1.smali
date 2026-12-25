.class public final LX/1KXy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1KXy;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iput-object p2, p0, LX/1KXy;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1KXy;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/1KXy;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->AG()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1KXy;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/DismissToolbarPopEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, LX/1KXy;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/broadcast/api/CloseLiveHostSettingSheet;

    const-string v0, "game_dual"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method
