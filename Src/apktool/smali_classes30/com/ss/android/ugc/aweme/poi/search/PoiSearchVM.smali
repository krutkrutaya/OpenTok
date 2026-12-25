.class public final Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "Lfaj/q0;",
        "LX/122P;",
        "LX/124Y;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLILI:I


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lp7j/i;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/Long;

.field public LLJLL:Ljava/lang/Long;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Ljava/lang/String;

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Ljava/lang/String;

.field public final LLLFZ:LX/120y;

.field public LLLI:I

.field public LLLII:D

.field public LLLIIII:D

.field public LLLIIIIL:Z

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

.field public final LLLIIL:Lfaj/v;

.field public final LLLIILIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLILZ:Z

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:Z

.field public LLLIZZ:J

.field public LLLJ:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public LLLJIL:LX/1231;

.field public LLLJL:LX/122v;

.field public LLLL:LX/122c;

.field public LLLLII:LX/122m;

.field public final LLLLIIIILLL:LX/122n;

.field public LLLLIIL:Lcom/ss/android/ugc/aweme/poi/PoiData;

.field public LLLLIILL:LX/122P;

.field public LLLLIILLL:Ljava/lang/String;

.field public LLLLIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    sget-object v0, Lp7j/i;->ADD_LOCATION:Lp7j/i;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {}, LX/121H;->LIZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->La3()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJLLL:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    new-instance v0, LX/120y;

    invoke-direct {v0}, LX/120y;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    new-instance v0, Lfaj/v;

    invoke-direct {v0}, Lfaj/v;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIL:Lfaj/v;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIILIL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZ:Z

    new-instance v0, LX/122n;

    invoke-direct {v0}, LX/122n;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIIIILLL:LX/122n;

    return-void
.end method

.method public static Oa3(LX/124Y;ZLjava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    sget-boolean v4, LX/124O;->LIZ:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v4, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/124Y;->LIZ:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ne v4, v2, :cond_6

    iget-object v0, p0, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    if-eqz p1, :cond_4

    if-eqz v0, :cond_0

    iget v0, p0, LX/124Y;->LIZ:I

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, LX/124Y;->LIZ:I

    if-eq v0, v2, :cond_5

    const/4 v3, 0x1

    :cond_5
    return v3

    :cond_6
    return v3
.end method

.method public static Qa3(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;ILX/124Y;LX/122m;JLcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Ljava/util/List;I)V
    .locals 36

    move-object/from16 v34, p7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v14, 0x0

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/16 v34, 0x0

    :cond_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, p4

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Na3(LX/122m;)J

    move-result-wide v9

    move-object/from16 v3, p2

    iget-object v13, v3, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-nez v13, :cond_b

    const-string v12, "default_search_poi"

    :goto_0
    const/4 v1, -0x1

    const-string v5, ""

    move/from16 v4, p1

    if-eq v4, v1, :cond_12

    move-object/from16 v1, p6

    if-eqz v4, :cond_7

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v2, :cond_6

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    :goto_1
    if-nez v13, :cond_1

    move-object v13, v5

    :cond_1
    iget v2, v3, LX/124Y;->LIZ:I

    add-int/lit8 v15, v2, -0x1

    sget-object v18, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_2
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJ:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    :goto_3
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->isCacheForSearch()Ljava/lang/Boolean;

    move-result-object v26

    :goto_4
    iget v5, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v20, v18

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move/from16 v30, v14

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    invoke-static/range {v11 .. v30}, LX/0Kds;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    const/16 v26, 0x0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v2, :cond_a

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    :goto_5
    if-nez v13, :cond_8

    move-object v13, v5

    :cond_8
    iget v2, v3, LX/124Y;->LIZ:I

    add-int/lit8 v29, v2, -0x1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v2, :cond_c

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v3, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v5

    :cond_9
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    const-string v12, "search_poi"

    goto/16 :goto_0

    :cond_c
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v2, :cond_11

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_7
    if-nez v34, :cond_e

    sget-object v34, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJ:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v3, :cond_10

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    :goto_8
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->isCacheForSearch()Ljava/lang/Boolean;

    move-result-object p4

    :goto_9
    iget v6, v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->useSessionCache:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    const/16 v28, 0x1

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-wide/from16 v30, v16

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v35, v8

    move-object/from16 p1, v2

    move-object/from16 p2, v24

    move-object/from16 p3, v3

    move/from16 p5, v6

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    move/from16 p8, v14

    invoke-static/range {v25 .. v44}, LX/0Kds;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_f
    const/16 p4, 0x0

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    const/4 v5, 0x0

    goto :goto_7

    :cond_12
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v1, :cond_15

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    :goto_a
    if-nez v13, :cond_13

    move-object v13, v5

    :cond_13
    iget v1, v3, LX/124Y;->LIZ:I

    add-int/lit8 v29, v1, -0x1

    sget-object v32, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v33, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v3, :cond_14

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->awemeType:Ljava/lang/Integer;

    :goto_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJZIJLIL:Ljava/lang/String;

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move/from16 v28, v14

    move-wide/from16 v30, v16

    move-object/from16 v34, v32

    move-object/from16 v35, v33

    move-object/from16 p1, v2

    move-object/from16 p2, v24

    move-object/from16 p3, v3

    move-object/from16 p4, v33

    move/from16 p5, v14

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    move/from16 p8, v14

    invoke-static/range {v25 .. v44}, LX/0Kds;->LJJLIIIJLJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_14
    const/4 v2, 0x0

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    goto :goto_a
.end method

.method public static Va3(LX/123p;Ljava/lang/Long;ZLX/03z4;)Ljava/lang/Object;
    .locals 3

    const-string v2, "evru"

    const-string v1, "bpea-poi_search_empty_search_client_rank"

    const v0, 0x5800d010

    invoke-static {v1, v0, v2}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;ILjava/lang/String;)Lcom/bytedance/bpea/basics/Cert;

    new-instance v1, LX/123R;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/123R;-><init>(LX/123p;Ljava/lang/Long;ZLX/03z4;)V

    :try_start_0
    invoke-virtual {v1, p3}, LX/123R;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/122m;)V
    .locals 58

    move-object/from16 v12, p1

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v0, p4, 0x1

    int-to-long v6, v0

    move-object/from16 v0, p0

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLII:D

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIII:D

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJIL:Ljava/util/List;

    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIIL:Z

    move-object/from16 v3, p5

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Na3(LX/122m;)J

    move-result-wide v32

    sget-object v3, Lp7j/i;->Companion:LX/121O;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp7j/i;->POI_RE_TAG:Lp7j/i;

    if-eq v8, v3, :cond_4

    sget-object v3, Lp7j/i;->POI_EDIT_POST:Lp7j/i;

    if-eq v8, v3, :cond_4

    const/4 v8, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v8, :cond_3

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJ:Ljava/lang/String;

    :goto_1
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v8, :cond_2

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    :goto_2
    if-eqz p4, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_0
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    invoke-static {v13, v0}, LX/123Q;->LIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;)V

    invoke-static {v13}, LX/09hP;->LJJIIZI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v39

    new-instance v17, LX/123p;

    const-wide/16 v23, 0xbb8

    const-string v26, "NEARBY"

    move-object/from16 v0, v17

    const-wide/16 v27, 0x14

    const/16 v16, 0x0

    const v50, -0x7fa6078

    const/16 v51, 0x3f

    move-object/from16 v38, p3

    move-object/from16 v37, p2

    move-object/from16 v25, v12

    move-wide/from16 v29, v6

    move/from16 v31, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v3

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-wide/from16 v18, v1

    move-wide/from16 v20, v4

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v51}, LX/123p;-><init>(DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;JJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;->LIZ:LX/123q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v32

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v32, v32, v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v1, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/06Kr;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/net/LocationNetRequestInfoCommonInterceptor;-><init>()V

    invoke-virtual {v2, v1}, LX/06Kr;->LIZIZ(LX/03Ys;)LX/06Kr;

    invoke-static {}, LX/056t;->LIZ()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/image/LsResBystander;->LIZ:Lcom/ss/android/ugc/aweme/image/LsResBystander;

    invoke-virtual {v2, v1}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;->LIZ:Lcom/ss/android/ugc/aweme/net/LsPreloadCheckerBystander;

    invoke-virtual {v2, v1}, LX/06Kr;->LIZJ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)LX/06Kr;

    const/4 v1, 0x0

    iput v1, v2, LX/06Kr;->LJIIIZ:I

    invoke-virtual {v2}, LX/06Kr;->build()Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;

    move-result-object v1

    const-class v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;

    iget-object v1, v1, Lcom/bytedance/ies/ugc/aweme/network/TTRetrofit;->retrofit:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v1, v2}, Lcom/bytedance/retrofit2/Retrofit;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;

    const-string v53, "application/json"

    invoke-static/range {v32 .. v33}, LX/123q;->LIZJ(J)Ljava/lang/String;

    move-result-object v54

    sget v1, LX/030C;->LJIIIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v55

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3

    :cond_2
    move-object v8, v3

    goto/16 :goto_2

    :cond_3
    move-object v9, v3

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-wide v3, v0, LX/123p;->LIZIZ:D

    iget-wide v1, v0, LX/123p;->LIZ:D

    sget-object v7, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v6, "bpea-poi_search_encrypt_location_data"

    invoke-virtual {v7, v6}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v7

    const-string v6, "hyqv"

    invoke-virtual {v7, v6}, Lcom/bytedance/bpea/cert/token/TokenCert;->auth(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    invoke-static {v3, v4, v1, v2, v7}, LX/127R;->LIZIZ(DDLcom/bytedance/bpea/basics/Cert;)LX/124i;

    move-result-object v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v4, 0x0

    :goto_4
    const-string v3, "encrypt_location"

    if-eqz v4, :cond_a

    sget-boolean v1, LX/124R;->LIZ:Z

    if-nez v1, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v4, LX/124i;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/124i;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiExpandScopeMetaDataExp;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/123p;->LIZJ:Ljava/util/List;

    invoke-static {v1}, LX/0b2N;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v1, "encrypt_meta_location"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v1, 0x108

    invoke-direct {v2, v5, v1}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Ljava/util/Map;I)V

    invoke-static {v2}, LX/0QIv;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0qHh;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;

    invoke-static {}, LX/07if;->LIZIZ()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, LX/123p;->LJFF:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-wide v14, v0, LX/123p;->LIZLLL:J

    iget-wide v4, v0, LX/123p;->LJI:J

    const-wide/16 v12, 0x0

    cmp-long v1, v4, v12

    if-gtz v1, :cond_6

    const-wide/16 v4, 0x14

    :cond_6
    iget-wide v2, v0, LX/123p;->LJII:J

    cmp-long v1, v2, v12

    if-gtz v1, :cond_7

    const-wide/16 v2, 0x1

    :cond_7
    sget v28, LX/030C;->LJIIIZ:I

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v30

    const-string v31, "1.2.0-rc.5"

    iget-boolean v1, v0, LX/123p;->LJIIIIZZ:Z

    move/from16 v22, v1

    invoke-static {}, LX/124P;->LIZ()Ljava/lang/String;

    move-result-object v37

    iget-wide v6, v0, LX/123p;->LJIIIZ:J

    cmp-long v1, v6, v12

    if-lez v1, :cond_9

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    :goto_6
    iget-object v1, v0, LX/123p;->LJIIJ:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/123p;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/123p;->LJIIL:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v13, v0, LX/123p;->LJIILIIL:Ljava/lang/String;

    iget-object v12, v0, LX/123p;->LJIILJJIL:Ljava/lang/String;

    iget-object v7, v0, LX/123p;->LJIILL:Ljava/lang/String;

    iget-object v6, v0, LX/123p;->LJIJ:Ljava/lang/Boolean;

    iget-object v1, v0, LX/123p;->LJIJI:Ljava/lang/Boolean;

    iget-object v0, v0, LX/123p;->LJIJJ:Ljava/util/List;

    const/16 v27, 0x0

    const/16 v36, 0x4

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move/from16 v34, v22

    move/from16 v35, v27

    move-object/from16 v40, v21

    move-object/from16 v41, v20

    move-object/from16 v42, v17

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v7

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v6

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v17, v11

    move-object/from16 v20, v56

    move-wide/from16 v21, v14

    invoke-direct/range {v17 .. v52}, Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0, v11}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIIZ(Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;)Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/model/PoiSearchRequestBody;->toJsonObject()Lcom/google/gson/n;

    move-result-object v56

    const/16 v57, 0x1

    move-object/from16 v52, v10

    invoke-interface/range {v52 .. v57}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/n;I)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0PBh;

    invoke-direct {v1, v8, v9}, LX/0PBh;-><init>(J)V

    sget-object v0, LX/110s;->LL:LX/110s;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    new-instance v1, Lkotlin/jvm/internal/AwS24S0000100_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v9, v0}, Lkotlin/jvm/internal/AwS24S0000100_28_I1;-><init>(JI)V

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker;->LIZIZ(Lcom/ss/android/ugc/aweme/tracker/LocationNetTracker$LocationNetRequestInfo;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void

    :cond_9
    const/16 v39, 0x0

    goto/16 :goto_6

    :cond_a
    const-string v1, ""

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5
.end method

.method public final La3()Z
    .locals 8

    sget-boolean v0, LX/124Q;->LIZ:Z

    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLII:D

    cmpg-double v0, v1, v6

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIII:D

    cmpg-double v0, v1, v6

    if-eqz v0, :cond_0

    invoke-static {}, LX/1233;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJLLIL:Z

    return v5

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v3

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLII:D

    cmpg-double v0, v1, v6

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIII:D

    cmpg-double v0, v1, v6

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/1233;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJLLIL:Z

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    return v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    return v5
.end method

.method public final Ma3(LX/124Y;Ljava/util/List;)Ljava/util/List;
    .locals 8

    iget v1, p1, LX/124Y;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFF:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-object v0, v1, LX/120y;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v1, LX/120y;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/122P;

    invoke-static {v0}, LX/120y;->LIZ(LX/122P;)LX/122P;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/122P;

    iget-object v0, v0, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/122P;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p2, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/122P;

    if-eqz v0, :cond_7

    check-cast v1, LX/122P;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/122P;->LL:Lcom/ss/android/ugc/aweme/poi/PoiData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v5, v7}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    :cond_9
    iget-object v0, p1, LX/124Y;->LIZIZ:Ljava/lang/String;

    invoke-static {p0, v0, p2}, LX/121P;->LIZ(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Na3(LX/122m;)J
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/122m;->LJFF:LX/122c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/122c;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIZZ:J

    return-wide v0
.end method

.method public final Pa3()Z
    .locals 3

    invoke-static {}, LX/123F;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/121H;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isUseCache :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final Ra3()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1c6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Sa3(LX/124Y;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/124Y;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/124Y;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/123W;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/123W;

    iget v2, v6, LX/123W;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/123W;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v6, LX/123W;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/123W;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    goto :goto_3

    :cond_0
    new-instance v6, LX/123W;

    invoke-direct {v6, p0, p2}, LX/123W;-><init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v4, LX/124J;->LIZ:LX/124J;

    iget-object v1, p1, LX/124Y;->LIZIZ:Ljava/lang/String;

    iget v0, p1, LX/124Y;->LIZ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/124J;->LIZIZ:Ljava/lang/String;

    sput v0, LX/124J;->LIZJ:I

    iget-object v0, p1, LX/124Y;->LIZIZ:Ljava/lang/String;

    iget v3, p1, LX/124Y;->LIZ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    const-string v2, "recommend"

    goto :goto_2

    :cond_4
    const-string v2, "search"

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS8S1001000_28_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS8S1001000_28_I1;-><init>(Ljava/lang/String;II)V

    const-string v0, "loadmore_request"

    invoke-virtual {v4, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput v5, v6, LX/123W;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v6}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Wa3(LX/124Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :goto_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Jt1;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0U1b;

    invoke-direct {v2, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v2
.end method

.method public final Ta3(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationId:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v1, v0, p1}, LX/122d;->LIZ(LX/122c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/122c;->LIZLLL:Z

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    return-void

    :cond_1
    move-object v1, v2

    move-object v0, v2

    goto :goto_0
.end method

.method public final Ua3(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    invoke-static {v8, v1, v0}, LX/121P;->LIZ(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget v0, v8, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLI:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v8, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLI:I

    new-instance v5, Ljava/util/ArrayList;

    move-object v4, v7

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-static {v7, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/122P;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/122P;

    if-eqz v2, :cond_2

    iget-object v9, v2, LX/122P;->LLJJIJIL:LX/122G;

    if-nez v9, :cond_1

    new-instance v9, LX/122G;

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/16 v19, 0x3ff

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v19}, LX/122G;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;LX/122m;Ljava/lang/String;I)V

    :cond_1
    const/16 v0, 0x2ff

    invoke-static {v9, v11, v6, v0}, LX/122G;->LIZ(LX/122G;Ljava/lang/String;II)LX/122G;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v2, v11, v1, v0}, LX/122P;->LIZ(LX/122P;Lcom/ss/android/ugc/aweme/poi/PoiData;LX/122G;I)LX/122P;

    move-result-object v1

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v5}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    return-void
.end method

.method public final Wa3(LX/124Y;LX/03z4;)Ljava/lang/Object;
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/124Y;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/124Y;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v1, p1

    instance-of v2, v6, LX/123U;

    move-object/from16 v0, p0

    if-eqz v2, :cond_1c

    move-object v2, v6

    check-cast v2, LX/123U;

    iget v5, v2, LX/123U;->LLJJJJJIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_1c

    sub-int/2addr v5, v4

    iput v5, v2, LX/123U;->LLJJJJJIL:I

    :goto_0
    iget-object v11, v2, LX/123U;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v5, v2, LX/123U;->LLJJJJJIL:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x1

    const-string v21, "firstPOIIDString = "

    const-string v20, ""

    if-eqz v5, :cond_1

    if-eq v5, v10, :cond_0

    if-eq v5, v3, :cond_17

    if-ne v5, v4, :cond_61

    iget-wide v7, v2, LX/123U;->LLJJJ:J

    iget-object v5, v2, LX/123U;->LLJJIJIL:LX/03KJ;

    iget-object v3, v2, LX/123U;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v2, LX/123U;->LLJJIJI:LX/122m;

    iget-object v1, v2, LX/123U;->LL:LX/124Y;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    iput-object v11, v5, LX/03KJ;->element:Ljava/lang/Object;

    :goto_2
    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v2, 0x1c8

    invoke-direct {v4, v3, v2}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    iget-object v4, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFFI:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    iget v1, v1, LX/124Y;->LIZ:I

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1d

    sget-object v3, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v2, LX/124Y;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFFI:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v2, v0, v1}, LX/124Y;-><init>(ILjava/lang/String;)V

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v4}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    return-object v1

    :cond_0
    iget-wide v7, v2, LX/123U;->LLJJJ:J

    iget-object v5, v2, LX/123U;->LLJJIJIL:LX/03KJ;

    iget-object v3, v2, LX/123U;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v2, LX/123U;->LLJJIJI:LX/122m;

    iget-object v1, v2, LX/123U;->LL:LX/124Y;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v3, v1, LX/124Y;->LIZ:I

    if-ne v3, v10, :cond_14

    const/16 v17, 0x1

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v3, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_11

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLII:LX/122m;

    :goto_5
    iget-object v3, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIZZ:J

    const-wide/16 v11, 0x0

    cmp-long v5, v3, v11

    if-eqz v5, :cond_2

    const-string v3, "UTC"

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIZZ:J

    :cond_2
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    if-eqz v17, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Pa3()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLII:D

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIII:D

    iget-boolean v15, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIIL:Z

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIL:Lfaj/v;

    iget-object v13, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    move-object/from16 v27, v13

    move/from16 v28, v15

    move-object/from16 v22, v14

    move-wide/from16 v23, v11

    move-wide/from16 v25, v3

    invoke-virtual/range {v22 .. v28}, Lfaj/v;->LIZIZ(DDLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    move-result-object v3

    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    iget-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    iget-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_1b

    iget v3, v1, LX/124Y;->LIZ:I

    if-ne v3, v10, :cond_10

    const/4 v3, 0x1

    :goto_6
    const-wide/16 v32, 0x14

    invoke-static {}, LX/123F;->LIZ()Z

    move-result v16

    if-eqz v3, :cond_f

    if-eqz v16, :cond_f

    sget-object v48, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIILLL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    move-object/from16 v24, v3

    iget v3, v1, LX/124Y;->LIZ:I

    int-to-long v3, v3

    move-wide/from16 v22, v3

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLII:D

    move-wide/from16 v57, v3

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIII:D

    move-wide/from16 v25, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJIL:Ljava/util/List;

    move-object/from16 v19, v3

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIIL:Z

    move/from16 v18, v3

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Na3(LX/122m;)J

    move-result-wide v37

    sget-object v3, Lp7j/i;->Companion:LX/121O;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lp7j/i;->POI_RE_TAG:Lp7j/i;

    if-eq v4, v3, :cond_e

    sget-object v3, Lp7j/i;->POI_EDIT_POST:Lp7j/i;

    if-eq v4, v3, :cond_e

    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_d

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJ:Ljava/lang/String;

    :goto_9
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v3, :cond_c

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->enterFrom:Ljava/lang/String;

    :goto_a
    iget v3, v1, LX/124Y;->LIZ:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-eqz v3, :cond_b

    iget-object v3, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object/from16 v3, v20

    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_c
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    invoke-static {v10, v3}, LX/123Q;->LIZ(Ljava/util/Map;Lcom/ss/android/ugc/aweme/poi/PoiMobParam;)V

    iget-object v3, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v11

    const-class v3, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-virtual {v11, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LIZJ()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v11, "search_context"

    invoke-virtual {v10, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v10}, LX/09hP;->LJJIIZI(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v44

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJL:Ljava/util/List;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIILLL:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3, v10}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Oa3(LX/124Y;ZLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIILLL:Ljava/lang/String;

    :goto_d
    iget-object v3, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZ:Z

    if-eqz v3, :cond_8

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZJ:Ljava/lang/String;

    :goto_e
    new-instance v3, LX/123p;

    const-wide/16 v28, 0xbb8

    const-string v31, "NEARBY"

    const/4 v10, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    const v55, 0x1b059f88

    const/16 v56, 0xf

    move-object/from16 v27, v19

    move-object/from16 v30, v24

    move-wide/from16 v34, v22

    move/from16 v36, v18

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v4

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v49, v15

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v12

    move-object/from16 v54, v11

    move-object/from16 v22, v3

    move-wide/from16 v23, v25

    move-wide/from16 v25, v57

    invoke-direct/range {v22 .. v56}, LX/123p;-><init>(DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;JJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v4, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_19

    if-eqz v17, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Pa3()Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Xa3()Z

    move-result v10

    iput-object v1, v2, LX/123U;->LL:LX/124Y;

    iput-object v6, v2, LX/123U;->LLJJIJI:LX/122m;

    iput-object v5, v2, LX/123U;->LLJJIJIIJIL:LX/03KJ;

    iput-object v5, v2, LX/123U;->LLJJIJIL:LX/03KJ;

    iput-wide v7, v2, LX/123U;->LLJJJ:J

    const/4 v4, 0x1

    iput v4, v2, LX/123U;->LLJJJJJIL:I

    invoke-static {v3, v11, v10, v2}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Va3(LX/123p;Ljava/lang/Long;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_15

    return-object v9

    :cond_7
    const/4 v4, 0x1

    goto :goto_f

    :cond_8
    const/4 v11, 0x0

    goto :goto_e

    :cond_9
    const/4 v12, 0x0

    goto :goto_d

    :cond_a
    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_d
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_e
    const/4 v3, 0x1

    goto/16 :goto_8

    :cond_f
    const/16 v48, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_11
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, LX/122c;->LIZ()LX/122m;

    move-result-object v6

    goto/16 :goto_5

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v3, v5

    :goto_10
    iput-object v11, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_16
    new-instance v12, LX/124a;

    invoke-direct {v12}, LX/124a;-><init>()V

    new-instance v11, LX/123T;

    invoke-direct {v11, v0, v3, v10}, LX/123T;-><init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;LX/123p;LX/03z4;)V

    new-instance v10, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v3, 0x1c7

    invoke-direct {v10, v5, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    iput-object v1, v2, LX/123U;->LL:LX/124Y;

    iput-object v6, v2, LX/123U;->LLJJIJI:LX/122m;

    iput-object v5, v2, LX/123U;->LLJJIJIIJIL:LX/03KJ;

    iput-wide v7, v2, LX/123U;->LLJJJ:J

    const/4 v3, 0x2

    iput v3, v2, LX/123U;->LLJJJJJIL:I

    invoke-virtual {v12, v2, v11, v10, v4}, LX/124a;->LIZIZ(LX/03z4;LX/123T;Lkotlin/jvm/internal/AwS549S0100000_28_I1;LX/033M;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_18

    return-object v9

    :cond_17
    iget-wide v7, v2, LX/123U;->LLJJJ:J

    iget-object v5, v2, LX/123U;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v2, LX/123U;->LLJJIJI:LX/122m;

    iget-object v1, v2, LX/123U;->LL:LX/124Y;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    move-object v3, v5

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Xa3()Z

    move-result v11

    iput-object v1, v2, LX/123U;->LL:LX/124Y;

    iput-object v6, v2, LX/123U;->LLJJIJI:LX/122m;

    iput-object v5, v2, LX/123U;->LLJJIJIIJIL:LX/03KJ;

    iput-object v5, v2, LX/123U;->LLJJIJIL:LX/03KJ;

    iput-wide v7, v2, LX/123U;->LLJJJ:J

    const/4 v4, 0x3

    iput v4, v2, LX/123U;->LLJJJJJIL:I

    invoke-static {v3, v10, v11, v2}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Va3(LX/123p;Ljava/lang/Long;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_1a

    return-object v9

    :cond_1a
    move-object v3, v5

    goto/16 :goto_1

    :cond_1b
    move-object v3, v5

    goto/16 :goto_2

    :cond_1c
    new-instance v2, LX/123U;

    invoke-direct {v2, v0, v6}, LX/123U;-><init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;LX/03z4;)V

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_11
    if-nez v2, :cond_1e

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1e
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_1f
    const/4 v2, 0x0

    goto :goto_11

    :cond_20
    if-eqz v2, :cond_2c

    iget v3, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->responseSourceType:I

    if-nez v3, :cond_2c

    const/4 v11, 0x1

    :goto_12
    iget-object v3, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_2a

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLII:D

    const-wide/16 v9, 0x0

    cmpg-double v5, v3, v9

    if-nez v5, :cond_29

    const/4 v3, 0x1

    :goto_14
    if-eqz v3, :cond_2a

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIII:D

    cmpg-double v5, v3, v9

    if-nez v5, :cond_28

    const/4 v3, 0x1

    :goto_15
    if-eqz v3, :cond_2a

    const/16 v19, 0x1

    :goto_16
    const-string v3, "something is wrong"

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJJJJ()Z

    move-result v4

    if-eqz v4, :cond_5b

    invoke-static {}, LX/1230;->LIZ()I

    move-result v3

    if-eqz v3, :cond_27

    iget-object v3, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_27

    iget v3, v1, LX/124Y;->LIZ:I

    const/4 v5, 0x1

    if-ne v3, v5, :cond_21

    iget v4, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->responseSourceType:I

    const/4 v3, 0x2

    if-ne v4, v3, :cond_25

    const/4 v3, 0x1

    :goto_18
    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZ:Z

    :cond_21
    :goto_19
    iget v3, v1, LX/124Y;->LIZ:I

    if-ne v3, v5, :cond_22

    if-eqz v11, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Pa3()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIL:Lfaj/v;

    iget-object v11, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    iget-wide v9, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLII:D

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIII:D

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIIL:Z

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-wide/from16 v24, v9

    move-wide/from16 v26, v3

    move/from16 v28, v5

    move-object/from16 v29, v2

    invoke-virtual/range {v22 .. v29}, Lfaj/v;->LIZJ(Ljava/lang/String;DDZLcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;)V

    :cond_22
    iget v4, v1, LX/124Y;->LIZ:I

    const/4 v3, 0x1

    if-ne v4, v3, :cond_24

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    :goto_1a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    if-eqz v3, :cond_23

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_1b
    add-int/2addr v4, v9

    :goto_1c
    if-ge v9, v4, :cond_2d

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_23
    const/4 v4, 0x0

    goto :goto_1b

    :cond_24
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_1a

    :cond_25
    const/4 v3, 0x0

    goto :goto_18

    :cond_26
    const/4 v3, 0x1

    goto :goto_17

    :cond_27
    const/4 v5, 0x1

    goto :goto_19

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_29
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_2a
    const/16 v19, 0x0

    goto/16 :goto_16

    :cond_2b
    const/4 v3, 0x1

    goto/16 :goto_13

    :cond_2c
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_2d
    iget v3, v1, LX/124Y;->LIZ:I

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_30

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-nez v4, :cond_2e

    move-object/from16 v4, v20

    :cond_2e
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v3, :cond_37

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_1d
    if-nez v3, :cond_2f

    move-object/from16 v3, v20

    :cond_2f
    invoke-virtual {v9, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_31

    move-object/from16 v3, v20

    :cond_31
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_36

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_36

    const/4 v3, 0x0

    :goto_1e
    if-eqz v3, :cond_34

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v3, :cond_33

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_1f
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v18, 0x2

    const/16 v17, 0x20

    move-object v9, v0

    move-object v11, v1

    move-object v12, v6

    move-wide v13, v7

    move-object v15, v2

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Qa3(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;ILX/124Y;LX/122m;JLcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Ljava/util/List;I)V

    invoke-static {}, LX/123F;->LIZ()Z

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "setFilterDataList recordPoiFilterDataList:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJLIL:Z

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isCreatorHitExp:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v7, :cond_39

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJLIL:Z

    if-eqz v3, :cond_39

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJLIL:Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJLIIL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/121H;->LIZ()Ljava/util/List;

    move-result-object v11

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v3, :cond_38

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiFilterDataList:Ljava/util/List;

    if-eqz v3, :cond_38

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/poi/api/data/PoiSearchFilterData;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/poi/api/data/PoiSearchFilterData;->filterId:Ljava/lang/String;

    invoke-static {v3, v11}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_32

    const/4 v10, 0x1

    :goto_21
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJLIIL:Ljava/util/List;

    new-instance v8, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/poi/api/data/PoiSearchFilterData;->text:Ljava/lang/String;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/poi/api/data/PoiSearchFilterData;->filterId:Ljava/lang/String;

    iget-boolean v3, v12, Lcom/ss/android/ugc/aweme/poi/api/data/PoiSearchFilterData;->needCacheState:Z

    invoke-direct {v8, v7, v4, v3, v10}, Lcom/ss/android/ugc/aweme/poi/search/data/PoiSearchFilterDataItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_32
    const/4 v10, 0x0

    goto :goto_21

    :cond_33
    const/4 v3, 0x0

    goto :goto_1f

    :cond_34
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-nez v3, :cond_35

    move-object/from16 v3, v20

    :cond_35
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_1f

    :cond_36
    const/4 v3, 0x1

    goto/16 :goto_1e

    :cond_37
    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_38
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "setFilterDataList poiFilterDataList:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", storedSelectLabels:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJLIIL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_39

    new-instance v4, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v3, 0x29b

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;I)V

    invoke-virtual {v0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_39
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v3, :cond_3b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    :goto_22
    if-eqz v3, :cond_3a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3a

    const/4 v3, 0x0

    :goto_23
    if-eqz v3, :cond_3d

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0, v1, v3}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ma3(LX/124Y;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v2}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_3a
    const/4 v3, 0x1

    goto :goto_23

    :cond_3b
    const/4 v3, 0x0

    goto :goto_22

    :cond_3c
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v3}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_3d
    if-eqz v6, :cond_3e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v6, LX/122m;->LIZJ:Ljava/lang/Long;

    iput-object v2, v6, LX/122m;->LJI:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;

    :cond_3e
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v3, :cond_40

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->poiList:Ljava/util/List;

    :goto_24
    if-eqz v7, :cond_43

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v3, v4}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Oa3(LX/124Y;ZLjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_43

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3f
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/PoiData;->poiId:Ljava/lang/String;

    if-eqz v3, :cond_3f

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_40
    const/4 v7, 0x0

    goto :goto_24

    :cond_41
    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3e

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v8, v8

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_42

    move-object/from16 v3, v20

    :cond_42
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIILLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIILLL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_43
    if-eqz v7, :cond_52

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v10, 0x0

    :goto_26
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v10, 0x1

    if-ltz v10, :cond_51

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/PoiData;

    iget-object v7, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_49

    iget-object v7, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-eqz v7, :cond_49

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v15

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lorg/json/JSONArray;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/PoiData;->hightPositions:Ljava/lang/String;

    invoke-direct {v14, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/PoiData;->name:Ljava/lang/String;

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v12

    const/4 v11, 0x0

    :goto_27
    if-ge v11, v12, :cond_48

    invoke-virtual {v14, v11}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-class v7, Lcom/ss/android/ugc/aweme/discover/model/Position;

    invoke-virtual {v15, v9, v7}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/discover/model/Position;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getBegin()I

    move-result v7

    if-ltz v7, :cond_44

    if-ge v7, v13, :cond_44

    const/4 v7, 0x1

    goto :goto_28

    :cond_44
    const/4 v7, 0x0

    :goto_28
    if-eqz v7, :cond_46

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/Position;->getEnd()I

    move-result v7

    if-ltz v7, :cond_45

    if-ge v7, v13, :cond_45

    const/4 v7, 0x1

    goto :goto_29

    :cond_45
    const/4 v7, 0x0

    :goto_29
    if-eqz v7, :cond_46

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v11, v11, 0x1

    goto :goto_27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v7

    goto :goto_2a

    :cond_47
    const/4 v8, 0x0

    :cond_48
    :try_start_3
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v7

    goto :goto_2a

    :cond_49
    const/16 v31, 0x0

    goto :goto_2c

    :catchall_2
    move-exception v7

    :goto_2a
    new-instance v8, LX/030F;

    invoke-direct {v8, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4a

    const/4 v8, 0x0

    :cond_4a
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_50

    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    if-eqz v31, :cond_50

    :goto_2c
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v7, :cond_4f

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->logId:Ljava/lang/String;

    :goto_2d
    new-instance v20, LX/122G;

    iget v7, v1, LX/124Y;->LIZ:I

    add-int/lit8 v21, v7, -0x1

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Na3(LX/122m;)J

    move-result-wide v24

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-le v7, v10, :cond_4e

    invoke-static {v5, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_2e
    iget-boolean v10, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJLLL:Z

    if-eqz v10, :cond_4d

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/poi/PoiData;->distance:Ljava/lang/String;

    invoke-static {v10}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4d

    const/4 v10, 0x1

    :goto_2f
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v30, 0x380

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v26, v7

    move-object/from16 v28, v6

    invoke-direct/range {v20 .. v30}, LX/122G;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;LX/122m;Ljava/lang/String;I)V

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->poiSearchResult:Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;

    if-eqz v7, :cond_4c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResult;->isCacheForSearch()Ljava/lang/Boolean;

    move-result-object v34

    :goto_30
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/PoiData;->isRTL()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/123F;->LIZ()Z

    move-result v7

    if-eqz v7, :cond_4b

    const v36, 0xc351

    :goto_31
    new-instance v7, LX/122P;

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    move-object/from16 v32, v8

    move-object/from16 v33, v20

    invoke-direct/range {v29 .. v36}, LX/122P;-><init>(Lcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/List;Ljava/lang/String;LX/122G;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    goto/16 :goto_26

    :cond_4b
    const v36, 0xc352

    goto :goto_31

    :cond_4c
    const/16 v34, 0x0

    goto :goto_30

    :cond_4d
    const/4 v10, 0x0

    goto :goto_2f

    :cond_4e
    const/4 v7, 0x0

    goto :goto_2e

    :cond_4f
    const/4 v8, 0x0

    goto :goto_2d

    :cond_50
    sget-object v31, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2c

    :cond_51
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_52
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_53
    if-eqz v19, :cond_55

    iget v5, v1, LX/124Y;->LIZ:I

    const/4 v3, 0x1

    if-ne v5, v3, :cond_55

    instance-of v3, v4, Ljava/util/ArrayList;

    if-eqz v3, :cond_58

    move-object v9, v4

    check-cast v9, Ljava/util/ArrayList;

    :goto_32
    if-eqz v9, :cond_55

    new-instance v8, LX/0bSX;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    sget-object v10, LX/121M;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v10, v3

    const/4 v7, 0x4

    if-ne v3, v7, :cond_57

    const v3, 0x7f1151ff

    :goto_33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJIL:Lp7j/i;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v10, v3

    if-eq v3, v7, :cond_54

    const/16 v18, 0x1

    :cond_54
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v8, v5, v3}, LX/0bSX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v3, 0x0

    invoke-static {v9, v3, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_55
    invoke-virtual {v0, v1, v4}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Ma3(LX/124Y;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLLIIIILLL:LX/122n;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/122n;->LIZ(ILX/122m;)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    const-string v0, "Cancel by POI Search"

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_56
    const/4 v0, 0x0

    goto :goto_34

    :cond_57
    const v3, 0x7f116b58    # 1.9329542E38f

    goto :goto_33

    :cond_58
    const/4 v9, 0x0

    goto :goto_32

    :cond_59
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;->LJJJIL()Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v4, LX/124Y;

    iget v0, v1, LX/124Y;->LIZ:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v2, v0}, LX/124Y;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v7, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v1

    return-object v1

    :cond_5a
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1Z;

    invoke-direct {v1, v7}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_5b
    const/4 v10, 0x1

    const/4 v4, 0x0

    const/16 v17, 0x60

    move-object v9, v0

    move-object v11, v1

    move-object v12, v6

    move-wide v13, v7

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Qa3(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;ILX/124Y;LX/122m;JLcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Ljava/util/List;I)V

    invoke-static {}, LX/1230;->LIZ()I

    move-result v2

    if-lez v2, :cond_5c

    iget-object v1, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5d

    const/4 v1, 0x0

    :goto_35
    if-eqz v1, :cond_5c

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZ:Z

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZJ:Ljava/lang/String;

    :cond_5c
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_5d
    const/4 v1, 0x1

    goto :goto_35

    :cond_5e
    const/4 v10, -0x1

    const/4 v4, 0x0

    const/16 v17, 0x60

    move-object v9, v0

    move-object v11, v1

    move-object v12, v6

    move-wide v13, v7

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Qa3(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;ILX/124Y;LX/122m;JLcom/ss/android/ugc/aweme/poi/api/PoiSearchApi$PoiSearchResultWrapper;Ljava/util/List;I)V

    invoke-static {}, LX/1230;->LIZ()I

    move-result v2

    if-lez v2, :cond_5f

    iget-object v1, v1, LX/124Y;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_60

    const/4 v1, 0x0

    :goto_36
    if-eqz v1, :cond_5f

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZ:Z

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLILZJ:Ljava/lang/String;

    :cond_5f
    sget-object v1, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U1b;

    invoke-direct {v1, v0}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_60
    const/4 v1, 0x1

    goto :goto_36

    :cond_61
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Xa3()Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LL:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJIJI:Z

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Pa3()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIIIL:Lcom/ss/android/ugc/aweme/poi/PoiMobParam;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiMobParam;->creationExtraData:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "rec_poi_id_list"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Ya3(LX/02LM;Lcom/ss/android/ugc/aweme/poi/PoiData;Lp7j/i;)V
    .locals 10

    move-object v5, p2

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object v6, p0

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJ:Ljava/lang/String;

    if-nez v4, :cond_1

    return-void

    :cond_1
    const/16 v0, 0x143

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/121I;

    const/4 v9, 0x0

    move-object v7, p3

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, LX/121I;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/PoiData;Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;Lp7j/i;LX/02LM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, Lfaj/q0;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lfaj/q0;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/122P;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x1c5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/124Y;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Sa3(LX/124Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/124Y;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/123V;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, LX/123V;

    iget v3, v1, LX/123V;->LLJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/123V;->LLJJJ:I

    :goto_0
    iget-object v5, v1, LX/123V;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v1, LX/123V;->LLJJJ:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-wide v3, v1, LX/123V;->LL:J

    iget-object v2, v1, LX/123V;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v1, LX/123V;

    invoke-direct {v1, p0, p1}, LX/123V;-><init>(Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIILIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->La3()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJLLL:Z

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLL:LX/122c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/122c;->LIZ()LX/122m;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/122m;->LIZ:Ljava/lang/String;

    :cond_3
    new-instance v0, LX/124Y;

    invoke-direct {v0, v6, v2}, LX/124Y;-><init>(ILjava/lang/String;)V

    iput-object v2, v1, LX/123V;->LLJJIJI:Ljava/lang/Object;

    iput-wide v3, v1, LX/123V;->LL:J

    iput v6, v1, LX/123V;->LLJJJ:I

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->Wa3(LX/124Y;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0Jt1;

    instance-of v0, v5, LX/0U1b;

    if-nez v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJLL:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, Lfaj/q0;

    iget-object v1, v0, Lfaj/q0;->LLJJJIL:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_d

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_9

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    if-eqz v6, :cond_8

    const/16 v6, 0xa

    goto :goto_3

    :cond_8
    const/16 v6, 0xb

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x0

    :cond_a
    if-eqz v6, :cond_b

    const/16 v6, 0x14

    goto :goto_3

    :cond_b
    const/16 v6, 0x15

    goto :goto_3

    :cond_c
    const/4 v6, -0x1

    :cond_d
    :goto_3
    new-instance v2, LX/0Ata;

    const-string v0, "poi_search"

    invoke-direct {v2, v0}, LX/0Ata;-><init>(Ljava/lang/String;)V

    const-string v0, "network_and_data_parse"

    iput-object v0, v2, LX/0Ata;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, LX/0Ata;->LIZ(J)V

    int-to-long v0, v6

    invoke-virtual {v2, v0, v1}, LX/0Ata;->LIZIZ(J)V

    invoke-static {v2}, LX/0AuB;->LIZ(LX/0Ata;)V

    const/16 v0, 0x141

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS210S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS210S0000000_28_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/0U1b;

    invoke-direct {v5, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    :cond_e
    return-object v5
.end method
