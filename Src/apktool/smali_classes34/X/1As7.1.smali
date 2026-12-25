.class public final LX/1As7;
.super LX/0RJL;
.source "SourceFile"

# interfaces
.implements LX/09gh;
.implements LX/1Asy;


# static fields
.field public static LLLLLLIL:Z


# instance fields
.field public final LLLILZLLLI:I

.field public LLLIZZ:LX/0GUI;

.field public LLLJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJL:LX/1AsT;

.field public LLLL:I

.field public LLLLII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

.field public LLLLIIIILLL:I

.field public final LLLLIIL:Ljava/lang/String;

.field public final LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:Ljava/lang/Long;

.field public LLLLIL:Ljava/lang/String;

.field public LLLLILI:Z

.field public final LLLLJ:Z

.field public LLLLJI:Z

.field public final LLLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLIL:LX/1AgV;

.field public final LLLLLILLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLLLLJIL:LY/ARunnableS81S0100000_32_I1;

.field public LLLLLJLJLL:Z

.field public final LLLLLL:Lkotlin/jvm/internal/AwS522S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1AsM;Ljava/util/List;LX/0GNW;LX/09ga;ILX/0GUI;Lkotlin/jvm/internal/AwS373S0200000_32_I1;Ljava/util/List;LX/0E5r;LX/1AhA;)V
    .locals 10

    sget-object v9, LX/0qEY;->LEGACY:LX/0qEY;

    move-object/from16 v8, p10

    move-object/from16 v7, p9

    move-object v6, p4

    move-object v5, p3

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, LX/0RJL;-><init>(LX/1AsM;LX/0GNW;LX/09ga;LX/0E5r;LX/1AhA;LX/0qEY;)V

    iput p5, v3, LX/1As7;->LLLILZLLLI:I

    move-object/from16 v0, p6

    iput-object v0, v3, LX/1As7;->LLLIZZ:LX/0GUI;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/1As7;->LLLJ:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/1As7;->LLLJIL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, v3, LX/1As7;->LLLLIIL:Ljava/lang/String;

    iput-object v0, v3, LX/1As7;->LLLLIILL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/1As7;->LLLLL:Ljava/util/Map;

    new-instance v0, LX/1AgV;

    invoke-direct {v0}, LX/1AgV;-><init>()V

    iput-object v0, v3, LX/1As7;->LLLLLIL:LX/1AgV;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v3, LX/1As7;->LLLLLILLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/1As7;->LLLLLJIL:LY/ARunnableS81S0100000_32_I1;

    invoke-virtual {v3, p2}, LX/0GZy;->LJJ(Ljava/util/List;)V

    invoke-static {}, LX/1AiP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {v6}, LX/09ga;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1AiN;

    new-instance v1, LX/0PmU;

    invoke-direct {v1, v3}, LX/0PmU;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1Asa;

    invoke-direct {v0, v3}, LX/1Asa;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v6, v1, v0}, LX/1AiN;-><init>(LX/09ga;Lkotlin/jvm/functions/Function0;LX/038Y;)V

    iput-object v2, v3, LX/0RJL;->LLLIIL:LX/1AiN;

    :cond_0
    iput-object v3, v6, LX/09ga;->LJIILJJIL:LX/09gh;

    invoke-static {}, LX/1AiP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v1

    check-cast v1, LX/09hi;

    iget-object v0, v1, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/0GZy;->LLJLL:Ljava/lang/String;

    iget-object v0, v1, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v3, LX/1As7;->LLLLIILL:Ljava/lang/String;

    iget-object v0, v1, LX/09hi;->LLLLLZL:Ljava/lang/String;

    iput-object v0, v3, LX/1As7;->LLLLIIL:Ljava/lang/String;

    :goto_1
    invoke-static {}, LX/08T2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-boolean v0, v0, LX/09hi;->LLLLLLZ:Z

    iput-boolean v0, v3, LX/1As7;->LLLLJ:Z

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x23e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1As7;I)V

    iput-object v1, v3, LX/1As7;->LLLLLL:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    return-void

    :cond_2
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v3, LX/0GZy;->LLJLL:Ljava/lang/String;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    iput-object v0, v3, LX/1As7;->LLLLIILL:Ljava/lang/String;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLLLLZL:Ljava/lang/String;

    iput-object v0, v3, LX/1As7;->LLLLIIL:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LX/1As7;->LJJJJJL()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1As7;->LLLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1As7;->LLLIZZ:LX/0GUI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GUI;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RJL;->LLLIIII:LX/1AsA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AsA;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/1As7;->LLLLIILLL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0RJL;->LLLIIII:LX/1AsA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1AsA;->LJIIIIZZ(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RJL;->LLLIIII:LX/1AsA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AsA;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    invoke-virtual {p0}, LX/07bu;->isHasMore()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09hi;->LLLILZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1Asd;->LIZ(I)LX/1At5;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1At5;->LJ:LX/1AsZ;

    sget-object v0, LX/1AsZ;->REQUEST_START:LX/1AsZ;

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/1At5;->LJI:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1At5;->LJI:Ljava/lang/Long;

    :cond_0
    :goto_0
    sget v0, LX/1V3D;->LJI:I

    if-eq p1, v0, :cond_2

    iget-object v2, p0, LX/1As7;->LLLLIILL:Ljava/lang/String;

    iget-object v0, p0, LX/1As7;->LLLLII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JU0;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget v0, p0, LX/1As7;->LLLLIIIILLL:I

    iget-object v4, p0, LX/1As7;->LLLLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/1As7;->LLLLIILL:Ljava/lang/String;

    iget-object v1, p0, LX/1As7;->LLLLL:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, LX/1V3D;->LJI(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput p1, LX/1V3D;->LJI:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1V3D;->LJII:J

    :cond_2
    return-void

    :cond_3
    iput-object v3, v2, LX/1At5;->LJI:Ljava/lang/Long;

    goto :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/1AiN;->LJIIIZ:Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic LJIJJ(Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, p1}, LX/0RJL;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void
.end method

.method public final LJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-virtual {p0}, LX/1As7;->LJJJJIZL()Z

    move-result v0

    return v0
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GNW;)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/1AiN;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 9

    invoke-virtual {p0}, LX/1As7;->LJJJJJL()V

    invoke-super {p0, p1}, LX/0RJL;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    invoke-static {}, LX/08T2;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1As7;->LLLLJI:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kn;

    invoke-interface {v0}, LX/03kn;->LJJII()LX/08Sy;

    move-result-object v3

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1As7;->LLLLIILLL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, p0, LX/1As7;->LLLLIILL:Ljava/lang/String;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "success"

    const-string v0, "inflow"

    invoke-static {v3, v4, v0, v5, v1}, LX/0R9G;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, LX/1As7;->LLLLIIIILLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1As7;->LLLLIIIILLL:I

    iput-object p1, p0, LX/1As7;->LLLLII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0}, LX/1As7;->getAwemeList()Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0RJL;->LLL:LX/1AsM;

    iget-object v3, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    iget v1, p0, LX/1As7;->LLLL:I

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    invoke-static {v1, v3, v4, v0}, LX/0GgW;->LJI(ILjava/lang/String;Ljava/util/List;Z)V

    iget-object v1, p0, LX/1As7;->LLLJ:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09hi;->LLLILZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1Asd;->LIZIZ(I)LX/1At6;

    move-result-object v0

    iput-boolean v2, v0, LX/1At6;->LJII:Z

    :cond_2
    iget-object v0, p0, LX/1As7;->LLLIZZ:LX/0GUI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0GUI;->LJIIJJI()V

    :cond_3
    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CbE;

    iget-object v3, p0, LX/1As7;->LLLLL:Ljava/util/Map;

    invoke-virtual {v4}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    invoke-virtual {v4}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v0, v6

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;

    invoke-interface {v3, v0}, LX/08Sy;->LIZIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/SearchMixFeedBase;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v2, p0, LX/1As7;->LLLLJI:Z

    goto/16 :goto_0

    :cond_b
    iget-object v5, p0, LX/1As7;->LLLLIILL:Ljava/lang/String;

    iget-object v0, p0, LX/1As7;->LLLLII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0JU0;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    iget v3, p0, LX/1As7;->LLLLIIIILLL:I

    iget-object v7, p0, LX/1As7;->LLLLIIL:Ljava/lang/String;

    iget-object v8, p0, LX/1As7;->LLLLIILL:Ljava/lang/String;

    iget-object v4, p0, LX/1As7;->LLLLL:Ljava/util/Map;

    invoke-static/range {v3 .. v8}, LX/1V3D;->LJII(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIJLIJ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V
    .locals 11

    invoke-static {}, LX/0RZP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0PvQ;->LJ:LX/0PvQ;

    if-eqz v0, :cond_1

    iget-object v3, v3, LX/0PvQ;->LJ:LX/0PvQ;

    goto :goto_0

    :cond_0
    move-object v3, v9

    :cond_1
    :goto_1
    const/4 v7, 0x1

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v3}, LX/0PvQ;->LJFF()V

    iget-object v2, v3, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, LX/1Aha;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/1Aha;->LIZ:Z

    if-ne v0, v7, :cond_2

    iget-boolean v0, v1, LX/1Aha;->LIZIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1AiN;->LJIIIZ:Z

    if-ne v0, v7, :cond_2

    iget-object v3, v3, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v3}, LX/0PvQ;->LJFF()V

    iget-object v2, v3, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v3, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_1

    :cond_4
    move-object v1, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, p0, LX/1As7;->LLLL:I

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    iget v6, p0, LX/1As7;->LLLILZLLLI:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->hasMore:Z

    if-eq v0, v7, :cond_6

    const/4 v7, 0x0

    :cond_6
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LL:Lorg/json/JSONObject;

    if-eqz v1, :cond_9

    const-string v0, "search_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v9

    :cond_7
    iget-object v0, p0, LX/0RJL;->LLL:LX/1AsM;

    iget-object v10, v0, LX/1AsM;->LJFF:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, LX/0RMO;->LJIIL(Ljava/util/List;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    :cond_8
    return-void

    :cond_9
    move-object v8, v9

    goto :goto_3
.end method

.method public final LJJIL(IFILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p4}, LX/1AiN;->LIZJ(IFLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GNW;LX/0GNW;)V
    .locals 8

    sget-boolean v0, LX/1As7;->LLLLLLIL:Z

    const-string v3, "searchcontexttop_error_monitor"

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sput-boolean v1, LX/1As7;->LLLLLLIL:Z

    invoke-static {v3, v5}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {}, LX/09gE;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v6, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v1, v0, LX/04FG;

    const-string v0, "top_page_is_main"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0IOH;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_1
    instance-of v1, v0, LX/05o3;

    const-string v0, "top_page_is_detail"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "top_page"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    const-string v0, "onItemSelected"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    :goto_3
    instance-of v1, v0, LX/09Il;

    const-string v0, "pre_page_is_search"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, LX/03C4;->LIZLLL()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "pre_page"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0A0F;->LIZLLL()LX/0FE5;

    move-result-object v6

    invoke-static {}, LX/0A0F;->LIZLLL()LX/0FE5;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v7, 0x1

    :cond_2
    const-string v0, "is_pagenode_null"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v6, :cond_4

    const-string v1, "rootPageCode"

    iget v0, v6, LX/0FE5;->LIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fragmentPageCode"

    iget-object v0, v6, LX/0FE5;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_on_destroy"

    invoke-virtual {v6}, LX/0FE5;->LIZJ()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0FE5;->LJIIIIZZ:Ljava/lang/Class;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "root_fragment"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_active_finish"

    iget-boolean v0, v6, LX/0FE5;->LJIIJ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_back_pressed_destroy"

    iget-boolean v0, v6, LX/0FE5;->LJIIIZ:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;->LLJJIJIL:LX/0FE5;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0FE5;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    const-string v0, "searchContext_rootPageCode"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "searchContext_fragmentPageCode"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/arch/v2/services/signal/impl/SearchContextAbilityImpl;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v3, v2}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    invoke-super {p0, p1, p2, p3}, LX/0RJL;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GNW;LX/0GNW;)V

    iget-object v0, p0, LX/1As7;->LLLLLIL:LX/1AgV;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, LX/1AgV;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GNW;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v5

    goto :goto_5

    :cond_8
    move-object v1, v5

    goto :goto_4

    :cond_9
    move-object v0, v5

    goto/16 :goto_3

    :cond_a
    move-object v1, v5

    goto/16 :goto_2

    :cond_b
    move-object v0, v5

    goto/16 :goto_1

    :cond_c
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public final LJJJ(I)V
    .locals 0

    return-void
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Gb9;IZ)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/0Gb9;",
            "IZ)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;",
            ">;"
        }
    .end annotation

    sget-boolean v0, LX/0RTx;->LIZ:Z

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RJL;->LLLFF:LX/09ga;

    invoke-static {v0}, LX/0RTx;->LJII(LX/09ga;)LX/1AsR;

    move-result-object v7

    iget-object v1, v6, LX/0RJL;->LLLFF:LX/09ga;

    const/4 v0, 0x2

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/0RTx;->LJI(LX/09ga;ZI)Z

    move-result v1

    iget-boolean v0, v7, LX/1AsR;->LIZIZ:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_e

    :cond_0
    const/16 v20, 0x0

    :goto_0
    move-object/from16 v4, p2

    iget-object v5, v4, LX/0Gb9;->LLLFZ:LX/0Ggx;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v6, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v11, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v10, v3, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    iget-object v2, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v2, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v3, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    :goto_3
    move-object/from16 v2, p1

    invoke-virtual {v5, v0, v2}, LX/0Ggx;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    iget-boolean v0, v7, LX/1AsR;->LIZ:Z

    if-eqz v0, :cond_4

    iget-object v7, v4, LX/0Gb9;->LLLFZ:LX/0Ggx;

    if-eqz v7, :cond_4

    iget-object v0, v6, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v5, v0, LX/09ga;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v11, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v10, v3, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_3

    iget-object v2, v3, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v2, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v3, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    :goto_6
    invoke-virtual {v7, v0, v5}, LX/0Ggx;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/1As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v10, v0, LX/09ga;->LIZJ:Ljava/lang/String;

    :goto_7
    iget-object v7, v4, LX/0Gb9;->LLLFZ:LX/0Ggx;

    if-eqz v7, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_8
    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0PvQ;->LJ:LX/0PvQ;

    if-eqz v0, :cond_f

    iget-object v3, v3, LX/0PvQ;->LJ:LX/0PvQ;

    goto :goto_8

    :cond_5
    iget-object v0, v6, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v0, :cond_6

    iget-object v10, v0, LX/0OPr;->LIZ:Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object v10, v1

    goto :goto_7

    :cond_7
    move-object v0, v1

    goto :goto_5

    :cond_8
    move-object v0, v1

    goto :goto_4

    :cond_9
    move-object v0, v1

    goto :goto_6

    :cond_a
    move-object v0, v1

    goto/16 :goto_2

    :cond_b
    move-object v0, v1

    goto/16 :goto_1

    :cond_c
    move-object v0, v1

    goto/16 :goto_3

    :cond_d
    if-eqz v1, :cond_0

    :cond_e
    const/16 v20, 0x1

    goto/16 :goto_0

    :cond_f
    :goto_9
    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v3}, LX/0PvQ;->LJFF()V

    iget-object v11, v3, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-boolean v0, v3, LX/0PvQ;->LJI:Z

    if-ne v0, v9, :cond_10

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v3, v3, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_9

    :cond_11
    invoke-virtual {v7, v10, v5}, LX/0Ggx;->LJIIIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    iget-object v0, v6, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v2, v0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v2, :cond_19

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/0OPq;->LIZIZ(I)LX/0OPq;

    move-result-object v19

    :goto_a
    iget-object v0, v6, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v5, v0, LX/09ga;->LJ:LX/0OPr;

    if-eqz v5, :cond_18

    iget-object v0, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v7, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v3, v5, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_13

    iget-object v2, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v2, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v2}, LX/0PvQ;->LJFF()V

    iget-object v3, v2, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    :cond_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_d
    sget-boolean v0, LX/0RTx;->LIZ:Z

    iget-object v2, v6, LX/0RJL;->LLLFF:LX/09ga;

    iput-object v1, v2, LX/09ga;->LIZJ:Ljava/lang/String;

    iput-object v1, v2, LX/09ga;->LIZLLL:Ljava/lang/String;

    iput-object v1, v2, LX/09ga;->LJ:LX/0OPr;

    iget-object v0, v6, LX/0RJL;->LLL:LX/1AsM;

    iget-object v3, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    iget-boolean v7, v6, LX/1As7;->LLLLJ:Z

    invoke-static {}, LX/08T2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/09ga;->LIZ:LX/0PvQ;

    if-eqz v0, :cond_35

    invoke-static {}, LX/1AlU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v7, :cond_35

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-boolean v0, v0, LX/09hi;->LLLLLLZ:Z

    if-eqz v0, :cond_35

    iget-object v3, v2, LX/09ga;->LIZ:LX/0PvQ;

    :goto_e
    if-eqz v3, :cond_35

    invoke-static {v3}, LX/1Agv;->LIZ(LX/0PvQ;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/0PvQ;->LJI()LX/0PvQ;

    move-result-object v2

    iget-object v1, v3, LX/0PvQ;->LJ:LX/0PvQ;

    if-nez v1, :cond_14

    iget-object v0, v3, LX/0PvQ;->LIZ:LX/09ga;

    iput-object v2, v0, LX/09ga;->LIZ:LX/0PvQ;

    :cond_14
    if-nez v2, :cond_15

    iget-object v0, v3, LX/0PvQ;->LIZ:LX/09ga;

    iput-object v1, v0, LX/09ga;->LIZIZ:LX/0PvQ;

    :cond_15
    iget-object v3, v3, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_e

    :cond_16
    move-object v0, v1

    goto :goto_c

    :cond_17
    move-object v0, v1

    goto/16 :goto_b

    :cond_18
    move-object v5, v1

    goto :goto_d

    :cond_19
    move-object/from16 v19, v1

    goto/16 :goto_a

    :cond_1a
    if-eqz p4, :cond_35

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v2, LX/09ga;->LIZ:LX/0PvQ;

    :goto_f
    if-eqz v11, :cond_1c

    iget-object v0, v11, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v11}, LX/0PvQ;->LJFF()V

    iget-object v10, v11, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v2, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v11, v11, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_f

    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1d
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0PvQ;

    iget-object v0, v10, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v10}, LX/0PvQ;->LJFF()V

    iget-object v11, v10, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v10, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v10, v0, :cond_35

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-ltz v12, :cond_27

    :goto_13
    invoke-static {v1}, LX/0RHs;->LIZ(Ljava/lang/Integer;)I

    move-result v5

    if-ge v5, v9, :cond_1f

    const/4 v5, 0x1

    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v9, v10, [I

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v17, 0x1

    if-ltz v17, :cond_2a

    check-cast v14, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v14}, LX/0Gfo;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)I

    move-result v11

    sget-object v13, LX/0GS1;->GENERAL_SEARCH:LX/0GS1;

    invoke-static {}, LX/0R5U;->LIZLLL()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v14, v13, v0, v8}, LX/0GS4;->LJI(LX/0Cea;LX/0GS1;Landroidx/lifecycle/LifecycleOwner;Z)Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/ISearchCardProtocol;->getConfig()LX/0P8J;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0P8J;->LIZLLL()LX/0RH4;

    move-result-object v13

    if-eqz v13, :cond_23

    sget-object v0, LX/0RH4;->ONE_COLUMN:LX/0RH4;

    if-ne v13, v0, :cond_24

    :cond_20
    :goto_15
    const/4 v11, 0x1

    :goto_16
    if-lez v3, :cond_21

    add-int v0, v3, v11

    if-le v0, v5, :cond_21

    add-int/lit8 v16, v16, 0x1

    const/4 v3, 0x0

    :cond_21
    aput v16, v9, v17

    add-int/2addr v3, v11

    if-lt v3, v5, :cond_22

    add-int/lit8 v16, v16, 0x1

    const/4 v3, 0x0

    :cond_22
    move/from16 v17, v15

    goto :goto_14

    :cond_23
    sget-object v13, LX/0Gge;->LIZIZ:Ljava/util/List;

    invoke-virtual {v14}, LX/0CbE;->getFeedType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const/16 v0, 0x10

    if-eq v11, v0, :cond_20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RVL;->LJI(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_15

    :cond_24
    move v11, v5

    goto :goto_16

    :cond_25
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_11

    :cond_26
    move-object v0, v1

    goto/16 :goto_12

    :cond_27
    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v12, 0x0

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CbE;

    invoke-virtual {v0}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-ltz v12, :cond_35

    goto/16 :goto_13

    :cond_28
    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_29
    move-object v0, v1

    goto :goto_18

    :cond_2a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_2b
    invoke-static {v2}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v11

    :cond_2c
    iget-boolean v0, v11, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_30

    invoke-virtual {v11}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v10, v12, :cond_2c

    aget v3, v9, v0

    aget v0, v9, v12

    add-int/lit8 v0, v0, 0x1

    if-ne v3, v0, :cond_2c

    :goto_19
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_35

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v10, :cond_35

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PvQ;

    invoke-static {v3}, LX/1Agv;->LIZ(LX/0PvQ;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v3, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v3}, LX/0PvQ;->LJFF()V

    iget-object v10, v3, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v3, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2d
    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v1, :cond_35

    invoke-static {v1}, LX/0Gfo;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)I

    move-result v0

    invoke-static {v0, v1}, LX/0GjF;->LJ(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_2e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget v0, v9, v0

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, -0x1

    :goto_1a
    if-ge v8, v2, :cond_31

    aget v0, v9, v8

    if-ne v0, v3, :cond_2f

    move v1, v8

    :cond_2f
    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_30
    move-object v5, v1

    goto :goto_19

    :cond_31
    if-ltz v1, :cond_35

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PvQ;

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PvQ;

    invoke-virtual {v5}, LX/0PvQ;->LJI()LX/0PvQ;

    move-result-object v2

    iget-object v1, v5, LX/0PvQ;->LJ:LX/0PvQ;

    if-nez v1, :cond_32

    iget-object v0, v5, LX/0PvQ;->LIZ:LX/09ga;

    iput-object v2, v0, LX/09ga;->LIZ:LX/0PvQ;

    :cond_32
    if-nez v2, :cond_33

    iget-object v0, v5, LX/0PvQ;->LIZ:LX/09ga;

    iput-object v1, v0, LX/09ga;->LIZIZ:LX/0PvQ;

    :cond_33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, LX/0PvQ;->LJ:LX/0PvQ;

    iget-object v0, v3, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v0, v5, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iget-object v0, v3, LX/0PvQ;->LIZLLL:LX/0PvQ;

    if-eqz v0, :cond_34

    iput-object v5, v0, LX/0PvQ;->LJ:LX/0PvQ;

    :cond_34
    iput-object v5, v3, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iget-object v0, v5, LX/0PvQ;->LIZLLL:LX/0PvQ;

    if-nez v0, :cond_35

    iget-object v0, v3, LX/0PvQ;->LIZ:LX/09ga;

    iput-object v5, v0, LX/09ga;->LIZIZ:LX/0PvQ;

    :cond_35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v1, v0, LX/09ga;->LIZ:LX/0PvQ;

    const-string v6, ""

    :goto_1b
    if-eqz v1, :cond_37

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJII:Z

    if-eqz v0, :cond_36

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIIZZ:Z

    if-eqz v0, :cond_36

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LJIIIZ:Z

    if-eqz v0, :cond_36

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v6, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    :cond_36
    iget-object v1, v1, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_1b

    :cond_37
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->Uz()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/0RJD;

    iget-object v0, v0, LX/0RJD;->LL:LX/09ga;

    iget-object v5, v0, LX/09ga;->LIZ:LX/0PvQ;

    :goto_1c
    if-eqz v5, :cond_3c

    iget-object v0, v5, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v2, v5, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_38

    if-eqz v20, :cond_3a

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v0, v5, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v2, LX/0RMO;->LIZ:LX/0RMO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RMO;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    :goto_1d
    iget-object v5, v5, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_1c

    :cond_39
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RMO;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_3a
    iget v0, v5, LX/0PvQ;->LJIIIIZZ:I

    if-lez v0, :cond_3b

    sget-boolean v0, LX/0RTx;->LIZ:Z

    iget-object v0, v4, LX/0Gb9;->LLLILZJ:LX/0Gc8;

    iget-object v0, v0, LX/0Gc8;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, -0x1

    iput v0, v5, LX/0PvQ;->LJIIIIZZ:I

    goto :goto_1d

    :cond_3b
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3c
    if-nez v19, :cond_3d

    sget-boolean v0, LX/0RTx;->LIZ:Z

    iget-object v0, v4, LX/0Gb9;->LLLI:LX/0Ggm;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0Ggm;->LJIIJJI()V

    :cond_3d
    return-object v3
.end method

.method public final LJJJIL()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1As7;->LLLLLJLJLL:Z

    iget-object v1, p0, LX/1As7;->LLLLLILLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1As7;->LLLLLJIL:LY/ARunnableS81S0100000_32_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-boolean v0, LX/1As7;->LLLLLLIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sput-boolean v2, LX/1As7;->LLLLLLIL:Z

    const-string v0, "searchcontexttop_error_monitor"

    invoke-static {v0, v1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, LX/1As7;->LLLJL:LX/1AsT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1AsT;->release()V

    :cond_2
    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1AiN;->LJI()V

    :cond_3
    iget-object v0, p0, LX/0RJL;->LLLFFI:LX/0E5r;

    invoke-static {v0}, LX/0Gu3;->LIZIZ(LX/0E5r;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/09hi;->LLLILZ:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1Asd;->LIZ(I)LX/1At5;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1At5;->LJII:Ljava/lang/Long;

    invoke-virtual {v2}, LX/1At5;->LIZLLL()V

    :cond_4
    invoke-super {p0}, LX/0RJL;->LJJJIL()V

    return-void
.end method

.method public final LJJJJ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1As7;->LLLIZZ:LX/0GUI;

    invoke-static {}, LX/09db;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/1As7;->LLLJ:Lkotlin/jvm/functions/Function1;

    :cond_0
    return-void
.end method

.method public final LJJJJIZL()Z
    .locals 4

    iget-object v0, p0, LX/1As7;->LLLLII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cursor:I

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1As7;->LLLLLL:Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    invoke-virtual {v1, v0}, LX/1AiN;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/1AiN;->LIZ(Z)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1As1;->LIZ:LX/1As1;

    invoke-static {v2}, LX/1As1;->LJ(Z)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0OPq;->LIZIZ(I)LX/0OPq;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJJJJJ()V
    .locals 4

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09hi;->LLLILZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/1Asd;->LIZ(I)LX/1At5;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/1At5;->LJFF:Z

    :cond_0
    const/4 v0, 0x4

    iput v0, p0, LX/07bu;->mListQueryType:I

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {p0, v1}, LX/07bu;->loadMoreList([Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/07ZW;->mIsLoading:Z

    return-void
.end method

.method public final LJJJJJL()V
    .locals 9

    invoke-static {}, LX/1As3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1As7;->LLLLILI:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1As7;->LLLJIL:Ljava/util/List;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v6, :cond_5

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/1AsY;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/1AsI;->LIZ(I)I

    move-result v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Gb9;->LJJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RJL;->LLL:LX/1AsM;

    iget-object v0, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v6, LX/0PvQ;->LIZLLL:LX/0PvQ;

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PvQ;->LJI()LX/0PvQ;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0RJL;->LLLFF:LX/09ga;

    sget-object v2, LX/1AhN;->INNER_LOAD_MORE:LX/1AhN;

    iget-object v1, p0, LX/0RJL;->LLLFFI:LX/0E5r;

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/1AhM;->LIZ(LX/09ga;Ljava/util/List;LX/1AhN;LX/0E5r;LX/1AhA;)V

    iput-boolean v5, p0, LX/1As7;->LLLLILI:Z

    :cond_5
    return-void
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1As7;->LJJJJJL()V

    sget-object v0, LX/1AsO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_26

    const/4 v0, 0x1

    :goto_0
    const/4 v12, 0x0

    if-nez v0, :cond_25

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_1
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0OPr;->LJI()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0OPr;->LJI()LX/0OPr;

    move-result-object v5

    :cond_0
    :goto_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_27

    invoke-virtual {v5}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v11, ""

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v9, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v8, v5, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1At0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_1
    iget-object v1, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v8, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1At0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0RJL;->LLLILZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    if-eqz v3, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v11

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-static {v7}, LX/1AsN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v11

    :cond_6
    iget-object v1, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v7, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-nez v0, :cond_7

    move-object v1, v12

    :cond_7
    invoke-virtual {v6, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v7

    invoke-virtual {v5}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v5

    :goto_4
    if-nez v7, :cond_16

    if-eqz v5, :cond_27

    :goto_5
    invoke-virtual {v5}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_6
    iget-object v0, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v0, v1, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/09gg;->LJIIL:LX/0PCF;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0PCF;->LIZIZ(LX/0PvQ;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    :cond_9
    move-object v5, v12

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_c

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    :cond_b
    :goto_7
    invoke-virtual {v5}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v5

    goto :goto_4

    :cond_c
    iget-object v0, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v10, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v9, v5, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1At0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_d
    iget-object v1, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v9, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1At0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_e
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0RJL;->LLLILZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_f
    if-eqz v3, :cond_11

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v11

    :cond_10
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    invoke-static {v8}, LX/1AsN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    move-object v9, v11

    :cond_12
    iget-object v1, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v8, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-nez v0, :cond_13

    move-object v1, v12

    :cond_13
    invoke-virtual {v6, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_14
    move-object v1, v12

    goto :goto_8

    :cond_15
    move-object v1, v12

    goto/16 :goto_6

    :cond_16
    invoke-virtual {v7}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v4, :cond_18

    :cond_17
    :goto_9
    invoke-virtual {v7}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v7

    if-eqz v5, :cond_9

    goto/16 :goto_5

    :cond_18
    iget-object v0, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v10, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v9, v7, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1At0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_19

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_19
    iget-object v1, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v9, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1At0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_1a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/0RJL;->LLLILZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_1b
    if-eqz v3, :cond_1d

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v0, v11

    :cond_1c
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-virtual {v2, v8}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-static {v8}, LX/1AsN;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1e

    move-object v9, v11

    :cond_1e
    iget-object v1, v7, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v8, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-nez v0, :cond_1f

    move-object v1, v12

    :cond_1f
    invoke-virtual {v6, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_20
    move-object v1, v12

    goto :goto_a

    :cond_21
    move-object v1, v12

    goto/16 :goto_3

    :cond_22
    move-object v5, v12

    goto/16 :goto_2

    :cond_23
    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/0OPr;->LJFF()LX/0OPr;

    move-result-object v5

    :goto_b
    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v5

    goto :goto_b

    :cond_24
    move-object v5, v12

    goto/16 :goto_2

    :cond_25
    move-object v3, v12

    goto/16 :goto_1

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_27
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1As7;->LLLLLIL:LX/1AgV;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v5, v6}, LX/1AgV;->LIZ(Ljava/util/List;Ljava/util/Map;)V

    :cond_28
    invoke-static {}, LX/1AlT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v4, v0, LX/09ga;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_29
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v1, "dual_stream_no_continue_play"

    const-string v0, "inner"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendExtraParamUseInSearch(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_2a
    return-object v5
.end method

.method public final bridge synthetic handleData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {p0, p1}, LX/0RJL;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)V

    return-void
.end method

.method public final isDataEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0PvQ;->LJFF()V

    iget-object v0, v4, LX/0PvQ;->LJIIJ:LX/09gg;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/09gg;->LJIIL:LX/0PCF;

    :goto_0
    const/4 v1, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v3, v4}, LX/0PCF;->LIZIZ(LX/0PvQ;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xfd

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1As7;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1As7;I)V

    invoke-interface {v3, v4, v2, v1}, LX/0PCF;->LIZ(LX/0PvQ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v4, v8

    :cond_1
    move-object v3, v8

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/1As7;->LLLLIILL:Ljava/lang/String;

    iget-object v0, p0, LX/1As7;->LLLLII:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0JU0;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget v2, p0, LX/1As7;->LLLLIIIILLL:I

    iget-object v6, p0, LX/1As7;->LLLLIIL:Ljava/lang/String;

    iget-object v7, p0, LX/1As7;->LLLLIILL:Ljava/lang/String;

    iget-object v3, p0, LX/1As7;->LLLLL:Ljava/util/Map;

    invoke-static/range {v2 .. v7}, LX/1V3D;->LJFF(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0R9G;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1As7;->LLLLIL:Ljava/lang/String;

    iget-object v2, p0, LX/1As7;->LLLLIILL:Ljava/lang/String;

    const-string v0, "inflow"

    invoke-static {v2, v0}, LX/0R9G;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1As7;->LLLLIILLL:Ljava/lang/Long;

    iget-object v5, p0, LX/1As7;->LLLJL:LX/1AsT;

    if-eqz v5, :cond_4

    iget-object v6, p0, LX/0RJL;->LLLFF:LX/09ga;

    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1AiN;->LJI:Ljava/util/Set;

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    :goto_2
    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_3

    iget-object v8, v0, LX/1AiN;->LJIIIIZZ:Ljava/util/Set;

    :cond_3
    new-instance v9, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0xff

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1As7;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x100

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1As7;I)V

    invoke-interface/range {v5 .. v10}, LX/1AsK;->LIZ(LX/09ga;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, p0, LX/0RJL;->LLLIIL:LX/1AiN;

    if-eqz v0, :cond_5

    iput-boolean v1, v0, LX/1AiN;->LIZLLL:Z

    :cond_5
    return-void

    :cond_6
    move-object v7, v8

    goto :goto_2

    :cond_7
    move-object v5, v8

    goto :goto_1
.end method

.method public final onModelBound()V
    .locals 4

    invoke-super {p0}, LX/0RJL;->onModelBound()V

    invoke-virtual {p0}, LX/1As7;->LJJJJJL()V

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0RJL;->LLL:LX/1AsM;

    iget-object v1, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    iget v0, p0, LX/1As7;->LLLILZLLLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0GgW;->LIZLLL(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/1As7;->getAwemeList()Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0RJL;->LLL:LX/1AsM;

    iget-object v2, v0, LX/1AsM;->LIZIZ:Ljava/lang/String;

    iget v1, p0, LX/1As7;->LLLL:I

    iget-object v0, p0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    invoke-static {v1, v2, v3, v0}, LX/0GgW;->LJI(ILjava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
