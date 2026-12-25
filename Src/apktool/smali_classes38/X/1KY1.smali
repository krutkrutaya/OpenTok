.class public final LX/1KY1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;)V
    .locals 0

    iput-object p1, p0, LX/1KY1;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    const-string v0, "get a dual device picture!!"

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1KY1;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/toolbar/ToolbarGameDualDeviceBehavior;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GameDualDeviceDebugPicture;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
