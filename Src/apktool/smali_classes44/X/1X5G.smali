.class public final LX/1X5G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X4Y;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1X5G;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0AF7;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/1X7E;
    .locals 1

    new-instance v0, LX/1X7E;

    invoke-direct {v0}, LX/1X7E;-><init>()V

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJIJ()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getKryptonCamera()LX/1VoJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1VoJ;->release()V

    :cond_0
    return-void
.end method

.method public final context()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1X5G;->LIZ:Landroid/content/Context;

    return-object v0
.end method

.method public final getRoomInfo()LX/1X5F;
    .locals 3

    invoke-static {}, LX/15Xa;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    new-instance v2, LX/1X5F;

    invoke-direct {v2}, LX/1X5F;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/1X5F;->LIZ:J

    return-object v2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final getUserId()J
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isOffline()Z
    .locals 1

    iget-object v0, p0, LX/1X5G;->LIZIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1X5G;->LIZIZ:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/1X5G;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
