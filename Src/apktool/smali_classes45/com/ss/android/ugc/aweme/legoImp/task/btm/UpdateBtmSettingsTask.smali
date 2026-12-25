.class public final Lcom/ss/android/ugc/aweme/legoImp/task/btm/UpdateBtmSettingsTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    :try_start_0
    sget-object v0, LX/1XZW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v1, LX/1XwQ;->LIZLLL:LX/1XwQ;

    iget-object v0, v1, LX/1XwO;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1XwO;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1XwO;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1XwO;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->updateSDKSetting(Ljava/lang/String;)V

    :cond_1
    sget-object v1, LX/1XwL;->LIZLLL:LX/1XwL;

    iget-object v0, v1, LX/1XwO;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1XwO;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1XwO;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1XwO;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->updateHybridPatternSetting(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1XwQ;->LIZLLL:LX/1XwQ;

    invoke-virtual {v0}, LX/1XwO;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->updateSDKSetting(Ljava/lang/String;)V

    sget-object v0, LX/1XwL;->LIZLLL:LX/1XwL;

    invoke-virtual {v0}, LX/1XwO;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->updateHybridPatternSetting(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "UpdateBtmSettingsTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 8

    sget-object v0, LX/1XZV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, LX/1XZW;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    const-wide/16 v6, 0x0

    if-le v1, v0, :cond_0

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    sget-object v6, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Z2t;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, p0, v1}, LX/0Z2t;-><init>(JLcom/ss/android/ugc/aweme/legoImp/task/btm/UpdateBtmSettingsTask;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v6, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/UpdateBtmSettingsTask;->LIZ()V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
