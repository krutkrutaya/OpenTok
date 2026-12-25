.class public final LX/1UDm;
.super LX/0Md4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Md4<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;",
        "Lcom/ss/ugc/effectplatform/model/net/ProviderEffectListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JgC;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/0JgC;->LJIJJLI:LX/0JhI;

    iget-object v2, p1, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v3, p1, LX/0JgC;->LJJJJ:LX/0JhG;

    const/4 v5, 0x0

    move-object v4, p2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Md4;-><init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V

    iput-object p1, v0, LX/1UDm;->LIZ:LX/0JgC;

    iput-object p3, v0, LX/1UDm;->LIZIZ:Ljava/lang/String;

    iput p4, v0, LX/1UDm;->LIZJ:I

    iput p5, v0, LX/1UDm;->LIZLLL:I

    iput-object p6, v0, LX/1UDm;->LJ:Ljava/lang/String;

    iput-object p7, v0, LX/1UDm;->LJFF:Ljava/lang/String;

    iput-object p8, v0, LX/1UDm;->LJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final buildRequest()LX/0Kao;
    .locals 13

    iget-object v1, p0, LX/1UDm;->LIZ:LX/0JgC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/1UDm;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "library"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p0, LX/1UDm;->LIZJ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UDm;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UDm;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "giphy_type"

    iget-object v0, p0, LX/1UDm;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/1UDm;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "scenario"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1UDm;->LJI:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    new-instance v3, LX/0Kao;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UDm;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UDm;->LIZ:LX/0JgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/effect/api"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/stickers/recommend"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Kaq;->LIZ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget-object v6, LX/0Kas;->GET:LX/0Kas;

    const/4 v9, 0x0

    const/16 v12, 0x3fa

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
    .locals 5

    check-cast p7, Lcom/ss/ugc/effectplatform/model/net/ProviderEffectListResponse;

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/ProviderEffectListResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->getSticker_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->getSticker_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UDm;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/00Pv;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".gif"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->setPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getMedia_source()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffectModel;->getMedia_source()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->setMedia_source(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v1, p0, LX/1UDm;->LIZ:LX/0JgC;

    iget-object v0, p0, LX/1UDm;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Nh7;->LJIILLIIL(LX/0JgC;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1UDm;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0JiS;->LIZ:LX/0JiT;

    invoke-interface {v0, v2}, LX/0JiT;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1UDm;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-interface {v1, v3, v2, v0}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FetchProviderEffectTask"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-super/range {p0 .. p7}, LX/0Md4;->onSuccess(JJJLX/06Dz;)V

    :cond_4
    return-void
.end method

.method public final parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .locals 2

    iget-object v1, p1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/ProviderEffectListResponse;

    invoke-interface {v1, p2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dz;

    return-object v0
.end method
