.class public final LX/1bRT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PSu;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;)V
    .locals 0

    iput-object p1, p0, LX/1bRT;->LIZ:Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SFt;LX/0ihv;)V
    .locals 3

    sget-object v0, LX/0SFt;->LIGHTING_QUESTION:LX/0SFt;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0ihv;->START_FAIL:LX/0ihv;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/1bRT;->LIZ:Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;->LLLII:LX/0s4t;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0s4t;->LIZIZ(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1bRT;->LIZ:Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;->LLLII:LX/0s4t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0s4t;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/0SFt;LX/0ihv;)V
    .locals 3

    sget-object v1, LX/0SFt;->LIGHTING_QUESTION:LX/0SFt;

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/1bRT;->LIZ:Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;

    invoke-virtual {v0}, LX/0Pr9;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bRT;->LIZ:Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;

    invoke-virtual {v0}, LX/0Pr9;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1bRT;->LIZ:Lcom/bytedance/android/livesdk/interaction/playentity/LightningQaEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v1, v0, LX/1afw;->LIZ:LX/0ihv;

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Pr9;->LJJIJ()V

    :cond_0
    return-void
.end method
