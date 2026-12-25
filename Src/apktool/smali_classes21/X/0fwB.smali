.class public final LX/0fwB;
.super LX/0SIw;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;)V
    .locals 0

    iput-object p1, p0, LX/0fwB;->LIZ:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    invoke-direct {p0}, LX/0SIw;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V
    .locals 1

    iget-object v0, p0, LX/0fwB;->LIZ:Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/obs/ObsBroadcastFragment;->LLJJJJJIL:LX/0fw0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fw0;->LLJJJ:LX/0hGI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0hGI;->LJJJJL(Lcom/bytedance/android/livesdk/model/message/RemindMessage;)V

    :cond_0
    return-void
.end method
