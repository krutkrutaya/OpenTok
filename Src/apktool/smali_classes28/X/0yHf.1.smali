.class public final LX/0yHf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yHg;


# instance fields
.field public final LL:LX/0yHg;

.field public final LLJJIJI:LX/0yI4;

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0yH5<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0yHg;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {p1}, LX/0yHg;->y83()LX/0yI0;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0yI4;

    invoke-interface {p1}, LX/0yHg;->hz0()LX/0yI0;

    move-result-object v0

    invoke-direct {v1, v2, v0, p2}, LX/0yI4;-><init>(LX/0yI0;LX/0yI0;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    :goto_0
    iput-object v1, p0, LX/0yHf;->LLJJIJI:LX/0yI4;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0yHf;->LLJJIJIIJIL:Ljava/util/Map;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final EG0()LX/0yHB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->EG0()LX/0yHB;

    move-result-object v0

    return-object v0
.end method

.method public final IR2()LX/0yH5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yH5<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->IR2()LX/0yH5;

    move-result-object v0

    return-object v0
.end method

.method public final Kg0()LX/0yHA;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yHA<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->Kg0()LX/0yHA;

    move-result-object v0

    return-object v0
.end method

.method public final Nj2(Z)V
    .locals 1

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0, p1}, LX/0yHg;->Nj2(Z)V

    return-void
.end method

.method public final O92(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0, p1}, LX/0yHg;->O92(Ljava/util/List;)V

    return-void
.end method

.method public final Qs1(LX/0xHq;)LX/0yHB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xHq;",
            ")",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0, p1}, LX/0yHg;->Qs1(LX/0xHq;)LX/0yHB;

    move-result-object v0

    return-object v0
.end method

.method public final RT0()LX/0yHB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->RT0()LX/0yHB;

    move-result-object v0

    return-object v0
.end method

.method public final Sz2()LX/0yH5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yH5<",
            "Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->Sz2()LX/0yH5;

    move-result-object v0

    return-object v0
.end method

.method public final U22()LX/0yH5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yH5<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->U22()LX/0yH5;

    move-result-object v0

    return-object v0
.end method

.method public final Uf2()LX/0yHB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->Uf2()LX/0yHB;

    move-result-object v0

    return-object v0
.end method

.method public final Yc2()LX/0yI0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yI0<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->Yc2()LX/0yI0;

    move-result-object v0

    return-object v0
.end method

.method public final bO1()LX/0yH5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yH5<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->bO1()LX/0yH5;

    move-result-object v0

    return-object v0
.end method

.method public final bW1()LX/0yHB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->bW1()LX/0yHB;

    move-result-object v0

    return-object v0
.end method

.method public final eW0()LX/0yHB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->eW0()LX/0yHB;

    move-result-object v0

    return-object v0
.end method

.method public final f40()LX/0yHB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->f40()LX/0yHB;

    move-result-object v0

    return-object v0
.end method

.method public final hy0()LX/0yHB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->hy0()LX/0yHB;

    move-result-object v0

    return-object v0
.end method

.method public final hz0()LX/0yI0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yI0<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->hz0()LX/0yI0;

    move-result-object v0

    return-object v0
.end method

.method public final mq2()LX/0yHD;
    .locals 1

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->mq2()LX/0yHD;

    move-result-object v0

    return-object v0
.end method

.method public final nX()LX/0yI0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yI0<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->nX()LX/0yI0;

    move-result-object v0

    return-object v0
.end method

.method public final oK1()LX/0yHB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->oK1()LX/0yHB;

    move-result-object v0

    return-object v0
.end method

.method public final ps1()LX/0yHB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->ps1()LX/0yHB;

    move-result-object v0

    return-object v0
.end method

.method public final tI0(LX/0xHq;)LX/0yH5;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xHq;",
            ")",
            "LX/0yH5<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->y83()LX/0yI0;

    move-result-object v4

    iget-object v3, p1, LX/0xHq;->LJII:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p1, LX/0xHq;->LIZJ:Ljava/lang/String;

    const-string v0, "infostickerv2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0xHq;->LIZLLL:LX/0xrp;

    sget-object v0, LX/0xrp;->OTHERS:LX/0xrp;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0yHf;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v1, p1, LX/0xHn;->LIZ:Ljava/lang/String;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0yI2;

    invoke-direct {v0, v4, v3}, LX/0yI2;-><init>(LX/0yI0;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0yH5;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0, p1}, LX/0yHg;->tI0(LX/0xHq;)LX/0yH5;

    move-result-object v0

    return-object v0
.end method

.method public final tU()LX/0yHB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->tU()LX/0yHB;

    move-result-object v0

    return-object v0
.end method

.method public final tZ()LX/0yHB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yHB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->tZ()LX/0yHB;

    move-result-object v0

    return-object v0
.end method

.method public final ud2()LX/0yI0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yI0<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->ud2()LX/0yI0;

    move-result-object v0

    return-object v0
.end method

.method public final v70()LX/0yH5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yH5<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LL:LX/0yHg;

    invoke-interface {v0}, LX/0yHg;->v70()LX/0yH5;

    move-result-object v0

    return-object v0
.end method

.method public final y83()LX/0yI0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0yI0<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0yHf;->LLJJIJI:LX/0yI4;

    return-object v0
.end method
