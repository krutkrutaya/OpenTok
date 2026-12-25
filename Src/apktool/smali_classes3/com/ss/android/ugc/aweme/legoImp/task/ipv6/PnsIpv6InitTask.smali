.class public final Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/PnsIpv6InitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/PnsIpv6InitTask;

.field public static final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/PnsIpv6InitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/PnsIpv6InitTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/PnsIpv6InitTask;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/PnsIpv6InitTask;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/PnsIpv6InitTask;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const-string v0, "PnsIpv6InitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;

    sget-object v3, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;

    const-string v0, "pns_ipv6_collection_config"

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->enabled:Z

    if-eqz v0, :cond_4

    iget v1, v3, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->minIntervalMinutes:I

    if-lez v1, :cond_4

    iget v0, v3, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->maxRequestsPerHour:I

    if-lez v0, :cond_4

    new-instance v7, LX/1FAb;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->maxRequestsPerHour:I

    invoke-direct {v7, v1, v2, v0}, LX/1FAb;-><init>(JI)V

    sget-object v2, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/PnsIpv6InitTask;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/legoImp/task/ipv6/Ipv6CollectionSettings$Config;->downgradeTimeoutMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    new-instance v0, LX/1FDa;

    invoke-direct {v0, v6, v7}, LX/1FDa;-><init>(Landroid/content/Context;LX/1FAb;)V

    invoke-static {v1, v2, v0}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const-wide/16 v1, 0x1388

    goto :goto_0

    :cond_4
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
