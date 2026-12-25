.class public final Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/protocol/ISearchAICoverBottomAnchorProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/protocol/ISearchPhotoBottomAnchorProtocol;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/protocol/ISearchAICoverBottomAnchorProtocol;

.field public static final LLJJIJI:LX/039j;

.field public static final LLJJIJIIJIL:LX/12ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/protocol/ISearchAICoverBottomAnchorProtocol;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/protocol/ISearchAICoverBottomAnchorProtocol;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/protocol/ISearchAICoverBottomAnchorProtocol;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/protocol/ISearchAICoverBottomAnchorProtocol;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/assem/SearchAICoverBottomAnchorAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/protocol/ISearchAICoverBottomAnchorProtocol;->LLJJIJI:LX/039j;

    sget-object v0, LX/12ab;->CUSTOM:LX/12ab;

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/protocol/ISearchAICoverBottomAnchorProtocol;->LLJJIJIIJIL:LX/12ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/12a4;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/12a4;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final FG2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0RXt;
    .locals 1

    sget-object v0, LX/0RXt;->NO_PRIORITY:LX/0RXt;

    return-object v0
.end method

.method public final L83()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/assem/SearchAICoverBottomAnchorAssem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/protocol/ISearchAICoverBottomAnchorProtocol;->LLJJIJI:LX/039j;

    return-object v0
.end method

.method public final LV1()LX/12ab;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/protocol/ISearchAICoverBottomAnchorProtocol;->LLJJIJIIJIL:LX/12ab;

    return-object v0
.end method

.method public final U20(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RX8;)LX/12ae;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/bottomanchors/protocol/ISearchAICoverBottomAnchorProtocol;->rJ1(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RX8;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/12ae;->AI_COVER:LX/12ae;

    return-object v0

    :cond_0
    sget-object v0, LX/12ae;->NO_PRIORITY:LX/12ae;

    return-object v0
.end method

.method public final Xh2()V
    .locals 0

    return-void
.end method

.method public final c33()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const v0, 0x7f0a71f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final gB1()V
    .locals 0

    return-void
.end method

.method public final iG2(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/12ag;

    invoke-direct {v0}, LX/12ag;-><init>()V

    return-object v0
.end method

.method public final lc1(Landroid/view/View;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nu2(Landroid/view/View;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final oX()V
    .locals 0

    return-void
.end method

.method public final rJ1(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RX8;)Z
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/0RX8;->LIZIZ:LX/0RXA;

    :goto_0
    sget-object v0, LX/0RXA;->TOP_TAB:LX/0RXA;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, p2, v0}, Lcom/ss/android/ugc/aweme/feed/model/search/SearchAICoverPolicy;->isEligible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
