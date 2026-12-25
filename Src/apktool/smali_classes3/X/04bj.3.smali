.class public final synthetic LX/04bj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04bj;->LL:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/04bj;->LL:Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "VideoBitRateABManager@8f47.<init>$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LJ:Lcom/ss/android/ugc/aweme/simkit/model/bitrateselect/RateSettingsResponse;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;->LJFF()V

    :cond_0
    new-instance v3, LX/06AC;

    invoke-direct {v3, v1}, LX/06AC;-><init>(Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;)V

    new-instance v2, LX/06AH;

    invoke-direct {v2, v1, v3}, LX/06AH;-><init>(Lcom/ss/android/ugc/aweme/video/VideoBitRateABManager;LX/06AC;)V

    sget-object v0, LX/03fc;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "updateconfig_bootfinish"

    invoke-static {v0, v3, v2, v1}, LX/03lf;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0, v4}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
