.class public final Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$DowngradeInstance;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DowngradeInstance"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public forceHideLoginViewInAgeGate()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$DefaultImpls;->forceHideLoginViewInAgeGate(Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;)Z

    move-result v0

    return v0
.end method

.method public getAppDiffAgeGateFragment(ZLkotlin/jvm/functions/Function0;)LX/14e2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/14e2;",
            ">;)",
            "LX/14e2;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$DefaultImpls;->getAppDiffAgeGateFragment(Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;ZLkotlin/jvm/functions/Function0;)LX/14e2;

    move-result-object v0

    return-object v0
.end method

.method public isQuitApp(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$DefaultImpls;->isQuitApp(Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public shouldHandleUserLogicDeleteEvent()Z
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$DefaultImpls;->shouldHandleUserLogicDeleteEvent(Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;)Z

    move-result v0

    return v0
.end method
