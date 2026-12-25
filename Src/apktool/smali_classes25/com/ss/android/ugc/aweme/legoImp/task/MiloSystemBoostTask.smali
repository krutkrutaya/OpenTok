.class public final Lcom/ss/android/ugc/aweme/legoImp/task/MiloSystemBoostTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:LX/0qcS;

.field public static final LLJJIJI:LX/0qcT;

.field public static final LLJJIJIIJIL:LX/0qcP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qcS;

    invoke-direct {v0}, LX/0qcS;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/MiloSystemBoostTask;->LL:LX/0qcS;

    new-instance v0, LX/0qcT;

    invoke-direct {v0}, LX/0qcT;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/MiloSystemBoostTask;->LLJJIJI:LX/0qcT;

    new-instance v0, LX/0qcP;

    invoke-direct {v0}, LX/0qcP;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/legoImp/task/MiloSystemBoostTask;->LLJJIJIIJIL:LX/0qcP;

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

    const-string v0, "MiloSystemBoostTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 7

    sget-object v0, LX/0qcR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;

    const/4 v5, 0x1

    if-eqz v6, :cond_0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->enable:Z

    if-ne v0, v5, :cond_0

    sget-object v4, Lcom/ss/android/ugc/aweme/legoImp/task/MiloSystemBoostTask;->LLJJIJIIJIL:LX/0qcP;

    iget-wide v1, v6, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->interval:J

    new-instance v3, LX/04dh;

    invoke-direct {v3}, LX/04dh;-><init>()V

    iget v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->mediumLevel:F

    iput v0, v3, LX/04dh;->LIZJ:F

    iget v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->highLevel:F

    iput v0, v3, LX/04dh;->LIZIZ:F

    iget v0, v6, Lcom/ss/android/ugc/aweme/legoImp/task/CpuUsagePerfLockConfig;->criticalLevel:F

    iput v0, v3, LX/04dh;->LIZ:F

    invoke-virtual {v3}, LX/04dh;->LIZ()LX/039D;

    move-result-object v0

    invoke-static {v4, v5, v1, v2, v0}, LX/039T;->LJIILLIIL(LX/06ci;ZJLX/039D;)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge v1, v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v6, LX/0qcW;->LIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->doYoungGcOpt(D)V

    :cond_3
    sget-boolean v0, LX/0qcU;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0qcU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    sget-object v4, Lcom/ss/android/ugc/aweme/legoImp/task/MiloSystemBoostTask;->LLJJIJI:LX/0qcT;

    sget-object v3, Lcom/ss/android/ugc/aweme/legoImp/task/MiloSystemBoostTask;->LL:LX/0qcS;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v3, v5, v1, v2}, LX/039T;->LJIILL(LX/06ci;ZJ)V

    invoke-static {v4, v5, v1, v2}, LX/039T;->LJIJJLI(LX/0Ci9;ZJ)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    sget-object v0, LX/0qcU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-static {v3, v5, v1, v2}, LX/039T;->LJIILL(LX/06ci;ZJ)V

    return-void

    :cond_7
    invoke-static {v4, v5, v1, v2}, LX/039T;->LJIJJLI(LX/0Ci9;ZJ)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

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
