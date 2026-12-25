.class public final Lcom/ss/android/ugc/aweme/video/experiment/PlayerExperimentServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/experiment/IPlayerExperimentService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/03a0;->LIZ(Ljava/lang/String;)Z

    move-result v1

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isUseSurfaceView()Z

    move-result v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-static {}, LX/04bV;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/04bN;->LIZ:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    new-instance v0, LX/04f4;

    invoke-direct {v0}, LX/04f4;-><init>()V

    :try_start_0
    invoke-virtual {v0}, LX/04f4;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 0

    sput p1, Lcom/ss/android/ugc/aweme/video/simpreloader/PreloaderExperiment;->videoNetworkSpeedAlgorithmExperimentValue:I

    return-void
.end method

.method public final LJ()V
    .locals 1

    const-string v0, "any"

    invoke-static {v0}, LX/03a0;->LIZ(Ljava/lang/String;)Z

    return-void
.end method
