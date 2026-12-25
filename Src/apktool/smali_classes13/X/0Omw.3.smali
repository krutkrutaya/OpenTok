.class public final LX/0Omw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTaskHolder$BootFinish;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 6

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJFF()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    sget-wide v3, LX/04Tj;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootAbSdkDelayAppDiff;->LIZ:LX/0DX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DX8;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootAbSdkDelayAppDiff;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/appdiff/IColdBootAbSdkDelayAppDiff;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v3, LX/04Tj;->LIZ:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ABClientIDTask;-><init>()V

    invoke-static {v0}, LX/09xv;->LIZ(LX/030A;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_0
    invoke-static {}, Lu1;->LIZ()LHybridABApiRetrySetting;

    move-result-object v0

    iget-boolean v0, v0, LHybridABApiRetrySetting;->requestAfterBootFinish:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    return v5
.end method
