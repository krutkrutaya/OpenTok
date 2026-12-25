.class public final LX/18Wi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18We;


# instance fields
.field public final LIZ:LX/0OSF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0OSF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Wi;->LIZ:LX/0OSF;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/18Wi;->LIZ:LX/0OSF;

    invoke-interface {v0, p1, p2}, LX/0OSE;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/18Wn;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/18Wi;->LIZ:LX/0OSF;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0OSF;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18Wi;->LIZ:LX/0OSF;

    invoke-interface {v0, p1}, LX/0OSD;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/1FmF;)V
    .locals 1

    iget-object v0, p0, LX/18Wi;->LIZ:LX/0OSF;

    invoke-interface {v0, p1}, LX/0OSD;->LIZLLL(LX/1FmF;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/19jZ;
    .locals 1

    iget-object v0, p0, LX/18Wi;->LIZ:LX/0OSF;

    invoke-interface {v0, p1}, LX/0OSC;->LJ(Ljava/lang/String;)LX/19jZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)LX/03gM;
    .locals 1

    iget-object v0, p0, LX/18Wi;->LIZ:LX/0OSF;

    invoke-interface {v0, p1, p2}, LX/0OSB;->LJFF(Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/19jZ;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/18Wi;->LIZ:LX/0OSF;

    invoke-interface {v0, p1, p2}, LX/0OSB;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->hasAigcNewFrameworkTask:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;->epNewAigcFrameworkTask:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Fm1;->LIZ:LX/1Fm1;

    sget-object v0, LX/1Fm1;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    invoke-direct {v0, v2, v2}, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;-><init>(ZZ)V

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcWorkflowModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCWorkflowModel;

    sget-object v2, LX/0MHJ;->LIZIZ:LX/0MHJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markNewFrameworkInfoIfNeeded stamped creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAITaskServiceImpl"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/1FmM;LX/1Fmc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    new-instance v0, LX/1FmF;

    const/4 v5, 0x0

    const/16 v7, 0x30

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, LX/1FmF;-><init>(LX/1FmM;LX/1Fmc;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/AIGCWorkflowPauseReason;LX/0pjv;I)V

    invoke-virtual {p0, v0}, LX/18Wi;->LIZLLL(LX/1FmF;)V

    return-void
.end method

.method public final LJIIIZ(Ljava/util/List;LX/03z6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/18Wi;->LIZ:LX/0OSF;

    invoke-interface {v0, p1, p2}, LX/0OSB;->LJIIIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
