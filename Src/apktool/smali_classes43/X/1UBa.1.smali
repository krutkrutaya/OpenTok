.class public final LX/1UBa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UBd;


# instance fields
.field public final synthetic LIZ:LX/1UBd;

.field public final synthetic LIZIZ:LX/1UBe;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0TOI;


# direct methods
.method public constructor <init>(LX/1UBd;LX/1UBe;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/0TOI;)V
    .locals 0

    iput-object p1, p0, LX/1UBa;->LIZ:LX/1UBd;

    iput-object p2, p0, LX/1UBa;->LIZIZ:LX/1UBe;

    iput-object p3, p0, LX/1UBa;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/1UBa;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1UBa;->LJ:LX/0TOI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;LX/0TzO;)V
    .locals 4

    sget-object v0, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->INSTANCE:Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "join: insert-head joined download of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBa;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " FAILED, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/0TzO;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBa;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "OptionalDecompress"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/1UBa;->LIZ:LX/1UBd;

    invoke-interface {v0, p1, p2}, LX/0KyP;->onFail(Ljava/lang/Object;LX/0TzO;)V

    iget-object v0, p0, LX/1UBa;->LJ:LX/0TOI;

    iget-object v0, v0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, p0, LX/1UBa;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V
    .locals 1

    iget-object v0, p0, LX/1UBa;->LIZ:LX/1UBd;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1UBd;->onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/1UBa;->LIZIZ:LX/1UBe;

    invoke-virtual {v0}, LX/1UBe;->LIZJ()Z

    move-result v0

    const-string v7, "join: insert-head joined download of "

    const-string v4, "OptionalDecompress"

    if-eqz v0, :cond_0

    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBa;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " left it staged, handing off to unzip task, flag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBa;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1UBa;->LIZIZ:LX/1UBe;

    invoke-virtual {v0}, LX/1UBe;->LIZ()V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsumeFixET;->INSTANCE:Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsumeFixET;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsumeFixET;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v2, p0, LX/1UBa;->LIZ:LX/1UBd;

    instance-of v0, v2, LX/1UBc;

    if-eqz v0, :cond_1

    check-cast v2, LX/1UBc;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/1UBc;->onServePath(ZZ)V

    :cond_1
    sget-object v6, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->INSTANCE:Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    iget-object v0, p0, LX/1UBa;->LIZIZ:LX/1UBe;

    iget-boolean v0, v0, LX/1UBe;->LJFF:Z

    if-eqz v0, :cond_4

    const-string v3, "staging request, no unzip needed"

    :goto_0
    sget-object v2, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBa;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", delivering success, flag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UBa;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " servedFromStagedArchive=false joinedInFlight=true ep_staged_effect_archive_consume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/abtest/EPStagedEffectArchiveConsume;->isEnabled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ep_staged_effect_archive_consume_fix_et="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " serve_path_reported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1UBa;->LIZ:LX/1UBd;

    invoke-interface {v0, p1}, LX/0KyP;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1UBa;->LJ:LX/0TOI;

    iget-object v0, v0, LX/0TOI;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, p0, LX/1UBa;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v3, "already unzipped"

    goto :goto_0
.end method

.method public final bridge synthetic preProcess(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
