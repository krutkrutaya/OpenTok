.class public final LX/1UDn;
.super LX/0Md4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Md4<",
        "Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;",
        "Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Z


# direct methods
.method public constructor <init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JgC;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iget-object v1, p1, LX/0JgC;->LJIJJLI:LX/0JhI;

    iget-object v2, p1, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v3, p1, LX/0JgC;->LJJJJ:LX/0JhG;

    const/4 v5, 0x0

    move-object v4, p2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Md4;-><init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V

    iput-object p1, v0, LX/1UDn;->LIZ:LX/0JgC;

    iput-object v4, v0, LX/1UDn;->LIZIZ:Ljava/lang/String;

    iput-object p3, v0, LX/1UDn;->LIZJ:Ljava/lang/String;

    iput-object p4, v0, LX/1UDn;->LIZLLL:Ljava/lang/String;

    iput-object p5, v0, LX/1UDn;->LJ:Ljava/util/Map;

    iput-boolean p6, v0, LX/1UDn;->LJFF:Z

    return-void
.end method


# virtual methods
.method public final buildRequest()LX/0Kao;
    .locals 13

    iget-object v1, p0, LX/1UDn;->LIZ:LX/0JgC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "gif_id"

    iget-object v0, p0, LX/1UDn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UDn;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "giphy_type"

    iget-object v0, p0, LX/1UDn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1UDn;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1
    new-instance v3, LX/0Kao;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UDn;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UDn;->LIZ:LX/0JgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/effect/api"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/stickers/list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Kaq;->LIZ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3fe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v12}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    return-object v3
.end method

.method public final onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p3, v0, v0, v0}, LX/0TzO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/0Md4;->onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V

    return-void
.end method

.method public final onSuccess(JJJLX/06Dz;)V
    .locals 7

    check-cast p7, Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;->getData()Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/GifProviderEffectModel;->getGifs()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->getSticker_list()Ljava/util/List;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UDn;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00Pv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".gif"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->setPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1UDn;->LJFF:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1UDn;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, p0, LX/1UDn;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v2

    instance-of v0, v2, LX/1UDu;

    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v2, p7, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/0KyP;Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;I)V

    invoke-virtual {p0, v1}, LX/0Kad;->runOnMainThread(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    new-instance v6, LX/1UDs;

    invoke-direct {v6, v4, p0, p7}, LX/1UDs;-><init>(Ljava/util/List;LX/1UDn;Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-static {}, LX/0KyL;->LIZ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1UDn;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    invoke-virtual {v0, v3, v6}, LX/0JhG;->LIZIZ(Ljava/lang/String;LX/0KyP;)V

    iget-object v2, p0, LX/1UDn;->LIZ:LX/0JgC;

    iget-object v1, v2, LX/0JgC;->LJJIIJZLJL:LX/0JhA;

    if-eqz v1, :cond_3

    new-instance v0, LX/1UCu;

    invoke-direct {v0, v2, v4, v3}, LX/1UCu;-><init>(LX/0JgC;Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0JhA;->LIZIZ(LX/00aq;)V

    goto :goto_2

    :cond_4
    invoke-super/range {p0 .. p7}, LX/0Md4;->onSuccess(JJJLX/06Dz;)V

    :cond_5
    return-void
.end method

.method public final parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .locals 2

    iget-object v1, p1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/GifProviderEffectListResponse;

    invoke-interface {v1, p2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dz;

    return-object v0
.end method
