.class public final LX/0g2q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0idr;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;)V
    .locals 0

    iput-object p1, p0, LX/0g2q;->LIZ:Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 2

    iget-object v1, p0, LX/0g2q;->LIZ:Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLL:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/trymode/TryModeBroadcastFragment;->LLLILZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJJJJ:LX/0idr;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLJLIL:LX/0irC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0irB;->LJIIJ(LX/0idr;)V

    :cond_0
    sget-object v0, LX/1cA4;->LL:LX/1cA4;

    invoke-virtual {v0}, LX/1cA4;->LLLLLLLLLL()V

    :cond_1
    return-void
.end method
