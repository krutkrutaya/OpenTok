.class public final LX/1Xtc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xk2;


# instance fields
.field public final synthetic LIZ:LX/1XtZ;


# direct methods
.method public constructor <init>(LX/1XtZ;)V
    .locals 0

    iput-object p1, p0, LX/1Xtc;->LIZ:LX/1XtZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SaveLocalWithWatermark -> queryModerationCallback -> publishID = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Xtc;->LIZ:LX/1XtZ;

    iget-object v0, v0, LX/1XtZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> onMsgTransmission"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/savelocal/SaveLocalHelper;->LJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    sget-object v1, LX/1SgX;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SaveLocalWithWatermark -> queryModerationCallback -> vframeId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; moderationResult = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    if-ne v5, v3, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_edit_block_download_casm_video"

    invoke-virtual {v2, v1, v4, v0, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v7, :cond_6

    :cond_3
    iget-object v1, p0, LX/1Xtc;->LIZ:LX/1XtZ;

    iget-object v0, v1, LX/1XtZ;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-nez v0, :cond_4

    move-object v0, v6

    :cond_4
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-eqz v0, :cond_5

    if-ne v5, v3, :cond_5

    invoke-virtual {v1}, LX/1Xsc;->LJIIIIZZ()LX/1Xp3;

    move-result-object v2

    new-instance v1, LX/0cS4;

    invoke-direct {v1, v6, v6}, LX/0cS4;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/1Xp3;->LIZLLL(ILjava/lang/Throwable;)V

    return-void

    :cond_5
    invoke-virtual {v1}, LX/1Xsc;->LJIIIIZZ()LX/1Xp3;

    move-result-object v1

    new-instance v0, LX/1Xth;

    invoke-direct {v0, v4}, LX/1Xth;-><init>(I)V

    invoke-virtual {v1, v0, v4}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1Xtc;->LIZ:LX/1XtZ;

    invoke-virtual {v0}, LX/1Xsc;->LJIIIIZZ()LX/1Xp3;

    move-result-object v1

    new-instance v0, LX/1Xth;

    invoke-direct {v0, v5}, LX/1Xth;-><init>(I)V

    invoke-virtual {v1, v0, v4}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    sget-object v1, LX/1SgX;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    const-string v0, "SaveLocalWithWatermark -> queryModerationCallback -> onMsgTimeOut"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Xtc;->LIZ:LX/1XtZ;

    invoke-virtual {v0}, LX/1Xsc;->LJIIIIZZ()LX/1Xp3;

    move-result-object v1

    new-instance v0, LX/1Xth;

    invoke-direct {v0, v3}, LX/1Xth;-><init>(I)V

    invoke-virtual {v1, v0, v2}, LX/1Xp3;->LJ(Ljava/lang/Object;Z)V

    return-void
.end method
