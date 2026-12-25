.class public final LX/0Uwv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;)V
    .locals 0

    iput-object p1, p0, LX/0Uwv;->LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "IncentiveManager@b826.deviceConfigUpdateListener$1$onDeviceRegistrationInfoChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0Uwv;->LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;->LJ(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0Uwv;->LL:Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/specact/touchpoints/manager/IncentiveManager;->LIZ:LX/06Uv;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
