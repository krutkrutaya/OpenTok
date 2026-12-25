.class public final LX/0XSo;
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
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

.field public final synthetic LLJJIJIIJIL:LX/0PnL;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;LX/0PnL;)V
    .locals 1

    iput-object p1, p0, LX/0XSo;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iput-object p2, p0, LX/0XSo;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

    iput-object p3, p0, LX/0XSo;->LLJJIJIIJIL:LX/0PnL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0XSo;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XSr;

    iget-object v0, p0, LX/0XSo;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

    invoke-interface {v1, v0}, LX/0XSr;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Jg4;->LJ()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0XSo;->LL:Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;

    iget-object v3, p0, LX/0XSo;->LLJJIJIIJIL:LX/0PnL;

    iget-object v2, p0, LX/0XSo;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/adapter/MultiHostCrossAdapterImpl;->J0(LX/0PnL;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteGroupMessage;Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;Ljava/lang/String;)V

    goto :goto_0
.end method
