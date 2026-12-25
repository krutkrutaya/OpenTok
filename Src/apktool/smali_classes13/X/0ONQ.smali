.class public final LX/0ONQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0OII;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    new-instance v4, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    move-wide v9, v6

    move v11, v5

    move-wide v12, v6

    move v14, v5

    move-wide v15, v6

    move/from16 v17, v5

    invoke-direct/range {v4 .. v17}, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadScheduleConfig;-><init>(ZJZJZJZJI)V

    sget-object v0, LX/0OII;->LIZ:LX/0OII;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OII;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadSchedulePerfConfig;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadSchedulePerfConfig;->lowEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    invoke-static {}, LX/0OII;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadSchedulePerfConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadSchedulePerfConfig;->midEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    invoke-static {}, LX/0OII;->LIZIZ()Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadSchedulePerfConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ColdStartPreloadSchedulePerfConfig;->highEnd:Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;

    const-string v0, "explore_cold_start_preload_schedule"

    invoke-static {v4, v3, v2, v1, v0}, LX/05qr;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Lcom/ss/android/ugc/aweme/strategy/DeviceTierOverride;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
