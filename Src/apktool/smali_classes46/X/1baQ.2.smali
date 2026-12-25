.class public final LX/1baQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PSu;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/interaction/playcondition/LightingQaFinishedCondition;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/interaction/playcondition/LightingQaFinishedCondition;)V
    .locals 0

    iput-object p1, p0, LX/1baQ;->LIZ:Lcom/bytedance/android/livesdk/interaction/playcondition/LightingQaFinishedCondition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SFt;LX/0ihv;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0SFt;LX/0ihv;)V
    .locals 3

    sget-object v1, LX/0SFt;->LIGHTING_QUESTION:LX/0SFt;

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getHostToolsCurrentStatus(LX/0SFt;)LX/1afw;

    move-result-object v0

    iget-object v1, v0, LX/1afw;->LIZ:LX/0ihv;

    sget-object v0, LX/0ihv;->APPLYING:LX/0ihv;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/1baQ;->LIZ:Lcom/bytedance/android/livesdk/interaction/playcondition/LightingQaFinishedCondition;

    const-string v0, "observe"

    invoke-virtual {v1, v0}, LX/0PtU;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1baQ;->LIZ:Lcom/bytedance/android/livesdk/interaction/playcondition/LightingQaFinishedCondition;

    iget-object v2, v0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0sJz;->LIZ(ZZ)V

    :cond_1
    return-void
.end method
