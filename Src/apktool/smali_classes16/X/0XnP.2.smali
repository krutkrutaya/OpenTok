.class public final LX/0XnP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;)V
    .locals 0

    iput-object p1, p0, LX/0XnP;->LL:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0XnP;->LL:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZLLL:Lcom/google/gson/Gson;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0XnP;->LL:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "ordered_duration_map"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0XnP;->LL:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "duration_json_snapshot"

    iget-object v0, p0, LX/0XnP;->LL:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NewUserSignalService@efb0.saveDurationInfoAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0XnP;->LIZ()V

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
