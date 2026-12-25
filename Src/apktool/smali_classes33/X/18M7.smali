.class public final LX/18M7;
.super LX/18Lz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18Lz<",
        "Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/19QG;

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Z


# direct methods
.method public constructor <init>(LX/19QG;)V
    .locals 1

    invoke-direct {p0}, LX/18Lz;-><init>()V

    iput-object p1, p0, LX/18M7;->LIZLLL:LX/19QG;

    const/16 v0, 0x16

    iput v0, p0, LX/18M7;->LJ:I

    const/16 v0, 0x1d6

    iput v0, p0, LX/18M7;->LJFF:I

    invoke-static {}, LX/0Jgr;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/18M7;->LJI:Z

    return-void
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectId:Ljava/lang/String;

    invoke-static {v0}, LX/18M4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    invoke-static {v0}, LX/0FDV;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoTransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v3, v0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoUpgradeTransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v3, v0

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoV3TransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :cond_0
    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/18M7;->LJI:Z

    return v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/18M7;->LJ:I

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            ")",
            "Ljava/util/Map<",
            "LX/18ND;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    invoke-static {v0}, LX/18M7;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/18ND;->EFFECT:LX/18ND;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/18M7;->LIZLLL:LX/19QG;

    iget-object v0, v0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    invoke-static {v0}, LX/18M7;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectId:Ljava/lang/String;

    invoke-static {v0}, LX/18M4;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectPath:Ljava/lang/String;

    return-void
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v0, p0, LX/18M7;->LIZLLL:LX/19QG;

    iget-object v0, v0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoTransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/18M7;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoTransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoUpgradeTransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18M7;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoUpgradeTransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoV3TransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/18M7;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->livePhotoV3TransitionEffectParam:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;->effectId:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18M7;->LIZLLL:LX/19QG;

    iget-object v0, v0, LX/19QG;->LJ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    invoke-static {v0}, LX/18M7;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;

    invoke-static {v0}, LX/18M7;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoTransitionEffectParam;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final getParams()LX/19QG;
    .locals 1

    iget-object v0, p0, LX/18M7;->LIZLLL:LX/19QG;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/18M7;->LJFF:I

    return v0
.end method
