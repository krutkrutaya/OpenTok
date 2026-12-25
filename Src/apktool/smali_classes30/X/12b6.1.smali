.class public final LX/12b6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0RXE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0nbQ;

    move-result-object v0

    instance-of v0, v0, LX/0nbP;

    const-string v3, "anchor_type"

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RXE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;->collectInfo:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0YXW;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/0RXE;->LIZJ(Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttls_product_ids"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ALLIANCE_PRODUCT"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    invoke-static {p0}, LX/12b6;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "poi"

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0}, LX/0RXF;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v3

    const-string v0, "ttls_product_ids"

    const-string v2, ""

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "anchor_outreach_type"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    const-string v0, "poi_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v4}, LX/0YXW;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V
    .locals 4

    new-instance v3, LX/0PdV;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LX/0PdV;-><init>(LX/0GX6;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0C2e;->LJJIJ(Ljava/lang/String;)V

    iget-object v1, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v3, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09j5;

    iget-object v0, v1, LX/09j5;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    iget-object v0, v1, LX/09j5;->LLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "universal_rank"

    invoke-virtual {v3, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0Rl2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, LX/0C2e;->LJJIJIIJIL(Ljava/lang/String;)V

    invoke-static {p0}, LX/0RXE;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0nbQ;

    move-result-object v0

    instance-of v0, v0, LX/0nbP;

    if-eqz v0, :cond_5

    const-string v1, "button_type"

    const-string v0, "click_product_anchor"

    invoke-virtual {v3, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0RXE;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;->collectInfo:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0YXW;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/0RXE;->LIZJ(Lcom/ss/android/ugc/aweme/poi/ProductDataStruct;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttls_product_ids"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    :goto_0
    invoke-static {v3}, LX/0FHK;->LIZ(LX/08Sg;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_5
    invoke-static {p0}, LX/12b6;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method
