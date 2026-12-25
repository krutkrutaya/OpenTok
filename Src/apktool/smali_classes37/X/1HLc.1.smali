.class public final LX/1HLc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HLq;


# instance fields
.field public final synthetic LIZ:LX/1HLb;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z


# direct methods
.method public constructor <init>(LX/1HLb;JZZZ)V
    .locals 0

    iput-object p1, p0, LX/1HLc;->LIZ:LX/1HLb;

    iput-wide p2, p0, LX/1HLc;->LIZIZ:J

    iput-boolean p4, p0, LX/1HLc;->LIZJ:Z

    iput-boolean p5, p0, LX/1HLc;->LIZLLL:Z

    iput-boolean p6, p0, LX/1HLc;->LJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HLn;)V
    .locals 10

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "panel fail code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1HLn;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1HLn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1HLn;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1HLc;->LIZ:LX/1HLb;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFailure: errorData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1HLb;->q6(Ljava/lang/String;)V

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    iget-boolean v0, v0, LX/1HLb;->LLLIILIL:Z

    const/16 v1, 0x2711

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1HLc;->LJ:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/1HLn;->LIZIZ:I

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/1HLc;->LIZIZ:J

    sub-long/2addr v4, v0

    if-eqz v2, :cond_0

    const/16 v6, 0x2711

    :goto_1
    iget v0, p1, LX/1HLn;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p1, LX/1HLn;->LIZJ:Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v1, p0, LX/1HLc;->LIZ:LX/1HLb;

    const/16 v0, 0x383

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HLb;I)V

    invoke-static/range {v4 .. v9}, LX/1HLR;->LIZIZ(JILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-nez v2, :cond_2

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    invoke-virtual {v0}, LX/1HLb;->R5()V

    return-void

    :cond_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, LX/1HGP;->AUTO_SHOW:LX/1HGP;

    new-instance v2, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v1, p0, LX/1HLc;->LIZ:LX/1HLb;

    const/16 v0, 0x384

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HLb;I)V

    invoke-static {v4, v5, v6, v2}, LX/1HLR;->LIZJ(JLX/1HGP;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/19Jc;->LIZIZ:LX/19Jc;

    const-string v1, "MixEditingMaterialComponent"

    const-string v0, "fetchPanelData onFailure because cancel"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    iget-object v1, v0, LX/1HLb;->LLJJIJIL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    iput-boolean v3, v0, LX/1HLb;->LLLIIL:Z

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;LX/1HLv;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HFI;",
            ">;",
            "LX/1HLv;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, p2, LX/1HLv;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->requestId:Ljava/lang/String;

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/1HLv;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->materialCategory:Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1HLc;->LIZIZ:J

    sub-long/2addr v2, v0

    new-instance v7, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    iget-object v1, p0, LX/1HLc;->LIZ:LX/1HLb;

    const/16 v0, 0x385

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1HLb;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/1HLR;->LIZIZ(JILjava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1HFI;

    iget-object v0, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HFI;

    iget-object v1, v0, LX/1HFI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    iget-object v0, v0, LX/1HFI;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1HFU;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;Ljava/lang/String;)LX/1HGI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isBusinessAccount()Z

    move-result v9

    iget-object v7, p0, LX/1HLc;->LIZ:LX/1HLb;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/1HGI;

    iget-object v1, v4, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->UNKNOWN_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-eq v1, v0, :cond_5

    invoke-virtual {v7}, LX/1HLb;->v4()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->EFFECT_TYPE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, LX/1HLb;->v4()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->AI_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_7

    if-nez v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HGI;

    iget-object v1, v0, LX/1HGI;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;->LYRICS_RULE_TEMPLATE:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingMaterialType;

    if-ne v1, v0, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    if-lez v6, :cond_b

    sget-object v4, LX/19Jc;->LIZIZ:LX/19Jc;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "rawSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " afterFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lyric="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UI.MixEditing.DataComponent"

    invoke-static {v4, v0, v1}, LX/0bMs;->LIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v2, LX/0bfB;->LIZ:LX/0bfB;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel empty after map raw="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mapped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " kept=0 hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/1HLv;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1HLc;->LIZJ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/1HLc;->LIZLLL:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    iget-object v1, v0, LX/1HLb;->LLJJIJIL:Lcom/bytedance/als/f0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    move v2, v1

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/1HLb;->zA(ZZZZLX/1HM1;)V

    return-void

    :cond_c
    iget-object v1, p0, LX/1HLc;->LIZ:LX/1HLb;

    iget-boolean v0, p2, LX/1HLv;->LIZ:Z

    invoke-virtual {v1, v0}, LX/1HLb;->E5(Z)V

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    invoke-virtual {v0}, LX/1HLb;->R5()V

    return-void

    :cond_d
    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u5x;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/1HLc;->LIZ:LX/1HLb;

    iget-boolean v0, v1, LX/1HLb;->LLJJL:Z

    if-nez v0, :cond_e

    iput-object v3, v1, LX/1HLb;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    iget-boolean v0, p2, LX/1HLv;->LIZ:Z

    iput-boolean v0, v1, LX/1HLb;->LLJL:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "list hold size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p2, LX/1HLv;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1HLc;->LIZ:LX/1HLb;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hold recommend list until workflow route settled, size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1HLb;->q6(Ljava/lang/String;)V

    return-void

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "list post size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0u5x;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " settled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    iget-boolean v0, v0, LX/1HLb;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " existing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    iget-object v0, v0, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dJH;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1HLc;->LIZ:LX/1HLb;

    iget-boolean v0, p2, LX/1HLv;->LIZ:Z

    invoke-virtual {v1, v0}, LX/1HLb;->E5(Z)V

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    iget-object v0, v0, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    iget-object v0, v0, LX/1HLb;->LLJJJIL:Lcom/bytedance/als/f0;

    invoke-virtual {v0, v1}, LX/01eO;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    invoke-virtual {v0, v2}, LX/1HLb;->K5(Z)V

    new-instance v2, LX/1HDA;

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    iget-object v0, p0, LX/1HLc;->LIZ:LX/1HLb;

    invoke-virtual {v0}, LX/1HLb;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1HDA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/1HHr;->LIZLLL(LX/1HH6;)V

    return-void
.end method
