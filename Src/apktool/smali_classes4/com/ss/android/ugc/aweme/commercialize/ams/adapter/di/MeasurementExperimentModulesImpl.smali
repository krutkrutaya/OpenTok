.class public final Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/ams/di/MeasurementExperimentModules;


# static fields
.field public static volatile synthetic LJ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;


# instance fields
.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07GW;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;->LIZIZ:Z

    sget-object v0, LX/07GW;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;->LIZJ:I

    sget-wide v0, LX/07Mq;->LIZJ:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;->LIZLLL:J

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;->LJ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;->LJ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;->LJ:Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;->LIZJ:I

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;->LIZLLL:J

    return-wide v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ams/adapter/di/MeasurementExperimentModulesImpl;->LIZIZ:Z

    return v0
.end method
