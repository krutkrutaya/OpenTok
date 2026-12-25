.class public final Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static forceHideLoginViewInAgeGate(Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static getAppDiffAgeGateFragment(Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;ZLkotlin/jvm/functions/Function0;)LX/14e2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/14e2;",
            ">;)",
            "LX/14e2;"
        }
    .end annotation

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/14e2;

    return-object p0
.end method

.method public static isQuitApp(Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static shouldHandleUserLogicDeleteEvent(Lcom/ss/android/ugc/aweme/services/IAwemeAccountAppDiffService;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
