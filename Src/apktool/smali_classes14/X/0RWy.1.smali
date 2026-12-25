.class public LX/0RWy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DoY;


# static fields
.field public static LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# instance fields
.field public final LL:LX/0RMz;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Z

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public LLJJL:LX/0Rlw;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Exception;

.field public LLJL:J

.field public final LLJLIL:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/1UFh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RMz;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RWy;->LL:LX/0RMz;

    iput-object p2, p0, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0RXx;

    invoke-direct {v0}, LX/0RXx;-><init>()V

    iput-object v0, v1, LX/0GX6;->LJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    :cond_0
    new-instance v0, LX/0PMX;

    invoke-direct {v0}, LX/0PMX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RWy;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0PMY;

    invoke-direct {v0}, LX/0PMY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RWy;->LLJJJ:LX/02zH;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJI(LX/0ADm;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ADm<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    invoke-static {v0}, LX/0Ap5;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Bo;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->PR()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09jG;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/09jG;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_2
    :goto_1
    const-string v0, "comment_card_type"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_comment_id"

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/09jG;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/09jG;->LLJLILLLLZIIL:Ljava/lang/String;

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "token_type"

    invoke-virtual {p1, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    return-void

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    const-string v0, ""

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ADm<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "block_type"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "block_index"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "position_in_block"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {p1, v2}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0RMz;->LJJII:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-string v0, "item_rank"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p2}, LX/0Rl2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "aweme_id"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/0RWy;->LJIILL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_type"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0RMz;->LJJIIZ:Z

    :goto_2
    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_d

    move-object v1, v3

    :goto_3
    const-string v0, "search_is_caption_translated"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0RMz;->LJJIIZI:Z

    if-eqz v0, :cond_c

    :goto_4
    const-string v0, "search_is_title_translated"

    invoke-virtual {p1, v0, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLLILZJ:Ljava/lang/String;

    const-string v3, "is_page"

    invoke-virtual {p1, v3, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLLILZLLLI:Ljava/lang/String;

    const-string v5, "token_type"

    invoke-virtual {p1, v5, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSearchExtraParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v5, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {p2}, LX/0CCO;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/08Sg;->LJIIL:Z

    invoke-static {p2, p1}, LX/0GhB;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08Sg;)V

    invoke-static {p1}, LX/0FHK;->LIZ(LX/08Sg;)V

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "is_from_landing_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0Rm2;->LIZJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v1, 0x1

    :goto_6
    iget-boolean v0, p0, LX/0RWy;->LLJJIJIL:Z

    if-nez v0, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    if-eqz v1, :cond_7

    invoke-static {}, LX/1B0w;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v1}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_7
    :goto_7
    invoke-static {p2}, LX/0Aqy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    goto :goto_9

    :cond_8
    const-string v0, "search_result_id"

    invoke-static {p1, v1, v0, v4}, LX/0lwS;->LIZ(LX/0ADm;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-static {p1, v1, v5, v4}, LX/0lwS;->LIZ(LX/0ADm;Ljava/util/Map;Ljava/lang/String;Z)V

    const-string v0, "list_item_rank"

    invoke-static {p1, v1, v0, v2}, LX/0lwS;->LIZ(LX/0ADm;Ljava/util/Map;Ljava/lang/String;Z)V

    const-string v0, "list_item_title"

    invoke-static {p1, v1, v0, v4}, LX/0lwS;->LIZ(LX/0ADm;Ljava/util/Map;Ljava/lang/String;Z)V

    const-string v0, "is_top_item"

    invoke-static {p1, v1, v0, v2}, LX/0lwS;->LIZ(LX/0ADm;Ljava/util/Map;Ljava/lang/String;Z)V

    invoke-static {p1, v1, v3, v2}, LX/0lwS;->LIZ(LX/0ADm;Ljava/util/Map;Ljava/lang/String;Z)V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "search_third_item_id"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    move-object v1, v6

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    move-object v0, v6

    goto :goto_5

    :cond_c
    move-object v3, v2

    goto/16 :goto_4

    :cond_d
    move-object v1, v2

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    move-object v1, v6

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchTrackPoint()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :goto_a
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    move-object p1, v6

    goto :goto_a

    :goto_b
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(LX/0ADm;LX/0GX6;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ADm<",
            "*>;",
            "LX/0GX6;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09j5;

    iget-object v1, p2, LX/0GX6;->LJJII:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "token_type"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "tikbot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "is_quote_video"

    iget v0, v2, LX/09j5;->LLJJIJIL:I

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v1, p2, LX/0GX6;->LJJJJJL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "search_source"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p2, LX/0GX6;->LJJIII:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "is_fullscreen"

    if-eqz v0, :cond_11

    iget-object v0, p2, LX/0GX6;->LJJIII:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p2, LX/0GX6;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    const-string v0, "max_shoot_time"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/0GX6;->LJIJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "rank"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p2, LX/0GX6;->LJIILLIIL:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/09j5;->LLJL:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "universal_rank"

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LIZLLL(ILjava/lang/String;)V

    iget-object v1, p2, LX/0GX6;->LJIIZILJ:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, v2, LX/09j5;->LLJLIL:Ljava/lang/String;

    :cond_7
    const-string v0, "insert_type"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p2, LX/0GX6;->LJJJJL:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p1, v1}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_9
    iget-object v1, p2, LX/0GX6;->LJJIIJZLJL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const-string v0, "entity_type"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p2, LX/0GX6;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "is_entity"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p2, LX/0GX6;->LJJL:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "search_card_type"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "module"

    iget-object v0, p2, LX/0GX6;->LJJJJZI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {p1, v1}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    :cond_d
    iget-object v1, p2, LX/0GX6;->LJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v0, "enter_sales_banner_id"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p2, LX/0GX6;->LJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const-string v0, "enter_sales_banner_product_card_id"

    invoke-virtual {p1, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    const-string v0, "0"

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    const-string v0, "viral_song"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "is_music_chart"

    const-string v0, "1"

    invoke-virtual {p1, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LJIIIZ(J)LX/0Rly;
    .locals 5

    new-instance v3, LX/0Rly;

    invoke-direct {v3}, LX/0Rly;-><init>()V

    iput-wide p1, v3, LX/0Rly;->LIZIZ:J

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    iput-object v0, v3, LX/0Rly;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0RWy;->LL:LX/0RMz;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0RMz;->LJJIL:LX/0RVo;

    :cond_2
    iput-object v0, v3, LX/0Rly;->LJFF:LX/0RVo;

    const/4 v1, 0x1

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->poiAnchorCard:Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorCard;->lynxSchema:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/0Rly;->LJI:Z

    invoke-virtual {p0}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Rly;->LJII:Ljava/lang/String;

    const-string v0, "search_outer"

    iput-object v0, v3, LX/0Rly;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0RMz;->LJJIFFI:I

    :goto_1
    iget-object v2, v3, LX/0Rly;->LJIIIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GX6;->LJJL:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    const-string v0, "card_type"

    invoke-virtual {v3, v0, v1}, LX/0Rly;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0RWy;->LJIILL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_type"

    invoke-virtual {v3, v0, v1}, LX/0Rly;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    const-string v0, "search_id"

    invoke-virtual {v3, v0, v4}, LX/0Rly;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0Rly;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    return-object v3
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0RWy;->LJIIL()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const-string v0, "general_search"

    return-object v0
.end method

.method public final LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LJIIZILJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJIILIIL()LX/0GX6;
    .locals 1

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GX6;->LJIJI:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0GX6;->LJJLIIIJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLLIZZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILL()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget v2, v0, LX/09hi;->LL:I

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0GX6;->LIZJ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const-string v0, "visual"

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v2}, LX/0GY6;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 2

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0RMz;->LJJIIJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIIZILJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {}, LX/0Rld;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0}, LX/0Itd;->getSessionInfo()LX/0JIe;

    move-result-object v6

    const-string v1, "search_session_id"

    iget-object v0, v6, LX/0JIe;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "search_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0GX6;->LJJL:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    const-string v0, "card_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    invoke-virtual {p0}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0RWy;->LJIILL()Ljava/lang/String;

    move-result-object v3

    const-string v0, "search_type"

    invoke-virtual {v5, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/1UFh;

    invoke-direct {v4}, LX/1UFh;-><init>()V

    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "crosstalk_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v2

    :cond_6
    iput-object v0, v4, LX/1UFh;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0JIe;->LIZ:Ljava/lang/String;

    iput-object v0, v4, LX/1UFh;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    iput-object v0, v4, LX/1UFh;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1UFh;->LIZLLL:Ljava/lang/String;

    iput-object v3, v4, LX/1UFh;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GX6;->LJJL:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    iput-object v2, v4, LX/1UFh;->LJFF:Ljava/lang/String;

    iput-object p1, v4, LX/1UFh;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget v0, v1, LX/0RMz;->LJJIFFI:I

    :goto_0
    iput v0, v4, LX/1UFh;->LJI:I

    iget-wide v0, p0, LX/0RWy;->LLJL:J

    iput-wide v0, v4, LX/1UFh;->LJIIIIZZ:J

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iget-object v0, p0, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    iput-object v1, v4, LX/1UFh;->LJIIIZ:Ljava/util/TreeMap;

    iput-object p2, v4, LX/1UFh;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/0RWy;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Exception;

    iput-object v0, v4, LX/1UFh;->LJIIJJI:Ljava/lang/Exception;

    iput-object v4, p0, LX/0RWy;->LLJLILLLLZIIL:LX/1UFh;

    sget-object v3, LX/0Rnl;->LIZ:Ljava/util/Map;

    iget-object v0, v4, LX/1UFh;->LIZ:Ljava/lang/String;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_a

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1UFg;

    invoke-direct {v0, v5, v4, v2}, LX/1UFg;-><init>(Ljava/util/Map;LX/1UFh;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    if-nez v2, :cond_b

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_1
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/1UFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_c
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 3

    iget-object v0, p0, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    iget-object v2, p0, LX/0RWy;->LLJLILLLLZIIL:LX/1UFh;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Rnl;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0RWy;->LLJJL:LX/0Rlw;

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v0, "search_outer"

    invoke-virtual {v1, v2, v0}, LX/0Rlw;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1MVv;

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1MVv;-><init>(LX/0GX6;)V

    invoke-virtual {p0}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0ECr;->LJJLIIIJL:Ljava/lang/String;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    const-string v5, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LJIJJ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v5

    :cond_2
    iput-object v0, v2, LX/0ECr;->LJJLIL:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/0ECr;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0GX6;->LJIJJLI:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/0ECr;->LJLJLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0RMz;->LJIJI:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v5

    :cond_4
    iput-object v0, v2, LX/0ECr;->LJJLIIIJLJLI:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0RMz;->LJIJ:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    iput-object v5, v2, LX/0ADm;->LJIIZILJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v2, LX/0ECr;->LJJLL:I

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_2
    iput-object v0, v2, LX/0ECr;->LJLJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0GX6;->LJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    iput-object v0, v2, LX/0ADm;->LJJIII:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_4
    iput-object v5, v2, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RWy;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ADm;->LJJII:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GX6;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    :cond_7
    iput-object v0, v2, LX/0ECr;->LJLJJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RWy;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_play_finish"

    invoke-static {v3, v0, v1, v4}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/0RWy;->LJIIIIZZ(LX/0ADm;LX/0GX6;)V

    invoke-virtual {v2, p1}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {p0, v2, v3}, LX/0RWy;->LJII(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v5, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v0, v4

    goto :goto_3

    :cond_a
    move-object v0, v4

    goto :goto_2

    :cond_b
    move-object v0, v4

    goto/16 :goto_1

    :cond_c
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LJJ()V
    .locals 12

    iget-object v1, p0, LX/0RWy;->LL:LX/0RMz;

    const-wide/16 v3, -0x1

    if-eqz v1, :cond_0

    iput-wide v3, v1, LX/0RMz;->LJJJI:J

    :cond_0
    sget-boolean v0, LX/0R3F;->LIZLLL:Z

    const/4 v8, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_1

    sput-boolean v8, LX/0R3F;->LIZLLL:Z

    sput-boolean v11, LX/0R3F;->LIZIZ:Z

    :cond_1
    const/4 v5, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v6, v10, LX/0GT7;->LIZLLL:J

    cmp-long v0, v6, v3

    if-nez v0, :cond_2

    iput-wide v1, v10, LX/0GT7;->LIZLLL:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "startCalcPlayTime mStartPlayTime = "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v10, LX/0GT7;->LIZLLL:J

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", aid = "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0GT7;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_12

    const-string v0, "null"

    :goto_0
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    sget-boolean v0, LX/0R3F;->LJI:Z

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v2, :cond_3

    sget-wide v0, LX/0R3F;->LJ:J

    iput-wide v0, v2, LX/0RMz;->LJJIJ:J

    :cond_3
    sput-boolean v11, LX/0R3F;->LJI:Z

    :cond_4
    :goto_2
    sget-object v0, LX/03oX;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    :goto_4
    invoke-static {v0, v1}, LX/03oX;->LIZ(LX/03Pk;Ljava/lang/String;)V

    invoke-static {}, LX/09fd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v6, LX/0BGr;->LLJJIJI:LX/0BGr;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "empty"

    :cond_6
    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_7

    iget-wide v3, v0, LX/0RMz;->LJJIJ:J

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0BH1;

    invoke-direct {v1, v3, v4, v2, v5}, LX/0BH1;-><init>(JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_8
    return-void

    :cond_9
    move-object v0, v5

    goto :goto_4

    :cond_a
    move-object v1, v5

    goto :goto_3

    :cond_b
    sget-boolean v0, LX/0VWG;->LIZ:Z

    if-eqz v0, :cond_e

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_5
    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v2}, LX/0RMz;->LIZIZ(J)V

    :cond_c
    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_4

    iput-wide v1, v0, LX/0RMz;->LJJIJ:J

    goto :goto_2

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    goto :goto_5

    :cond_e
    iget-object v2, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v2, :cond_f

    iget-boolean v0, v2, LX/0RMz;->LJJIJIIJIL:Z

    if-ne v0, v8, :cond_f

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/0RMz;->LIZIZ(J)V

    :cond_f
    iget-object v2, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v2, :cond_4

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    iput-wide v0, v2, LX/0RMz;->LJJIJ:J

    goto :goto_2

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_7

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_6

    :cond_12
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    move-object v6, v5

    goto/16 :goto_1
.end method

.method public LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;J)V
    .locals 0

    return-void
.end method

.method public final LJJIFFI()V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0RWy;->LL:LX/0RMz;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v8

    :goto_0
    const-wide/16 v5, -0x1

    if-eqz v8, :cond_4

    iget-wide v13, v8, LX/0GT7;->LIZLLL:J

    cmp-long v0, v13, v5

    if-lez v0, :cond_4

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v0, v2, v13

    cmp-long v7, v13, v5

    if-lez v7, :cond_1a

    if-eqz v8, :cond_0

    invoke-virtual {v8, v5, v6}, LX/0GT7;->LIZ(J)V

    :cond_0
    iget-object v7, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v7, :cond_1

    iput-wide v5, v7, LX/0RMz;->LJJJI:J

    :cond_1
    invoke-virtual {v4}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_7

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    if-ltz v5, :cond_7

    sget-object v8, LX/0R3F;->LIZ:LX/0R3F;

    const/4 v5, 0x0

    sput-boolean v5, LX/0R3F;->LIZJ:Z

    iget-object v6, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v2, v3}, LX/0RMz;->LIZIZ(J)V

    :cond_2
    iget-object v2, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v2, :cond_3

    iget-wide v2, v2, LX/0RMz;->LJJIJIIJI:J

    :goto_2
    sget-wide v6, LX/0R3F;->LJIIIZ:J

    add-long/2addr v6, v2

    sput-wide v6, LX/0R3F;->LJIIIZ:J

    invoke-static {v0, v1}, LX/0R3F;->LJI(J)Ljava/util/Map;

    move-result-object v10

    sget-wide v15, LX/0R3F;->LJII:J

    sget-wide v17, LX/0R3F;->LJIIIZ:J

    invoke-virtual {v8}, LX/0R3F;->LIZJ()V

    invoke-virtual {v4}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-nez v8, :cond_8

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_5

    iget-wide v13, v0, LX/0RMz;->LJJJI:J

    goto :goto_1

    :cond_5
    const-wide/16 v13, -0x1

    goto :goto_1

    :cond_6
    move-object v8, v9

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    new-instance v7, LX/0GTK;

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v2

    invoke-direct {v7, v2}, LX/0GTK;-><init>(LX/0GX6;)V

    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v3, "off"

    :goto_3
    const-string v2, "volume_status"

    invoke-virtual {v7, v2, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, v7, LX/0GTB;->LJJLIIIJL:J

    invoke-virtual {v4}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v2, v2, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    :goto_4
    iput-object v2, v7, LX/0GTB;->LJJLIL:Ljava/lang/String;

    iget-object v2, v4, LX/0RWy;->LL:LX/0RMz;

    const-string v11, ""

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0RMz;->LJIJJ:Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    move-object v2, v11

    :cond_a
    iput-object v2, v7, LX/0GTB;->LJJLJLI:Ljava/lang/String;

    invoke-virtual {v4}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/0GTB;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v2, v2, LX/0GX6;->LJIJJLI:Ljava/lang/String;

    :goto_5
    iput-object v2, v7, LX/0GTB;->LJLLI:Ljava/lang/String;

    iput-wide v0, v7, LX/0GTB;->LJJLIIIJL:J

    iget-object v3, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v3, :cond_b

    iget-object v2, v3, LX/0RMz;->LJIJI:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    move-object v2, v11

    :cond_c
    iput-object v2, v7, LX/0GTB;->LJJLJ:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/0RMz;->LJIJ:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_d
    move-object v2, v11

    :cond_e
    iput-object v2, v7, LX/0ADm;->LJIIZILJ:Ljava/lang/String;

    iput v5, v7, LX/0GTB;->LJJLIIIJLLLLLLLZ:I

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v2, v2, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_6
    iput-object v2, v7, LX/0GTB;->LJLJL:Ljava/lang/String;

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v2

    if-eqz v2, :cond_1f

    iget-object v3, v2, LX/0GX6;->LJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1f

    invoke-virtual {v4}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_7
    iput-object v2, v7, LX/0ADm;->LJJIII:Ljava/lang/String;

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v3, v2, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :goto_8
    const/4 v6, 0x1

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v6, :cond_1d

    :goto_9
    iput-object v3, v7, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0GX6;->LJFF:Ljava/lang/String;

    if-nez v2, :cond_10

    :cond_f
    iget-object v2, v4, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hi;

    iget-object v2, v2, LX/09hi;->LLJJJJJIL:Ljava/lang/String;

    :cond_10
    iput-object v2, v7, LX/0GTB;->LJLI:Ljava/lang/String;

    invoke-virtual {v4}, LX/0RWy;->LJIIL()Ljava/lang/String;

    move-result-object v3

    const-string v2, "play_time"

    invoke-static {v8, v2, v3, v9}, LX/0AkU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/0GX1;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v2}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, LX/0RWy;->LJIIIIZZ(LX/0ADm;LX/0GX6;)V

    invoke-virtual {v7, v10}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v4, v7, v8}, LX/0RWy;->LJII(LX/0ADm;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v4, v7}, LX/0RWy;->LJI(LX/0ADm;)V

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v2, LX/0GX6;->LJJII:Ljava/lang/String;

    if-nez v2, :cond_12

    :cond_11
    move-object v2, v11

    :cond_12
    invoke-static {v2}, LX/0Rmk;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v2

    const-string v3, "search_third_result_type"

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    if-eqz v2, :cond_13

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    invoke-virtual {v4}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-ne v2, v6, :cond_1c

    const-string v2, "article"

    :cond_14
    :goto_a
    invoke-virtual {v7, v3, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    if-eqz v2, :cond_15

    const-string v3, "search_third_item_rank"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v7, v3, v2}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-wide/16 v2, 0x64

    cmp-long v8, v0, v2

    if-lez v8, :cond_16

    invoke-virtual {v7}, LX/08Sg;->LJIILJJIL()V

    :cond_16
    iget-object v6, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v6, :cond_17

    const-wide/16 v2, -0x1

    iput-wide v2, v6, LX/0RMz;->LJJIJ:J

    const-wide/16 v2, 0x0

    iput-wide v2, v6, LX/0RMz;->LJJIJIIJI:J

    :cond_17
    invoke-virtual {v4}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0RWy;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;J)V

    if-lez v8, :cond_1a

    invoke-virtual {v4}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v11, v0

    :cond_18
    invoke-virtual {v4}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v5

    :cond_19
    new-instance v10, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/signal/SearchIntermediateAwemeInfo;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/signal/SearchIntermediateAwemeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/Integer;)V

    invoke-static {v10, v9}, LX/0E2D;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/signal/SearchIntermediateAwemeInfo;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1a
    iget-object v0, v4, LX/0RWy;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Lj;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/05Lj;->LIZIZ()V

    :cond_1b
    return-void

    :cond_1c
    const-string v2, "video"

    goto :goto_a

    :cond_1d
    iget-object v2, v4, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v2

    invoke-virtual {v2}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v2

    check-cast v2, LX/09hi;

    iget-object v3, v2, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1e
    move-object v3, v9

    goto/16 :goto_8

    :cond_1f
    move-object v2, v9

    goto/16 :goto_7

    :cond_20
    move-object v2, v9

    goto/16 :goto_6

    :cond_21
    move-object v2, v9

    goto/16 :goto_5

    :cond_22
    move-object v2, v9

    goto/16 :goto_4

    :cond_23
    const-string v3, "on"

    goto/16 :goto_3
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 0

    return-void
.end method

.method public final LLJLIL()V
    .locals 7

    iget-object v2, p0, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "pause"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/0GT7;->LIZLLL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    :goto_0
    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {p0}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0Rl2;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    const/4 v2, 0x0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0E7j;

    invoke-direct/range {v1 .. v6}, LX/0E7j;-><init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0RVo;->LJIIJJI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    iput v0, v2, LX/0RVo;->LJIIJJI:I

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0RMz;->LJJJI:J

    goto :goto_0
.end method

.method public final LLJLILLLLZIIL()V
    .locals 0

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vj()V
    .locals 0

    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e5()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0RWy;->LLJJJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0RWy;->LLJJJJ:J

    iput-wide v0, p0, LX/0RWy;->LLJJJJJIL:J

    iput v2, p0, LX/0RWy;->LLJJJJLIIL:I

    iget-object v2, p0, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "play"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    invoke-static {p0}, LX/08PH;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LIZIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LIZJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JI)V

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LIZLLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;J)V

    return-void
.end method

.method public final onBuffering(Ljava/lang/String;Z)V
    .locals 11

    iget-object v0, p0, LX/0RWy;->LLJJL:LX/0Rlw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0Rlw;->LIZIZ(Z)V

    :cond_0
    iget-object v2, p0, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz p2, :cond_1

    const-string v0, "onBufferingStart"

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Rlt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    const-string v0, "onBufferingEnd"

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    if-eqz p2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RWy;->LLJJJJ:J

    iget v0, p0, LX/0RWy;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0RWy;->LLJJJJLIIL:I

    :goto_1
    iget v5, p0, LX/0RWy;->LLJJJJLIIL:I

    const/4 v0, 0x3

    const-string v8, "aweme_id"

    const-string v7, ""

    if-lt v5, v0, :cond_5

    new-instance v4, LX/0JJh;

    const/16 v1, 0x132

    const-string v0, "video has been buffered three times"

    invoke-direct {v4, v1, v0}, LX/0JJh;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0GX6;->LJJL:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v7

    :cond_4
    iput-object v0, v4, LX/0JJh;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0JJh;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v8, p1}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "buffer_count"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0, v4}, LX/0Itd;->LJI(LX/0JJh;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0RWy;->LLJJJJLIIL:I

    :cond_5
    iget-wide v4, p0, LX/0RWy;->LLJJJJJIL:J

    const-wide/16 v9, 0xbb8

    cmp-long v0, v4, v9

    if-lez v0, :cond_7

    new-instance v6, LX/0JJh;

    const/16 v1, 0x131

    const-string v0, "video has been buffered more than three seconds"

    invoke-direct {v6, v1, v0}, LX/0JJh;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GX6;->LJJL:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    iput-object v7, v6, LX/0JJh;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0JJh;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v8, p1}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "buffer_duration"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0, v6}, LX/0Itd;->LJI(LX/0JJh;)V

    iput-wide v2, p0, LX/0RWy;->LLJJJJJIL:J

    :cond_7
    return-void

    :cond_8
    iget-wide v4, p0, LX/0RWy;->LLJJJJ:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0RWy;->LLJJJJ:J

    sub-long/2addr v4, v0

    :goto_2
    iget-wide v0, p0, LX/0RWy;->LLJJJJJIL:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0RWy;->LLJJJJJIL:J

    goto/16 :goto_1

    :cond_9
    const-wide/16 v4, 0x0

    goto :goto_2
.end method

.method public final synthetic onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJFF(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJIIJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final onDecoderBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/08PH;->LJIILIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final onLoopPlay(Ljava/lang/String;I)V
    .locals 5

    sget-object v0, LX/05Lb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0RWy;->LJIIL()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0RWy;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Lj;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v1, v3, v4}, LX/05Lj;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v3, :cond_0

    :cond_4
    const-string v3, ""

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg4;)V

    return-void
.end method

.method public onPausePlay(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "onPausePlay"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_0
    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/03Pe;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v1, p1}, LX/03oX;->LIZIZ(LX/03Pk;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0Rlv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0RWy;->LLJJL:LX/0Rlw;

    if-eqz v1, :cond_4

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    const-string v0, "search_outer"

    invoke-virtual {v1, p1, v0}, LX/0Rlw;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0RMz;->LJJIJL:Z

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0RWy;->LJJIFFI()V

    goto :goto_0
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0RWy;->LJIJJLI(Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onPlayFailed(LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 3

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0RVo;->LJIIJJI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    iput v0, v2, LX/0RVo;->LJIIJJI:I

    :cond_0
    iget-object v2, p0, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "onPlayFailed"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RWy;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Lj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05Lj;->LIZIZ()V

    :cond_1
    if-eqz p2, :cond_6

    invoke-static {}, LX/0Rlt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0RWy;->LLJJJIL:Z

    if-eqz v0, :cond_5

    const/16 v2, 0x12e

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "media error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/0Gg5;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extra: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p2, LX/0Gg5;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JJh;

    invoke-direct {v1, v2, v0}, LX/0JJh;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0GX6;->LJJL:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, v1, LX/0JJh;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0JJh;->LJ:Ljava/lang/String;

    const-string v0, "aweme_id"

    invoke-virtual {v1, v0, p1}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0, v1}, LX/0Itd;->LJI(LX/0JJh;)V

    :cond_4
    return-void

    :cond_5
    const/16 v2, 0x12d

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayPause(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayPrepare(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "onPlayPrepare"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0RMz;->LJIJJLI:I

    :goto_0
    invoke-virtual {p0}, LX/0RWy;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/04Sm;->onAwemeRead(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/08PH;->LJJIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayStop(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "onPlayStop"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RWy;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Lj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Lj;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public onRenderFirstFrame(LX/093l;)V
    .locals 0

    return-void
.end method

.method public final onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 30

    const/4 v7, 0x1

    move-object/from16 v4, p0

    iput-boolean v7, v4, LX/0RWy;->LLJJJIL:Z

    iget-object v2, v4, LX/0RWy;->LL:LX/0RMz;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_17

    iget-object v2, v2, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v2, :cond_17

    iget-wide v5, v2, LX/0RVo;->LIZJ:J

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v8, v5, v0

    if-lez v8, :cond_1

    iget-object v0, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v0, :cond_0

    iput-wide v2, v0, LX/0RVo;->LJIIIZ:J

    :cond_0
    sub-long v0, v2, v5

    :cond_1
    iget-object v5, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v5, :cond_2

    iget-object v8, v5, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v8, :cond_2

    invoke-virtual/range {p2 .. p2}, LX/093l;->getOnRenderTime()J

    move-result-wide v5

    iput-wide v5, v8, LX/0RVo;->LJIIIIZZ:J

    :cond_2
    iget-object v10, v4, LX/0RWy;->LL:LX/0RMz;

    const/4 v11, 0x0

    const-string v14, ""

    if-eqz v10, :cond_5

    iget-object v5, v10, LX/0RMz;->LJIILIIL:LX/03Pk;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v6

    iget-object v5, v10, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v14

    :cond_4
    invoke-interface {v6, v5}, LX/03mU;->LJJIII(Ljava/lang/String;)LX/075k;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v5, "recordPrepareTimeInfo, id:"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v10, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", begin:"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v8, LX/075k;->LIZLLL:J

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", end:"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v8, LX/075k;->LJ:J

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", prepare:"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v8, LX/075k;->LJFF:I

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", ttPlayer prepare:"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v8, LX/075k;->LJI:I

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v9, v10, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v9, :cond_5

    iget-wide v5, v8, LX/075k;->LIZLLL:J

    iput-wide v5, v9, LX/0RVo;->LJFF:J

    iget-wide v5, v8, LX/075k;->LJ:J

    iput-wide v5, v9, LX/0RVo;->LJI:J

    iget v5, v8, LX/075k;->LJI:I

    iput v5, v9, LX/0RVo;->LJII:I

    :cond_5
    iget-object v5, v4, LX/0RWy;->LL:LX/0RMz;

    const/4 v8, 0x3

    if-eqz v5, :cond_6

    iget-object v6, v5, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v6, :cond_6

    iget v5, v6, LX/0RVo;->LJIIJJI:I

    if-ne v5, v7, :cond_6

    iput v8, v6, LX/0RVo;->LJIIJJI:I

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "<onRenderFirstFrame>, sourceId: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", duration:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms, "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v5, :cond_15

    iget-object v5, v5, LX/0RMz;->LJJIL:LX/0RVo;

    :goto_2
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v8, v4, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "renderFirstFrame"

    invoke-virtual {v8, v6, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0RWy;->LJIIL()Ljava/lang/String;

    move-result-object v18

    iget-object v5, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v5, :cond_14

    iget v15, v5, LX/0RMz;->LJIJJLI:I

    :goto_3
    invoke-virtual {v4}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v16

    :goto_4
    invoke-virtual {v4}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v17

    const-string v20, ""

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v20}, LX/09cu;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v5, :cond_11

    iget-boolean v5, v5, LX/0RMz;->LJJIJL:Z

    if-ne v5, v7, :cond_11

    :cond_7
    const/4 v9, 0x1

    :goto_5
    iget-object v3, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v3, :cond_8

    iget-boolean v2, v3, LX/0RMz;->LJJIJIIJIL:Z

    iput-boolean v2, v3, LX/0RMz;->LJJIJIL:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0RMz;->LJJIJL:Z

    :cond_8
    invoke-virtual {v4}, LX/0RWy;->LJJ()V

    invoke-static {}, LX/09fr;->LIZ()V

    invoke-static {v9}, LX/0GkS;->LIZ(Z)V

    iget-object v2, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v2, :cond_e

    iget-object v3, v2, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v3, :cond_e

    invoke-static {}, LX/0Rlt;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v3}, LX/0RVo;->LIZJ()J

    move-result-wide v7

    sget v2, LX/0Rlu;->LIZ:I

    if-gez v2, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const/16 v5, 0x5dc

    const-string v3, "search_first_video_time_threshold"

    const/16 v2, 0x7c00

    invoke-virtual {v6, v2, v5, v3, v9}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v2

    sput v2, LX/0Rlu;->LIZ:I

    :cond_9
    sget v2, LX/0Rlu;->LIZ:I

    int-to-long v5, v2

    cmp-long v2, v7, v5

    if-gez v2, :cond_e

    invoke-static {}, LX/0RbW;->LIZ()Lcom/ss/android/ugc/aweme/config/Config;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/config/Config;->videoPlayDuration:I

    int-to-long v5, v2

    cmp-long v2, v0, v5

    if-lez v2, :cond_e

    new-instance v6, LX/0JJh;

    const/16 v3, 0x12f

    const-string v2, "from play to first frame duration is more than one seconds"

    invoke-direct {v6, v3, v2}, LX/0JJh;-><init>(ILjava/lang/String;)V

    iget-object v2, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v2, :cond_a

    iget-object v2, v2, LX/0GX6;->LJJL:Ljava/lang/String;

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v14

    :cond_b
    iput-object v2, v6, LX/0JJh;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4}, LX/0RWy;->LJIIJ()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, LX/0JJh;->LJ:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "duration"

    invoke-virtual {v6, v2, v5}, LX/0JJh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "aweme_id"

    invoke-virtual {v6, v2, v10}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0RWy;->LL:LX/0RMz;

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/0RVo;->LJIIJ:Ljava/lang/String;

    if-nez v3, :cond_d

    :cond_c
    move-object v3, v14

    :cond_d
    const-string v2, "play_source"

    invoke-virtual {v6, v2, v3}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v2, v6}, LX/0Itd;->LJI(LX/0JJh;)V

    :cond_e
    invoke-static {}, LX/0Rlv;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v4, LX/0RWy;->LLJJL:LX/0Rlw;

    if-nez v2, :cond_f

    new-instance v2, LX/0Rlw;

    invoke-direct {v2}, LX/0Rlw;-><init>()V

    iput-object v2, v4, LX/0RWy;->LLJJL:LX/0Rlw;

    :cond_f
    invoke-virtual {v4, v0, v1}, LX/0RWy;->LJIIIZ(J)LX/0Rly;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Rlw;->LIZLLL(LX/0Rly;)V

    :cond_10
    return-void

    :cond_11
    invoke-virtual {v4}, LX/0RWy;->LJIIJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v18

    if-eqz v18, :cond_7

    invoke-virtual {v4}, LX/0RWy;->LJIILIIL()LX/0GX6;

    move-result-object v16

    iget-object v8, v4, LX/0RWy;->LL:LX/0RMz;

    iget-object v5, v4, LX/0RWy;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v5

    invoke-virtual {v5}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v7

    check-cast v7, LX/09hi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    if-eqz v8, :cond_12

    iget-object v11, v8, LX/0RMz;->LJJIJLIJ:Ljava/lang/Long;

    iget-wide v5, v8, LX/0RMz;->LJJIZ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v13, v8, LX/0RMz;->LJJIL:LX/0RVo;

    iget-object v12, v8, LX/0RMz;->LJJJ:Ljava/lang/String;

    :goto_6
    sget-object v5, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v5}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v6

    new-instance v15, LX/0Rls;

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object/from16 v21, v11

    move-wide/from16 v23, v2

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v29, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v29}, LX/0Rls;-><init>(LX/0GX6;LX/0RWy;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09hi;LX/0RMz;Ljava/lang/Long;Ljava/lang/Long;JLX/0RVo;Ljava/lang/String;JLX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v6, v5, v5, v15, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_5

    :cond_12
    move-object/from16 v22, v11

    move-object v13, v11

    move-object v12, v11

    goto :goto_6

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v15, -0x1

    goto/16 :goto_3

    :cond_15
    move-object v5, v11

    goto/16 :goto_2

    :cond_16
    move-object v5, v11

    goto/16 :goto_1

    :cond_17
    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onRenderReady(LX/08IE;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJIZL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/08IE;)V

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 12

    move-object v7, p1

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0RWy;->LLJJJIL:Z

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v0, :cond_8

    iget-wide v4, v0, LX/0RVo;->LIZJ:J

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v4, v9

    if-lez v0, :cond_0

    sub-long v9, v2, v4

    :cond_0
    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0RMz;->LJJIL:LX/0RVo;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0RVo;->LJIIJJI:I

    if-ne v0, v6, :cond_1

    const/4 v0, 0x3

    iput v0, v1, LX/0RVo;->LJIIJJI:I

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    const-string v0, "onResumePlay"

    invoke-virtual {v1, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0RMz;->LJJIJIIJIL:Z

    iput-boolean v0, v1, LX/0RMz;->LJJIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RMz;->LJJIJL:Z

    :cond_2
    invoke-virtual {p0}, LX/0RWy;->LJJ()V

    invoke-static {}, LX/0Rlv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0RWy;->LLJJL:LX/0Rlw;

    if-nez v6, :cond_3

    new-instance v6, LX/0Rlw;

    invoke-direct {v6}, LX/0Rlw;-><init>()V

    iput-object v6, p0, LX/0RWy;->LLJJL:LX/0Rlw;

    :cond_3
    new-instance v1, LX/1aGC;

    invoke-direct {v1, p0, v9, v10}, LX/1aGC;-><init>(LX/0RWy;J)V

    iget-object v0, v6, LX/0Rlw;->LIZJ:LX/0Rly;

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/1aGC;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rly;

    iput-object v0, v6, LX/0Rlw;->LIZJ:LX/0Rly;

    :cond_4
    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    const-string v8, "search_outer"

    iget-object v0, p0, LX/0RWy;->LL:LX/0RMz;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0RMz;->LJJIL:LX/0RVo;

    :goto_1
    invoke-virtual/range {v6 .. v11}, LX/0Rlw;->LJ(Ljava/lang/String;Ljava/lang/String;JLX/0RVo;)V

    :cond_6
    return-void

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onRetryOnError(LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;IF)V

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;II)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method

.method public final setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
