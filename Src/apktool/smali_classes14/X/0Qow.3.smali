.class public final LX/0Qow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03mU;

.field public LIZIZ:LX/08xK;

.field public LIZJ:LX/1aG6;

.field public LIZLLL:LX/1aG4;


# direct methods
.method public constructor <init>(LX/03mU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qow;->LIZ:LX/03mU;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06dL;LX/08xK;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/0Qow;->LIZIZ(LX/06dL;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Qow;->LIZIZ:LX/08xK;

    new-instance v0, LX/1aG5;

    invoke-direct {v0, p0, p2}, LX/1aG5;-><init>(LX/0Qow;LX/08xK;)V

    invoke-interface {p2, v0}, LX/08xK;->LIZJ(LX/1aGa;)V

    invoke-interface {p2}, LX/08xK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/08xK;->LJII()V

    new-instance v0, LX/1aG6;

    invoke-direct {v0, p0, p1}, LX/1aG6;-><init>(LX/0Qow;LX/06dL;)V

    invoke-virtual {v0}, LX/1aG6;->run()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0Qow;->LIZIZ(LX/06dL;)V

    return-void
.end method

.method public final LIZIZ(LX/06dL;)V
    .locals 4

    iget-object v0, p0, LX/0Qow;->LIZJ:LX/1aG6;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1aG6;->LL:LX/06dL;

    invoke-interface {v0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1aG6;

    invoke-direct {v0, p0, p1}, LX/1aG6;-><init>(LX/0Qow;LX/06dL;)V

    iput-object v0, p0, LX/0Qow;->LIZJ:LX/1aG6;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "prepareNext. update PlayCommand. aid:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableNoSurfacePreRenderWithoutRender()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    iput-boolean v1, v0, LX/1atE;->LIZJ:Z

    :cond_1
    iget-object v3, p0, LX/0Qow;->LIZ:LX/03mU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v0

    invoke-interface {v3, v0}, LX/03mU;->LJJLIIIJJI(LX/06Yb;)V

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableNoSurfacePreRenderWithoutRender()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    iput-boolean v2, v0, LX/1atE;->LIZJ:Z

    :cond_2
    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->getConfig()Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/ISimKitConfig;->getSimPlayerExperiment()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableNoSurfacePreRenderWithoutRenderForStartup()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    iput-boolean v2, v0, LX/1atE;->LIZJ:Z

    :cond_3
    new-instance v0, LX/1aG6;

    invoke-direct {v0, p0, p1}, LX/1aG6;-><init>(LX/0Qow;LX/06dL;)V

    iput-object v0, p0, LX/0Qow;->LIZJ:LX/1aG6;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "prepareNext. aid:%s"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0Qow;->LIZIZ:LX/08xK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/08xK;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1aG4;

    invoke-direct {v0, p0}, LX/1aG4;-><init>(LX/0Qow;)V

    invoke-virtual {v0}, LX/1aG4;->run()V

    return-void

    :cond_1
    new-instance v0, LX/1aG4;

    invoke-direct {v0, p0}, LX/1aG4;-><init>(LX/0Qow;)V

    iput-object v0, p0, LX/0Qow;->LIZLLL:LX/1aG4;

    return-void
.end method
