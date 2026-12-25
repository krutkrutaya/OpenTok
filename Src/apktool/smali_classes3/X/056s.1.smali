.class public final LX/056s;
.super LX/056l;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# instance fields
.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJ:Z

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0GW7;

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/056l;-><init>()V

    new-instance v0, LX/057z;

    invoke-direct {v0}, LX/057z;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/056s;->LLJJJ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/056s;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/0588;

    invoke-direct {v0, p0}, LX/0588;-><init>(LX/056s;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/056s;->LLJLIL:LX/02zH;

    new-instance v0, LX/058F;

    invoke-direct {v0, p0}, LX/058F;-><init>(LX/056s;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/056s;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/04eB;)V
    .locals 0

    invoke-direct {p0}, LX/056s;-><init>()V

    iput-object p1, p0, LX/056l;->LL:LX/04eB;

    return-void
.end method

.method public static LJIILL()V
    .locals 10

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03kL;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    new-instance v4, LX/0BIR;

    invoke-direct {v4}, LX/0BIR;-><init>()V

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "enable_extra_info"

    const-string v1, "1"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "enable_memory_cache"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    new-instance v1, LX/0Cgr;

    const/4 v5, 0x0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0, v4}, LX/0Cgr;-><init>(Landroid/net/Uri;LX/0BIR;)V

    new-instance v0, LX/1AOu;

    invoke-direct {v0, v3}, LX/1AOu;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/0Cgo;->LJIJJLI:LX/0RUT;

    iput-object v1, v4, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v7, 0x1

    const/16 v9, 0x30

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, LX/0TnC;->LIZIZ(LX/0BIR;LX/0TnE;Lcom/bytedance/forest/Forest;ZLjava/lang/Boolean;I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03kL;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 3

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast v0, LX/03kL;

    invoke-interface {v0}, LX/03kL;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIIIIZZ()V

    :cond_2
    return-void
.end method

.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/056s;->LJIIIZ(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/056s;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJII()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->L3(Z)LX/0713;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0713;->LJFF(Landroid/view/View;)V

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast v0, LX/03kL;

    invoke-interface {v0}, LX/03kL;->LJIJ()V

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    check-cast v0, LX/03kL;

    invoke-interface {v0}, LX/03kL;->LJII()V

    iget-object v0, p0, LX/056s;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Clb;

    const-string v0, "event_show_search_entrance_guide"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-static {}, LX/093c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    new-instance v0, LX/1AV0;

    invoke-direct {v0, p0}, LX/1AV0;-><init>(LX/056s;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    new-instance v0, LX/1AUz;

    invoke-direct {v0, p0}, LX/1AUz;-><init>(LX/056s;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0GW7;
    .locals 57

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual/range {p0 .. p0}, LX/056s;->LJIIJJI()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0Glf;->Companion:LX/0D8Z;

    invoke-virtual {v0}, LX/0D8Z;->newBuilder()LX/0DnJ;

    move-result-object v5

    iput-object v2, v5, LX/0DnJ;->LJIILJJIL:Ljava/lang/String;

    sget-object v0, LX/0R3A;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/0DnJ;->LJJJZ:Z

    sget-object v0, LX/0R3C;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/0DnJ;->LJJL:Z

    sget-object v0, LX/0Jzo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, LX/0DnJ;->LJJJLZIJ:Z

    move-object/from16 v1, p2

    iput-object v1, v5, LX/0DnJ;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/04ae;->LIZJ()Z

    move-result v0

    iput-boolean v0, v5, LX/0DnJ;->LJJJJLL:Z

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/0DnJ;->LJJII:Z

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0DnJ;->LJII:Ljava/lang/String;

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v5, LX/0DnJ;->LJJIJL:Ljava/util/Map;

    const-string v0, "is_enter_graphic_detail"

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "homepage_nearby"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "nearby_outer_magnifier"

    iput-object v0, v5, LX/0DnJ;->LIZJ:Ljava/lang/String;

    :cond_3
    invoke-static {}, LX/0OFv;->LIZ()Z

    move-result v0

    const/16 v34, 0x0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getEcSearchGrowthInfo()Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/EcSearchGrowthInfo;->searchXfeedContextInfo:Ljava/lang/String;

    :goto_0
    iput-object v0, v5, LX/0DnJ;->LJIILL:Ljava/lang/String;

    invoke-virtual {v5}, LX/0DnJ;->LJ()LX/0Glf;

    move-result-object v53

    new-instance v7, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;-><init>()V

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSearchFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    new-instance v48, LX/0CR9;

    const/16 v37, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-eqz p1, :cond_6

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz p1, :cond_5

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isCommentClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz p1, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isForwardClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v0, 0x0

    move-object/from16 v8, v48

    move-object/from16 v9, v34

    move-object v10, v2

    invoke-direct/range {v8 .. v14}, LX/0CR9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v6, LX/0AVw;

    new-instance v2, LX/0CPg;

    new-instance v35, LX/0CQz;

    const-string v40, ""

    const/16 v38, 0x1

    const/4 v10, 0x0

    move-object/from16 v36, v1

    move/from16 v39, v38

    move-object/from16 v41, v40

    move/from16 v42, v10

    move/from16 v43, v10

    move/from16 v44, v10

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-object/from16 v47, v40

    invoke-direct/range {v35 .. v47}, LX/0CQz;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0CQi;

    invoke-static {}, LX/0DfF;->LIZ()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v5, v3}, LX/0CQi;-><init>(Ljava/lang/Long;)V

    new-instance v4, LX/0CRA;

    invoke-direct {v4, v0, v0, v0}, LX/0CRA;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;)V

    new-instance v3, LX/0CRH;

    const-string v9, ""

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v0, v9, v8, v9}, LX/0CRH;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v8, LX/0CRI;

    new-instance v9, LX/0CNy;

    move-object v11, v9

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/0CNy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ""

    move v12, v10

    move v13, v10

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v0

    move-object/from16 v21, v0

    invoke-direct/range {v8 .. v33}, LX/0CRI;-><init>(LX/0CNy;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v52, LX/0CRN;

    const-string v12, ""

    move-object/from16 v11, v52

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0CRN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v46, v35

    move-object/from16 v51, v8

    move-object/from16 v45, v2

    move-object/from16 v47, v4

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    invoke-direct/range {v45 .. v52}, LX/0CPg;-><init>(LX/0CQz;LX/0CRA;LX/0CR9;LX/0CRH;LX/0CQi;LX/0CRI;LX/0CRN;)V

    new-instance v4, LX/0DOJ;

    new-instance v3, LX/0DHM;

    const-string v14, "enter"

    const-string v11, ""

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v9, -0x1

    move-object v8, v3

    move v10, v10

    move-object v13, v1

    move-object v15, v11

    invoke-direct/range {v8 .. v15}, LX/0DHM;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0DG2;

    const/16 v45, 0xfff

    move/from16 v33, v10

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move/from16 v41, v10

    move-object/from16 v42, v34

    move/from16 v43, v10

    move-object/from16 v44, v34

    move-object/from16 v46, v34

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v46}, LX/0DG2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/Boolean;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v0, v3}, LX/0DOJ;-><init>(LX/0DG2;LX/0DHM;)V

    invoke-direct {v6, v2, v4}, LX/0AVw;-><init>(LX/0CPg;LX/0DOJ;)V

    new-instance v50, LX/0GW7;

    invoke-virtual/range {p0 .. p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v51

    move-object/from16 v52, v7

    move-object/from16 v54, v6

    move-object/from16 v55, v1

    move-object/from16 v56, v34

    invoke-direct/range {v50 .. v56}, LX/0GW7;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;LX/0Glf;LX/0AVw;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v50

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v0, v34

    goto/16 :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 5

    invoke-static {}, LX/05Fj;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/056s;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LIZIZ()LX/05rw;

    move-result-object v2

    if-eqz v2, :cond_6

    if-nez p1, :cond_0

    invoke-static {}, LX/05Lk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-boolean v0, v2, LX/05rw;->LIZIZ:Z

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    invoke-static {}, LX/05Lk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, LX/056s;->LJIIJ(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    iget v0, v2, LX/05rw;->LIZ:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_3
    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v4, LX/05Dm;->LIZJ:I

    const v0, 0x7f0109aa

    iput v0, v4, LX/05Dm;->LIZ:I

    iput-boolean p1, v4, LX/05Dm;->LJFF:Z

    if-eqz p1, :cond_5

    const v3, 0x7f060085

    :goto_0
    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    invoke-virtual {v4, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-static {v3, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void

    :cond_5
    const v3, 0x7f060077

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, LX/056s;->LJIIJ(Z)V

    return-void

    :cond_7
    invoke-virtual {p0, p1}, LX/056s;->LJIIJ(Z)V

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 5

    invoke-static {}, LX/05Fj;->LJI()Z

    move-result v0

    const v4, 0x7f060085

    const v3, 0x7f060077

    if-eqz v0, :cond_2

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v0, 0x7f0109ad

    iput v0, v2, LX/05Dm;->LIZ:I

    if-eqz p1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Dm;->LJFF:Z

    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/bytedance/tux/icon/TuxIconView;->LIZLLL(Z)V

    if-nez p1, :cond_3

    const v4, 0x7f060077

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColor(I)V

    return-void
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v1

    const-string v3, "0"

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-static {v1}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/04e8;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ACW;->LJ(LX/04Lu;)Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->isEnterGraphicDetail:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v3
.end method

.method public final LJIIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(Landroid/view/View;)V
    .locals 8

    const/4 v2, 0x1

    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, LX/056l;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Ghw;->LIZ:LX/0Ghw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ghw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/056s;->LJIILL()V

    :cond_0
    :goto_0
    sget-object v0, LX/0IQA;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/069n;->LIZ:Z

    if-nez v0, :cond_1

    sput-boolean v2, LX/069n;->LIZ:Z

    sget-object v0, LX/06VY;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/07WX;->LLJLL:LX/07Wa;

    sget-object v0, LX/07Wa;->IS_SHOWING:LX/07Wa;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/07WX;->LL:LX/07WX;

    sget-object v0, LX/07Wa;->ON_JUMP_SEARCH:LX/07Wa;

    invoke-virtual {v1, v0}, LX/07WX;->LJII(LX/07Wa;)V

    :cond_1
    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/056s;->LLJJLIIIJLLLLLLLZ:LX/0GW7;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v3, v0}, LX/056s;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0GW7;

    move-result-object v0

    iput-object v0, p0, LX/056s;->LLJJLIIIJLLLLLLLZ:LX/0GW7;

    :cond_2
    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04e8;

    if-eqz v0, :cond_3

    check-cast v1, LX/04e8;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/04e8;->uN()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getCurrentResumedPage()Ljava/lang/Object;

    move-result-object v7

    :cond_4
    iget-object v0, p0, LX/056s;->LLJJLIIIJLLLLLLLZ:LX/0GW7;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/0GW7;->LIZIZ:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    if-eqz v5, :cond_5

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v1, "c96069.d84852"

    invoke-static {v7}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v6}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;->setSourceBtmToken(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/056s;->LLJJLIIIJLLLLLLLZ:LX/0GW7;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GW7;->LIZJ:LX/0Glf;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Glf;->getBlankPageId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJII()Ljava/lang/String;

    move-result-object v5

    :cond_7
    iget-object v2, p0, LX/056s;->LLJJLIIIJLLLLLLLZ:LX/0GW7;

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchEntryService;->LJIIIIZZ(LX/0GW7;)V

    :cond_8
    iput-object v6, p0, LX/056s;->LLJJLIIIJLLLLLLLZ:LX/0GW7;

    invoke-static {}, LX/0GwE;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0GwE;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-virtual {p0, v4, v3, v5}, LX/056s;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v4, v6

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/056s;->LJIILL()V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0R4z;

    invoke-direct {v0, p0, v3, v4, v5}, LX/0R4z;-><init>(LX/056s;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIIIZ()Ljava/lang/String;

    move-result-object v11

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    iget-object v9, p0, LX/056s;->LLJJJJLIIL:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0R3e;->LIZIZ:LX/0R3e;

    iget-object v0, v0, LX/0R3e;->LIZ:LX/0R3f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v10, LX/0R3f;->LIZJ:Z

    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v4, "enter_from"

    invoke-virtual {v6, v4, p2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "enter_method"

    const-string v2, "enter"

    invoke-virtual {v6, v3, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_type"

    const-string v0, "click_feed_magnifier"

    invoke-virtual {v6, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "search_entrance"

    invoke-virtual {v6, v0, p2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_from_comment"

    const-string v8, "0"

    invoke-virtual {v6, v0, v8, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJ(Ljava/lang/String;)Z

    move-result v0

    const-string v7, "1"

    if-eqz v0, :cond_8

    move-object v1, v7

    :goto_0
    const-string v0, "has_coin_task"

    invoke-virtual {v6, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "last_group_id"

    invoke-virtual {v6, v0, v9, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v10, :cond_2

    move-object v8, v7

    :cond_2
    const-string v0, "is_visual_tooltips_guide"

    invoke-virtual {v6, v0, v8, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p3, :cond_3

    const-string v0, "blankpage_id"

    invoke-virtual {v6, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "caption_type"

    const-string v0, "bubble"

    invoke-virtual {v6, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0C58;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    invoke-virtual {v0}, LX/07Dt;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "search_middle_page_guide"

    :goto_1
    const-string v0, "bubble_type"

    invoke-virtual {v6, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "has_activation_task"

    invoke-virtual {v6, v0, v7}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIILIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "activation_task_id"

    invoke-virtual {v6, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJII()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    :cond_6
    invoke-static {v6}, LX/0OqI;->LIZ(LX/063X;)V

    iget-object v1, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_search_blankpage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v4, p2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0, v3, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_search"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    const-string/jumbo v1, "time_sensitive"

    goto :goto_1

    :cond_8
    move-object v1, v8

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchIntermediateService;->LJII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, LX/056s;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0GW7;

    move-result-object v2

    iput-object v2, p0, LX/056s;->LLJJLIIIJLLLLLLLZ:LX/0GW7;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;->LJII(LX/0GW7;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 12

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast v0, LX/03kL;

    invoke-interface {v0}, LX/03kL;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v5

    if-nez v5, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    check-cast v0, LX/03kL;

    invoke-interface {v0}, LX/03kL;->LJJ()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    const-class v6, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;->LJ()Z

    move-result v0

    if-ne v0, v4, :cond_a

    return-void

    :cond_a
    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "caption_intercept_reason"

    const-string/jumbo v0, "popup_showing"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "caption_intercept"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    iget-object v3, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_c

    return-void

    :cond_c
    invoke-static {v5}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_d
    iget-object v2, p0, LX/056s;->LLJJJJLIIL:Ljava/lang/String;

    :cond_e
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    new-instance v0, LX/1BRm;

    invoke-direct {v0, p0}, LX/1BRm;-><init>(LX/056s;)V

    invoke-interface {v1, v5, v3, v2, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIILJJIL(LX/02LM;Landroid/view/View;Ljava/lang/String;LX/039F;)LX/08Vd;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final LJIJ()V
    .locals 5

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->W2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0, v2, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIIJJI(Landroid/view/View;LX/02LM;)LX/08Vd;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    return-void
.end method

.method public final l2(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/ISearchAppDiffProtocol;->LIZ:LX/0JeN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JeN;->LIZ()Lcom/ss/android/ugc/aweme/spi/ISearchAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/ISearchAppDiffProtocol;->LIZJ()V

    invoke-static {}, LX/0JeN;->LIZ()Lcom/ss/android/ugc/aweme/spi/ISearchAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/spi/ISearchAppDiffProtocol;->LJ()V

    sget-object v1, LX/07Ca;->LIZ:LX/07Ca;

    sget-object v0, LX/04Ox;->SEARCH:LX/04Ox;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/07Ca;->LJ(LX/04Ox;)V

    invoke-virtual {p0}, LX/056s;->LJIIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0EaC;->LIZIZ:LX/0EaC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0EaC;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    sget-object v0, LX/0R3e;->LIZIZ:LX/0R3e;

    iget-object v0, v0, LX/0R3e;->LIZ:LX/0R3f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FeH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0R3f;->LIZLLL:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0R3f;->LJ:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0R3f;->LJ:LX/03CW;

    sget-object v1, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0nGa;->LL:LX/0nGa;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sput-boolean v2, LX/0R3f;->LIZJ:Z

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/0nGZ;->LL:LX/0nGZ;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/0R3f;->LJ:LX/03CW;

    :cond_2
    :goto_0
    sget-object v0, LX/0R3g;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    invoke-static {}, LX/0R3f;->LIZIZ()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, LX/056s;->LJIILIIL(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LX/056s;->LJIILIIL(Landroid/view/View;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/056s;->LLJJL:Z

    return-void
.end method

.method public final onResume()V
    .locals 6

    iget-boolean v0, p0, LX/056s;->LLJJJJ:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    iput-boolean v5, p0, LX/056s;->LLJJL:Z

    return-void

    :cond_1
    iget-object v2, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0, v2, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJIIJJI(Landroid/view/View;LX/02LM;)LX/08Vd;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    iput-boolean v3, p0, LX/056s;->LLJJJJ:Z

    goto :goto_0
.end method

.method public final p2()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/056s;->LLJJJJ:Z

    invoke-virtual {p0}, LX/056l;->LJFF()V

    iget-object v0, p0, LX/056s;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Clb;

    const-string v0, "event_show_search_entrance_guide"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LIZJ()V

    iget-object v0, p0, LX/056s;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07DZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0n8Y;

    invoke-direct {v0, v1}, LX/0n8Y;-><init>(LX/07DZ;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final r2()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchCoinIncentiveHotWordService;->LJI()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/056s;->LLJL:Z

    return-void
.end method

.method public final s2(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, LX/056l;->LIZLLL()LX/04eB;

    move-result-object v0

    invoke-interface {v0}, LX/04eB;->getActivity()LX/02LM;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    sget v1, LX/07Cu;->LIZ:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/homepage/api/ui/HomePageUIFrameService;->getInflatedSearchIcon(LX/02LM;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    iput-object v1, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    new-instance v0, LX/07DO;

    invoke-direct {v0, p0}, LX/07DO;-><init>(LX/056s;)V

    invoke-static {v1, v0}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    invoke-static {}, LX/07DQ;->LIZ()Z

    move-result v0

    const-string v3, "null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchIconGeneratorPartial"

    if-nez v0, :cond_a

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/056s;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/bytedance/tiktok/homepage/mainfragment/inflate/HomepageIconServiceApi;->LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    :cond_6
    iput-object v3, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    check-cast v0, LX/03kL;

    invoke-interface {v0}, LX/03kL;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    invoke-virtual {p0}, LX/056l;->LJ()V

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    check-cast v1, LX/03kL;

    new-instance v0, LX/07SF;

    invoke-direct {v0, p0}, LX/07SF;-><init>(LX/056s;)V

    invoke-interface {v1, v0}, LX/03kL;->LJIJI(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/03zI;->LJIJ(LX/03lp;)V

    :cond_d
    invoke-static {}, LX/07DQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/07ZQ;

    invoke-direct {v0, p0}, LX/07ZQ;-><init>(LX/056s;)V

    invoke-static {v2, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :goto_3
    iget-object v0, p0, LX/056s;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07DZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/07Db;

    invoke-direct {v0, v1}, LX/07Db;-><init>(LX/07DZ;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0

    :cond_e
    invoke-virtual {p0}, LX/056s;->LJII()V

    goto :goto_3
.end method

.method public final t2(I)V
    .locals 4

    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/056s;->LJIIL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v2, v1

    invoke-static {v3, p1, v2}, LX/064M;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I[Landroid/view/View;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_1
    return-void
.end method

.method public final u2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/056s;->LLJL:Z

    iget-boolean v0, p0, LX/056s;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/056s;->LJIJ()V

    :cond_0
    return-void
.end method

.method public final u3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onAwemeChange aid("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") ads: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, p0, LX/056s;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/056s;->LJIIZILJ()V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final w2(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/056s;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/1IOm;->LIZ(Landroid/widget/ImageView;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method
