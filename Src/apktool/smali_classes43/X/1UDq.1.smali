.class public final LX/1UDq;
.super LX/0Md4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Md4<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/common/model/MaterialResource;",
        ">;",
        "Lcom/ss/ugc/effectplatform/model/net/MaterialResourceListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JgC;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 7

    move-object v6, p1

    iget-object v2, v6, LX/0JgC;->LJIJJLI:LX/0JhI;

    iget-object v3, v6, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v4, v6, LX/0JgC;->LJJJJ:LX/0JhG;

    move-object v5, p2

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/0Md4;-><init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V

    iput-object v6, v1, LX/1UDq;->LIZ:LX/0JgC;

    iput-object p3, v1, LX/1UDq;->LIZIZ:Ljava/util/List;

    iput-object p4, v1, LX/1UDq;->LIZJ:Ljava/util/Map;

    const-string v0, "/material/resource/api/resources"

    iput-object v0, v1, LX/1UDq;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final buildRequest()LX/0Kao;
    .locals 15

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v7, p0, LX/1UDq;->LIZIZ:Ljava/util/List;

    const-string v8, ","

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resource_key"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "access_key"

    const-string v0, "253cbc66f0020e93j00rpwjpvirxc02a7206"

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ac"

    const-string v0, "WIFI"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UDq;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LIZLLL:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "device_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_platform"

    const-string v0, "android"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UDq;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "device_type"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "base_info"

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UDq;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UDq;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UDq;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/0Kas;->POST:LX/0Kas;

    new-instance v2, LX/0Kao;

    const-string v7, "application/json"

    const/4 v8, 0x0

    const/16 v11, 0x3ca

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v11}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    return-object v2
.end method

.method public final parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .locals 2

    iget-object v1, p1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/MaterialResourceListResponse;

    invoke-interface {v1, p2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dz;

    return-object v0
.end method
