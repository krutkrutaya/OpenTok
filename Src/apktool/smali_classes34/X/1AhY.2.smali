.class public final LX/1AhY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P8H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0Cea;",
        ">",
        "Ljava/lang/Object;",
        "LX/0P8H;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1AhY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1AhY<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AhY;

    invoke-direct {v0}, LX/1AhY;-><init>()V

    sput-object v0, LX/1AhY;->LIZ:LX/1AhY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/0Cea;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akj;
    .locals 17

    move-object/from16 v0, p0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->brandZoneCard:Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/brandzone/data/BrandZoneCard;->getDynamicAwemeMaps()Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    add-int/lit8 v1, v13, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v2, :cond_1

    if-eq v13, v2, :cond_0

    new-instance v5, LX/1Aco;

    new-instance v6, LX/1Aco;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v12, 0x1e

    move v10, v9

    move v11, v9

    invoke-direct/range {v6 .. v12}, LX/1Aco;-><init>(ILX/1Aco;ZIZI)V

    const/16 p1, 0x1c

    move-object v12, v5

    move-object v14, v6

    move/from16 v16, v15

    move/from16 p0, v15

    invoke-direct/range {v12 .. v18}, LX/1Aco;-><init>(ILX/1Aco;ZIZI)V

    :cond_0
    return-object v5

    :cond_1
    move v13, v1

    goto :goto_0

    :cond_2
    new-instance v3, LX/1Aco;

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/16 v9, 0x1e

    move v7, v6

    move v8, v6

    invoke-direct/range {v3 .. v9}, LX/1Aco;-><init>(ILX/1Aco;ZIZI)V

    return-object v3
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0OPr;)LX/1Akj;
    .locals 1

    invoke-static {p1, p2}, LX/1AhY;->LIZIZ(LX/0Cea;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1Akj;

    move-result-object v0

    return-object v0
.end method
