.class public final LX/1XOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/byted/cast/common/source/ServiceInfo;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastFragment;


# direct methods
.method public constructor <init>(Lcom/byted/cast/common/source/ServiceInfo;Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastFragment;)V
    .locals 0

    iput-object p1, p0, LX/1XOo;->LIZ:Lcom/byted/cast/common/source/ServiceInfo;

    iput-object p2, p0, LX/1XOo;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 5

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCastChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ckB;

    iget-object v2, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notification permissions resultType"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameCastFragment"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    if-ne v2, v0, :cond_0

    const-string v0, "notification permissions is granted"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;

    iget-object v1, p0, LX/1XOo;->LIZ:Lcom/byted/cast/common/source/ServiceInfo;

    iget-object v0, p0, LX/1XOo;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastFragment;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LJIILIIL(Lcom/byted/cast/common/source/ServiceInfo;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    sget-object v1, LX/1XOr;->NOTIFICATION_PERMISSIONS_ERROR:LX/1XOr;

    if-ne v3, v1, :cond_1

    iget-object v1, p0, LX/1XOo;->LIZIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCastFragment;->LLJLILLLLZIIL:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/13un;->LJII(Landroid/content/Context;)V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCastChannel;

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    const-string v1, "GameCastFragment"

    const-string v0, "notification permissions onCanceled"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCastChannel;

    sget-object v0, LX/1XOr;->NOTIFICATION_PERMISSIONS_ERROR:LX/1XOr;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
