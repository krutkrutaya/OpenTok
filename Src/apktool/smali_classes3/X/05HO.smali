.class public final LX/05HO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/05Lt<",
            "+",
            "LX/06bU;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Ly;

    invoke-direct {v0}, LX/05Ly;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05MB;

    invoke-direct {v0}, LX/05MB;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05MG;

    invoke-direct {v0}, LX/05MG;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05MR;

    invoke-direct {v0}, LX/05MR;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05MV;

    invoke-direct {v0}, LX/05MV;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05MZ;

    invoke-direct {v0}, LX/05MZ;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Md;

    invoke-direct {v0}, LX/05Md;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Mf;

    invoke-direct {v0}, LX/05Mf;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Mj;

    invoke-direct {v0}, LX/05Mj;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Mn;

    invoke-direct {v0}, LX/05Mn;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Ms;

    invoke-direct {v0}, LX/05Ms;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05My;

    invoke-direct {v0}, LX/05My;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05N4;

    invoke-direct {v0}, LX/05N4;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05ND;

    invoke-direct {v0}, LX/05ND;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05NI;

    invoke-direct {v0}, LX/05NI;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05NR;

    invoke-direct {v0}, LX/05NR;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/05Lt;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Nn;

    invoke-direct {v0}, LX/05Nn;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Ny;

    invoke-direct {v0}, LX/05Ny;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05O4;

    invoke-direct {v0}, LX/05O4;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05OD;

    invoke-direct {v0}, LX/05OD;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05OJ;

    invoke-direct {v0}, LX/05OJ;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05OP;

    invoke-direct {v0}, LX/05OP;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05OV;

    invoke-direct {v0}, LX/05OV;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Od;

    invoke-direct {v0}, LX/05Od;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Oj;

    invoke-direct {v0}, LX/05Oj;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Op;

    invoke-direct {v0}, LX/05Op;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Ow;

    invoke-direct {v0}, LX/05Ow;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05P2;

    invoke-direct {v0}, LX/05P2;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05PA;

    invoke-direct {v0}, LX/05PA;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05PH;

    invoke-direct {v0}, LX/05PH;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05PM;

    invoke-direct {v0}, LX/05PM;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05PQ;

    invoke-direct {v0}, LX/05PQ;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05PW;

    invoke-direct {v0}, LX/05PW;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Pc;

    invoke-direct {v0}, LX/05Pc;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Pi;

    invoke-direct {v0}, LX/05Pi;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Pl;

    invoke-direct {v0}, LX/05Pl;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Ps;

    invoke-direct {v0}, LX/05Ps;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Py;

    invoke-direct {v0}, LX/05Py;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05Q3;

    invoke-direct {v0}, LX/05Q3;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05QC;

    invoke-direct {v0}, LX/05QC;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/05QB;

    invoke-direct {v0}, LX/05QB;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/TracingExperiment;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    new-instance v0, LX/1MXz;

    invoke-direct {v0}, LX/1MXz;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0Adl;)V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/metrics/video/play/v2/VideoPlayEventNew;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/metrics/video/play/v2/VideoPlayEventNew;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Lt;

    instance-of v0, v1, LX/05QB;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, LX/05QB;->LJI(LX/0Adl;Ljava/util/List;)LX/0Al5;

    move-result-object v1

    invoke-virtual {v4}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, LX/05Lt;->LIZIZ(LX/0Adl;)LX/06bU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0AcI;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0AcI;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ(LX/0Adl;)V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/metrics/video/play/v2/VideoPlayFinishEventNew;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/metrics/video/play/v2/VideoPlayFinishEventNew;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Lt;

    instance-of v0, v1, LX/05QB;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, LX/05QB;->LJFF(LX/0Adl;Ljava/util/List;)LX/0Al5;

    move-result-object v1

    invoke-virtual {v4}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, LX/05Lt;->LIZJ(LX/0Adl;)LX/06bU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0AcI;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0AcI;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZLLL(LX/0Adl;)V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/metrics/video/play/v2/PlayTimeEventNew;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/metrics/video/play/v2/PlayTimeEventNew;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/05HO;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Lt;

    instance-of v0, v1, LX/05QB;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, LX/05QB;->LJII(LX/0Adl;Ljava/util/List;)LX/0Al5;

    move-result-object v1

    invoke-virtual {v4}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1, p1}, LX/05Lt;->LIZ(LX/0Adl;)LX/06bU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/0AcI;->LIZ()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0AcI;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0AcI;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LIZ:LX/05x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05x9;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ICommonFeedAppDiffProtocol;->LJIIIZ()V

    return-void
.end method
