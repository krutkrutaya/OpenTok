.class public Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchlive/core/ui/LynxSearchLive;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "LX/0Rif;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public LJJIIZ(Landroid/content/Context;)LX/0Rif;
    .locals 3

    new-instance v2, LX/1BKu;

    invoke-direct {v2, p1}, LX/1BKu;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchlive/core/ui/LynxSearchLive;I)V

    invoke-virtual {v2, v1}, LX/0Rif;->setEventChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v2, v0}, LX/0Rif;->setLynxContext(Lbj7/u;)V

    return-object v2
.end method

.method public bridge synthetic createView(Landroid/content/Context;Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchlive/core/ui/LynxSearchLive;->LJJIIZ(Landroid/content/Context;)LX/0Rif;

    move-result-object v0

    return-object v0
.end method

.method public getPlayerTag(Lcom/lynx/react/bridge/Callback;)V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v3}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    invoke-virtual {v0}, LX/0Rif;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "player_tag"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {p1, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final markAsAutoPlayNode(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "isSearchAutoPlayNode"
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    const v1, 0x7f0a7214

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final onPropsUpdated()V
    .locals 4

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v3, LX/0Rif;

    iget-object v0, v3, LX/0Rif;->LLLI:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/0Rcz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0Rif;->LLLILZ:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const-string v0, "aweme_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, LX/0Rif;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/0Rif;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_2
    new-instance v1, LX/1B27;

    invoke-direct {v1, v3}, LX/1B27;-><init>(LX/0Rif;)V

    iput-object v1, v3, LX/0Rif;->LLJL:LX/1B27;

    iget-object v0, v3, LX/0Rif;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/0Rd0;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, LX/0Rif;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_2

    :cond_6
    move-object v1, v2

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method public final play()V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    invoke-virtual {v0}, LX/0Rif;->LJIIJJI()V

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "autoplay"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    invoke-virtual {v0, p1}, LX/0Rif;->setAutoPlay(Z)V

    return-void
.end method

.method public final setAwemeData(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "awemedata"
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string v0, "aid"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/1BKt;

    invoke-direct {v0}, LX/1BKt;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    invoke-virtual {v0, v1}, LX/0Rif;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAwemeIdentifier(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "awemeidentifier"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Rif;

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rif;->setAwemeIdentifier(Ljava/util/Map;)V

    return-void
.end method

.method public final setAwemeIndex(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "awemeindex"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Rcz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, LX/0Rif;

    new-instance v3, LX/1B0t;

    const-string v0, "card_rank"

    const/4 v2, -0x1

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    const-string v0, "aweme_index"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "tab_index"

    invoke-interface {p1, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/1B0t;-><init>(II)V

    invoke-virtual {v4, v3}, LX/0Rif;->setAwemeIndex(LX/1B0t;)V

    :cond_1
    return-void
.end method

.method public final setControl(Ljava/lang/String;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "__control"
    .end annotation

    if-eqz p1, :cond_0

    const-string v4, "_*_"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v3, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v2}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rif;->LJIIJJI()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "stop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rif;->LJIILL()V

    return-void
.end method

.method public final setLogExtra(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "logextra"
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    invoke-virtual {v0, v3}, LX/0Rif;->setLogExtra(Ljava/util/HashMap;)V

    :cond_1
    return-void
.end method

.method public setMuted(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "muted"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    invoke-virtual {v0, p1}, LX/0Rif;->setMuted(I)V

    return-void
.end method

.method public final setObjectFit(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "objectfit"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    invoke-virtual {v0, p1}, LX/0Rif;->setObjectFit(Ljava/lang/String;)V

    return-void
.end method

.method public final setSearchAdCacheKey(Ljava/lang/String;)V
    .locals 5
    .annotation runtime LX/0DXS;
        name = "searchAdCacheKey"
    .end annotation

    sget-object v0, LX/0GNm;->LIZIZ:LX/0GNm;

    invoke-virtual {v0}, LX/0GNm;->LIZJ()LX/0GNr;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0GNr;->LJJIIJZLJL(Ljava/lang/String;)LX/1BK8;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RNb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    invoke-virtual {v0, v4}, LX/0Rif;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v0, v1

    check-cast v0, LX/0Rif;

    iget-object v0, v0, LX/0Rif;->LL:LX/1B21;

    invoke-virtual {v0, v1}, LX/1B21;->LIZ(Landroid/view/View;)V

    :cond_0
    :goto_0
    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v0, LX/1BKq;

    invoke-direct {v0, p0, v4}, LX/1BKq;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchlive/core/ui/LynxSearchLive;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, LX/1B1y;->Ap(LX/1RNt;)V

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Rif;

    sget-object v0, LX/1BKw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v1, v2}, LX/0Rif;->setSurfaceClipFixEnabled(Z)V

    return-void

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method

.method public final setSessionId(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "sessionid"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Rcz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    invoke-virtual {v0, p1}, LX/0Rif;->setSessionId(I)V

    return-void
.end method

.method public final setSharedInfoBeforeLaunchDetail(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 11
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setSharedInfo map: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v1, "aid"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "uid"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "keyword"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, LX/0Rif;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v3

    if-eqz v3, :cond_6

    :goto_1
    invoke-static {v9, v3}, LX/0R5U;->LJIIIZ(LX/02LM;LX/04J8;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v2, LX/0RLE;->LIZ:LX/0RLE;

    iget v1, v4, LX/0Rif;->LLJJIJIL:I

    invoke-virtual {v2, v1}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    sput-object v4, LX/1LgG;->LIZIZ:Ljava/util/List;

    new-instance v3, LX/1BKs;

    invoke-direct {v3}, LX/1BKs;-><init>()V

    iput-object v8, v3, LX/1BKs;->LIZ:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v3, LX/1BKs;->LIZIZ:I

    iput-object v7, v3, LX/1BKs;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    iput v1, v3, LX/1BKs;->LIZLLL:I

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v1

    :goto_4
    iput-wide v1, v3, LX/1BKs;->LJFF:J

    new-instance v2, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;-><init>()V

    if-eqz v4, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;->awemeList:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :cond_1
    iput v5, v2, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;->cursor:I

    iput v6, v2, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;->hasMore:I

    new-instance v1, LX/1BKm;

    invoke-direct {v1}, LX/1BKm;-><init>()V

    invoke-virtual {v1, v2}, LX/1BKm;->LJIIZILJ(Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;)V

    invoke-virtual {v1}, LX/1BKm;->LJIILL()LX/1BKs;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1BKs;->LIZ(LX/1BKs;)V

    sput-object v1, LX/0Pes;->LIZ:LX/07bu;

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v1, v2, LX/038D;

    if-nez v1, :cond_9

    :cond_7
    :goto_5
    move-object v3, v0

    goto/16 :goto_1

    :cond_8
    instance-of v1, v2, LX/038D;

    if-eqz v1, :cond_7

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v4}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_6
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    instance-of v1, v2, LX/038D;

    if-nez v1, :cond_c

    goto :goto_5

    :cond_a
    move-object v2, v0

    goto :goto_6

    :cond_b
    instance-of v1, v2, LX/038D;

    if-eqz v1, :cond_7

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_5

    :goto_7
    if-eqz v3, :cond_7

    :cond_c
    instance-of v1, v3, LX/04J8;

    if-eqz v1, :cond_d

    check-cast v3, LX/04J8;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_7

    :cond_e
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public setSoundControl(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "soundControl"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    invoke-virtual {v0, p1}, LX/0Rif;->setSoundControl(I)V

    return-void
.end method

.method public final setTokenType(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "ecomtokentype"
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    invoke-virtual {v0, p1}, LX/0Rif;->setEcomTokenType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rif;

    invoke-virtual {v0}, LX/0Rif;->LJIILL()V

    return-void
.end method

.method public final updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 0

    invoke-super/range {p0 .. p17}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    return-void
.end method

.method public final updateLayoutInfo(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 0

    invoke-super/range {p0 .. p17}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayoutInfo(IIIIIIIIIIIIIIIILandroid/graphics/Rect;)V

    return-void
.end method
