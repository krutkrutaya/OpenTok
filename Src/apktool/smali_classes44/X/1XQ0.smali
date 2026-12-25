.class public final LX/1XQ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V
    .locals 0

    iput-object p1, p0, LX/1XQ0;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DualDeviceRtcSourceFragment@18ac.onViewCreated$dipose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1XQ0;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJJIJI:LX/1XPo;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1XPo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
