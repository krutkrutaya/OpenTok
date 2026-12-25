.class public final LX/1aZt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03pv;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const v0, 0x30007

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;->LLJJJ:Z

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;-><init>(I)V

    invoke-virtual {v2, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonRequest;->LLJJJIL:LX/03pv;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    return-void
.end method
