.class public final LX/1UD7;
.super LX/0Md4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Md4<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
        "Lcom/ss/ugc/effectplatform/model/net/PanelInfoCheckedResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0JgC;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JgC;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    iget-object v1, v5, LX/0JgC;->LJIJJLI:LX/0JhI;

    iget-object v2, v5, LX/0JgC;->LJIJJ:LX/0JiS;

    iget-object v3, v5, LX/0JgC;->LJJJJ:LX/0JhG;

    move-object v4, p3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0Md4;-><init>(LX/0Jh3;LX/0JiS;LX/0JhG;Ljava/lang/String;LX/0JgC;)V

    iput-object v5, v0, LX/1UD7;->LIZ:LX/0JgC;

    iput-object p2, v0, LX/1UD7;->LIZIZ:Ljava/lang/String;

    iput-object v4, v0, LX/1UD7;->LIZJ:Ljava/lang/String;

    iput-boolean p4, v0, LX/1UD7;->LIZLLL:Z

    iput-object p5, v0, LX/1UD7;->LJ:Ljava/lang/String;

    iput p6, v0, LX/1UD7;->LJFF:I

    iput p7, v0, LX/1UD7;->LJI:I

    iput-object p8, v0, LX/1UD7;->LJII:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TzO;)V
    .locals 10

    iget-object v7, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v4, v7, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    const-string v6, "panel_checked"

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0Md4;->logId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v2, p0, LX/1UD7;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget v0, p1, LX/0TzO;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "url_path"

    const-string v0, "/panel/tryGetInfo"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v9, p1, LX/0TzO;->LIZIZ:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0Ndv;->LIZ(LX/0JiU;ZLjava/lang/String;LX/0JgC;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(JJJJ)V
    .locals 10

    iget-object v7, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v4, v7, LX/0JgC;->LJIL:LX/0JiU;

    if-eqz v4, :cond_0

    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0Md4;->logId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, LX/1UD7;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sub-long v0, p7, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sub-long v0, p3, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sub-long v0, p5, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "json_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sub-long p7, p7, p5

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "io_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/1UD7;->LJIIIIZZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "size"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "url_path"

    const-string v0, "/panel/tryGetInfo"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "panel_checked"

    const/4 v5, 0x1

    const-string v9, ""

    invoke-static/range {v4 .. v9}, LX/0Ndv;->LIZ(LX/0JiU;ZLjava/lang/String;LX/0JgC;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/PanelInfoCheckedResponse;)V
    .locals 11

    const-string v1, "FetchPanelInfoCheckedTask"

    const-string v0, ""

    iget-object v2, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v4, v2, LX/0JgC;->LJ:Ljava/lang/String;

    iget-object v5, p0, LX/1UD7;->LIZIZ:Ljava/lang/String;

    iget-boolean v7, p0, LX/1UD7;->LIZLLL:Z

    iget-object v6, p0, LX/1UD7;->LJ:Ljava/lang/String;

    iget v2, p0, LX/1UD7;->LJI:I

    iget v3, p0, LX/1UD7;->LJFF:I

    invoke-static/range {v2 .. v7}, LX/0Nh7;->LJIIJJI(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    const/4 v4, 0x1

    :goto_1
    const/16 v7, 0x400

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_2

    iget-boolean v4, p0, LX/0Md4;->isJsonOptimize:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v4, v4, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v4, :cond_1

    invoke-interface {v4, v8, p1, v0}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    :cond_1
    int-to-long v4, v7

    div-long/2addr v2, v4

    iput-wide v2, p0, LX/1UD7;->LJIIIIZZ:J

    goto :goto_2

    :cond_2
    iget-object v4, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v4, v4, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/0JiS;->LIZ:LX/0JiT;

    invoke-interface {v4, p2}, LX/0JiT;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v4, v4, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v4, :cond_3

    invoke-interface {v4, v8, v5, v0}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    :cond_3
    int-to-long v4, v7

    div-long/2addr v2, v4

    iput-wide v2, p0, LX/1UD7;->LJIIIIZZ:J

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Exception: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v6}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoCheckedResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    :try_start_1
    new-instance v4, Lcom/ss/ugc/effectplatform/task/Version;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;->getVersion()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-direct {v4, v3, v2}, Lcom/ss/ugc/effectplatform/task/Version;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v2, v2, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0JiS;->LIZ:LX/0JiT;

    invoke-interface {v2, v4}, LX/0JiT;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v7, v2, LX/0JgC;->LJ:Ljava/lang/String;

    iget-object v8, p0, LX/1UD7;->LIZIZ:Ljava/lang/String;

    iget-boolean v10, p0, LX/1UD7;->LIZLLL:Z

    iget-object v9, p0, LX/1UD7;->LJ:Ljava/lang/String;

    iget v5, p0, LX/1UD7;->LJI:I

    iget v6, p0, LX/1UD7;->LJFF:I

    invoke-static/range {v5 .. v10}, LX/0Nh7;->LJIIL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v2, v2, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v2, :cond_6

    invoke-interface {v2, v3, v4, v0}, LX/0JhZ;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Json Exception: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final buildRequest()LX/0Kao;
    .locals 11

    iget-object v1, p0, LX/1UD7;->LIZ:LX/0JgC;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Jgn;->LIZ(LX/0JgC;Z)Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "panel"

    iget-object v0, p0, LX/1UD7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v7, v0, LX/0JgC;->LJ:Ljava/lang/String;

    iget-object v8, p0, LX/1UD7;->LIZIZ:Ljava/lang/String;

    iget-boolean v10, p0, LX/1UD7;->LIZLLL:Z

    iget-object v9, p0, LX/1UD7;->LJ:Ljava/lang/String;

    iget v5, p0, LX/1UD7;->LJI:I

    iget v6, p0, LX/1UD7;->LJFF:I

    invoke-static/range {v5 .. v10}, LX/0Nh7;->LJIIL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJII:LX/0JhZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0JhZ;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJIJJ:LX/0JiS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/task/Version;

    invoke-interface {v1, v2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/task/Version;

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Json Parse Exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FetchPanelInfoCheckedTask"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/Version;->version:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "version"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/1UD7;->LIZLLL:Z

    if-eqz v0, :cond_2

    const-string v1, "has_category_effects"

    const-string v0, "true"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1UD7;->LJ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "default"

    :cond_1
    const-string v0, "category"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UD7;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1UD7;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJIIJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "test_status"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/1UD7;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    sget-object v3, LX/0Kas;->GET:LX/0Kas;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1UD7;->LIZ:LX/0JgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "/effect/api"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/panel/tryGetInfo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Kaq;->LIZ(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Kao;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3fa

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v9}, LX/0Kao;-><init>(Ljava/lang/String;Ljava/util/List;LX/0Kas;Ljava/util/Map;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)V

    return-object v0
.end method

.method public final getFailCode()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public final getRetryCount()I
    .locals 1

    iget-object v0, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget v0, v0, LX/0JgC;->LJIILLIIL:I

    return v0
.end method

.method public final onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V
    .locals 4

    sget-object v3, LX/00WN;->LIZ:LX/00WN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "FetchPanelInfoCheckedTask"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00WN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJIIZ:Ljava/lang/String;

    invoke-virtual {p3, p1, v0, p2}, LX/0TzO;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/0Md4;->onFailure(Ljava/lang/String;Ljava/lang/String;LX/0TzO;)V

    invoke-virtual {p0, p3}, LX/1UD7;->LIZ(LX/0TzO;)V

    return-void
.end method

.method public final onSuccess(JJJLjava/lang/String;LX/06Dz;)V
    .locals 25

    move-object/from16 v2, p8

    check-cast v2, Lcom/ss/ugc/effectplatform/model/net/PanelInfoCheckedResponse;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoCheckedResponse;->getUpdated()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-wide/from16 v11, p1

    move-wide/from16 v15, p5

    move-object/from16 v10, p0

    move-wide/from16 v13, p3

    if-eqz v0, :cond_1

    new-instance v2, LX/1UDE;

    iget-object v3, v10, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v4, v10, LX/1UD7;->LIZIZ:Ljava/lang/String;

    iget-object v5, v10, LX/1UD7;->LIZJ:Ljava/lang/String;

    iget-boolean v6, v10, LX/1UD7;->LIZLLL:Z

    iget-object v7, v10, LX/1UD7;->LJ:Ljava/lang/String;

    iget v8, v10, LX/1UD7;->LJFF:I

    iget v9, v10, LX/1UD7;->LJI:I

    invoke-direct/range {v2 .. v9}, LX/1UDE;-><init>(LX/0JgC;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)V

    new-instance v9, Lkotlin/jvm/internal/AwS3S0100300_41_I1;

    const/16 v17, 0x1

    invoke-direct/range {v9 .. v17}, Lkotlin/jvm/internal/AwS3S0100300_41_I1;-><init>(LX/1UD7;JJJI)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x10b

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1UD7;I)V

    invoke-virtual {v2, v9, v1}, LX/1UDE;->LIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00WN;->LIZ:LX/00WN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FetchPanelInfoCheckedTask"

    const-string v0, "Suc: load data from server"

    invoke-static {v1, v0}, LX/00WN;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/net/PanelInfoCheckedResponse;->getData()Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v3, LX/0Ni5;->LIZ:LX/0Ni5;

    iget-object v4, v10, LX/1UD7;->LIZ:LX/0JgC;

    iget-object v5, v10, LX/1UD7;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/0Ni5;->LJII(LX/0Ni5;LX/0JgC;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;ZLjava/lang/String;I)V

    iget-boolean v0, v10, LX/0Md4;->isJsonOptimize:Z

    move-object/from16 v1, p7

    if-eqz v0, :cond_2

    move-object/from16 v17, v2

    invoke-super/range {v10 .. v17}, LX/0Md4;->onSuccess(JJJLX/06Dz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v10, v1, v2}, LX/1UD7;->LIZJ(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/PanelInfoCheckedResponse;)V

    :goto_0
    invoke-virtual/range {v10 .. v18}, LX/1UD7;->LIZIZ(JJJJ)V

    return-void

    :cond_2
    invoke-virtual {v10, v1, v2}, LX/1UD7;->LIZJ(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/net/PanelInfoCheckedResponse;)V

    move-object/from16 v17, v10

    move-wide/from16 v18, v11

    move-wide/from16 v20, v13

    move-wide/from16 v22, v15

    move-object/from16 v24, v2

    invoke-super/range {v17 .. v24}, LX/0Md4;->onSuccess(JJJLX/06Dz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    goto :goto_0
.end method

.method public final parseResponse(LX/0JiS;Ljava/lang/String;)LX/06Dz;
    .locals 2

    iget-object v1, p1, LX/0JiS;->LIZ:LX/0JiT;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/PanelInfoCheckedResponse;

    invoke-interface {v1, p2, v0}, LX/0JiT;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dz;

    return-object v0
.end method
