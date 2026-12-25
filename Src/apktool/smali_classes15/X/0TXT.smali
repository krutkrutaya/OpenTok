.class public final LX/0TXT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/BizSpotInfoCenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/BizSpotInfoCenter;)V
    .locals 1

    iput-object p1, p0, LX/0TXT;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/BizSpotInfoCenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0TXT;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/BizSpotInfoCenter;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/BizSpotInfoCenter;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
