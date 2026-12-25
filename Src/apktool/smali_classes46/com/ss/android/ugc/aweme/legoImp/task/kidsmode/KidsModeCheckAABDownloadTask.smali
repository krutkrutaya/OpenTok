.class public final Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeCheckAABDownloadTask;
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

.method public static LIZ()V
    .locals 11

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v4, "method_init_check_kids_aab"

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    const-class v5, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;

    if-eqz v3, :cond_0

    new-instance v2, LX/1aa1;

    invoke-direct {v2}, LX/1aa1;-><init>()V

    const-string v1, "cold launch"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/pns/kidsmode/api/IChildModeService;->LJIILIIL(LX/0BJp;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "KidsModeCheckAABDownloadTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 5

    sget-wide v3, LX/1F7j;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x3b3

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeCheckAABDownloadTask;I)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v2}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/legoImp/task/kidsmode/KidsModeCheckAABDownloadTask;->LIZ()V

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

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
