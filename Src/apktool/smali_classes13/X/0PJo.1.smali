.class public final LX/0PJo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/content/Intent;

.field public final synthetic LLJJIJIIJIL:Lcom/byted/cast/common/source/ServiceInfo;


# direct methods
.method public constructor <init>(ILandroid/content/Intent;Lcom/byted/cast/common/source/ServiceInfo;)V
    .locals 1

    iput p1, p0, LX/0PJo;->LL:I

    iput-object p2, p0, LX/0PJo;->LLJJIJI:Landroid/content/Intent;

    iput-object p3, p0, LX/0PJo;->LLJJIJIIJIL:Lcom/byted/cast/common/source/ServiceInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZJ:LX/0pnn;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0PJo;->LL:I

    iget-object v0, p0, LX/0PJo;->LLJJIJI:Landroid/content/Intent;

    invoke-virtual {v2, v1, v0}, LX/0pnn;->LJFF(ILandroid/content/Intent;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZJ:LX/0pnn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pnn;->LIZLLL:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;

    iget-object v0, p0, LX/0PJo;->LLJJIJIIJIL:Lcom/byted/cast/common/source/ServiceInfo;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LJIILJJIL(Lcom/byted/cast/common/source/ServiceInfo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveCastChannel;

    sget-object v0, LX/1XOr;->ERROR:LX/1XOr;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const/16 v0, 0x276c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "media projection is null"

    const/4 v0, 0x1

    invoke-static {v0, v3, v2, v1}, LX/1XPd;->LJJIIJ(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method
