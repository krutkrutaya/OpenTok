.class public final LX/0R20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/external/UIServiceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0R1w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0R1w;


# direct methods
.method public constructor <init>(LX/0R1w;)V
    .locals 0

    iput-object p1, p0, LX/0R20;->LIZ:LX/0R1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkIsCanceled()Z
    .locals 1

    iget-object v0, p0, LX/0R20;->LIZ:LX/0R1w;

    iget-boolean v0, v0, LX/0R1w;->LJIJJ:Z

    return v0
.end method

.method public final postFail()V
    .locals 0

    return-void
.end method

.method public final postSuccess()V
    .locals 4

    iget-object v0, p0, LX/0R20;->LIZ:LX/0R1w;

    iget-object v1, v0, LX/0R1w;->LJIIL:LX/0R1y;

    iget-object v0, v0, LX/0R1w;->LJIILL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-interface {v1}, LX/0R1y;->onSuccess()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0R20;->LIZ:LX/0R1w;

    invoke-virtual {v0, v3}, LX/0R1w;->LJIIIIZZ(LX/063X;)V

    const-string v1, "loading_status"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->getAVMobService()Lcom/ss/android/ugc/aweme/services/IAVMobService;

    move-result-object v2

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "loading_finish"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/services/IAVMobService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final preFail(I)V
    .locals 1

    iget-object v0, p0, LX/0R20;->LIZ:LX/0R1w;

    invoke-virtual {v0}, LX/0R1w;->LJ()V

    return-void
.end method

.method public final preSuccess()V
    .locals 9

    iget-object v3, p0, LX/0R20;->LIZ:LX/0R1w;

    iget-object v2, v3, LX/0R1w;->LJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1, v0}, LX/0R1w;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/model/DuetAndStitchRouterConfig;LX/0y74;Ljava/lang/Boolean;)V

    iget-object v5, p0, LX/0R20;->LIZ:LX/0R1w;

    iget-object v0, v5, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;->missionId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/0R1w;->LJJII:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v6, LX/1ILC;

    invoke-direct {v6}, LX/1ILC;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v5, LX/0R1w;->LJJII:J

    sub-long/2addr v7, v0

    iget-object v0, v5, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;->missionId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mission_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "mission_duet_loading_finish"

    invoke-virtual {v6, v0, v3}, LX/0GAe;->LJI(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    iget-object v0, p0, LX/0R20;->LIZ:LX/0R1w;

    invoke-virtual {v0}, LX/0R1w;->LIZIZ()V

    return-void
.end method
