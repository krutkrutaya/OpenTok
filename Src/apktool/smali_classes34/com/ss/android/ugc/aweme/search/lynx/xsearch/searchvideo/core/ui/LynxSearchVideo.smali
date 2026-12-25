.class public Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "LX/0Rig;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public volatile LL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public constructor <init>(Lbj7/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;)V

    return-void
.end method


# virtual methods
.method public LJJIIZ(Landroid/content/Context;)LX/0Rig;
    .locals 3

    new-instance v2, LX/1BKv;

    if-eqz p1, :cond_0

    invoke-direct {v2, p1}, LX/1BKv;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS579S0100000_27_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS579S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;I)V

    invoke-virtual {v2, v1}, LX/0Rig;->setEventChangeListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v2, v0}, LX/0Rig;->setLynxContext(Lbj7/u;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public bridge synthetic createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;->LJJIIZ(Landroid/content/Context;)LX/0Rig;

    move-result-object v0

    return-object v0
.end method

.method public final destroy()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->destroy()V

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

.method public final measure()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->measure()V

    return-void
.end method

.method public onPropsUpdated()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-object v4, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v4, LX/0Rig;

    iget-object v0, v4, LX/0Rig;->LLLJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/0Rig;->LLLIZZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Rig;->LLLJ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-wide v2, LX/0PMi;->LJIJI:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    sput-wide v2, LX/0PMi;->LJIJI:J

    :cond_0
    iget-object v0, v4, LX/0Rig;->LLLIL:Lbj7/u;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/0Rcz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0Rig;->LJJIJ()V

    new-instance v1, LX/1B28;

    invoke-direct {v1, v4}, LX/1B28;-><init>(LX/0Rig;)V

    iput-object v1, v4, LX/0Rig;->LLLF:LX/1B28;

    iget-object v0, v4, LX/0Rig;->LLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final pause()V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->LJIJ()V

    return-void
.end method

.method public play()V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->LJIL()V

    return-void
.end method

.method public final seek(IZ)V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1, p2}, LX/0Rig;->LJJII(IZ)V

    return-void
.end method

.method public seek(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime LX/0RiH;
    .end annotation

    const-string v0, "seekTime"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "play"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, v2, v1}, LX/0Rig;->LJJII(IZ)V

    return-void
.end method

.method public final setAlwaysMuted(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "alwaysMuted"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setAlwaysMuted(Z)V

    return-void
.end method

.method public final setAsyncCover(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "cover"
    .end annotation

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Rig;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Rig;->LLLLJ:Z

    iput-object p1, v1, LX/0Rig;->LLLLILI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Rig;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "autoplay"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setAutoPlay(Z)V

    return-void
.end method

.method public final setAweme(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "aweme"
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

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Rig;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rig;->setAweme(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAwemeData(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "awemedata"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJZ:Ljava/lang/String;

    invoke-static {v0}, LX/0Rcz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Rig;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rig;->setAwemeData(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final setAwemeIdentifier(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "awemeidentifier"
    .end annotation

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Rig;

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rig;->setAwemeIdentifier(Ljava/util/Map;)V

    return-void
.end method

.method public final setAwemeIndex(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 12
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

    const-string v1, "card_rank"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "aweme_index"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1, v4}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/0Rig;

    new-instance v5, LX/1BKy;

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v7, v0

    invoke-interface {p1, v4}, Lcom/lynx/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v8, v0

    const-string v1, "tab_index"

    const/4 v0, -0x1

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v0, "aweme_id"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "continueToPlay"

    invoke-interface {p1, v0, v3}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-string v0, "aweme"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, LX/1BKy;-><init>(Ljava/lang/String;IIIZLjava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0Rig;->setAwemeIndex(LX/1BKy;)V

    :cond_1
    return-void
.end method

.method public final setControl(Ljava/lang/String;)V
    .locals 8
    .annotation runtime LX/0DXS;
        name = "__control"
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x6

    const-string v2, "_*_"

    if-eqz v0, :cond_0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6, v3}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x348b34

    const-string v4, "play"

    if-eq v1, v0, :cond_3

    const v0, 0x35ce78

    if-eq v1, v0, :cond_1

    const v0, 0x65825f6

    if-ne v1, v0, :cond_0

    const-string v0, "pause"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rig;->LJIJ()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "seek"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/0Rig;

    if-eqz v2, :cond_0

    const-string v0, "position"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v2, v1, v6}, LX/0Rig;->LJJII(IZ)V

    return-void

    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rig;->LJIL()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final setEcomCustomPlayDuration(LX/0DSI;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "ecomcustomplayduration"
    .end annotation

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1WLA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, LX/0DSI;->asInt()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, v1}, LX/0Rig;->setEcomCustomPlayDuration(Ljava/lang/Long;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/0DSI;->asLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0DSI;->asDouble()D

    move-result-wide v2

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0DSI;->asString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setKeepPlayTimeOnSeek(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "keepPlayTimeOnSeek"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setKeepPlayTimeOnSeek(Z)V

    return-void
.end method

.method public final setLogExtra(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "logextra"
    .end annotation

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0Rig;

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rig;->setLogExtra(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public setMuted(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "muted"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setMuted(I)V

    return-void
.end method

.method public final setObjectFit(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "objectfit"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setObjectFit(Ljava/lang/String;)V

    return-void
.end method

.method public final setOpaquePlaceHolder(Z)V
    .locals 3
    .annotation runtime LX/0DXS;
        name = "opaqueplaceholder"
    .end annotation

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, LX/0Rig;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/p;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0Rig;->setCoverPlaceholder(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setPoster(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "poster"
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setPoster(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setRate(I)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "rate"
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "XSearchVideo- rate -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setRate(I)V

    return-void
.end method

.method public final setRepeat(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "repeat"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setRepeat(Z)V

    return-void
.end method

.method public final setSampleInterval(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "sampleInterval"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Rig;->setSampleInterval(I)V

    :cond_0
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

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0GNr;->LJJIIJZLJL(Ljava/lang/String;)LX/1BK8;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/08vZ;->Ec()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RNb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RNb;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, v2}, LX/0Rig;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setSearchAdCacheKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    move-object v0, v1

    check-cast v0, LX/0Rig;

    iget-object v0, v0, LX/0Rig;->LL:LX/1B21;

    invoke-virtual {v0, v1}, LX/1B21;->LIZ(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;->LL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;->LL:Z

    new-instance v0, LX/1BKr;

    invoke-direct {v0, p0, v2}, LX/1BKr;-><init>(Lcom/ss/android/ugc/aweme/search/lynx/xsearch/searchvideo/core/ui/LynxSearchVideo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v3, v0}, LX/1B1y;->Ap(LX/1RNt;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    iget-object v1, v0, LX/0Rig;->LLJJJJ:LX/0RFi;

    if-eqz v1, :cond_1

    iput-object v4, v1, LX/0RFi;->LLLLIIL:LX/1BK8;

    new-instance v0, LX/1B7e;

    invoke-direct {v0, v1, v2}, LX/1B7e;-><init>(LX/0RFi;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v4, v1, LX/0RFi;->LLLLIIIILLL:LX/1RNF;

    invoke-interface {v3, v0}, LX/1B1y;->N7(LX/1RNt;)LX/1RNZ;

    iput-object v3, v1, LX/0RFi;->LLLLIIL:LX/1BK8;

    :cond_1
    return-void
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

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setSessionId(I)V

    return-void
.end method

.method public final setSharedInfoBeforeLaunchDetail(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 8
    .annotation runtime LX/0RiH;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSharedInfo map: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "aid"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "keyword"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v5, LX/0Rig;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Rig;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0RLE;->LIZ:LX/0RLE;

    iget v0, v5, LX/0Rig;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, LX/0RLE;->LIZ(I)LX/0RZa;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0RZa;->LIZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAwemeList()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v4, LX/1LgG;->LIZIZ:Ljava/util/List;

    new-instance v3, LX/1BKs;

    invoke-direct {v3}, LX/1BKs;-><init>()V

    iput-object v7, v3, LX/1BKs;->LIZ:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v3, LX/1BKs;->LIZIZ:I

    iput-object v2, v3, LX/1BKs;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    iput v0, v3, LX/1BKs;->LIZLLL:I

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v3, LX/1BKs;->LJFF:J

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;-><init>()V

    if-eqz v4, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_0
    iput-object v6, v0, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;->awemeList:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :cond_1
    iput v2, v0, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;->cursor:I

    const/4 v2, 0x1

    iput v2, v0, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;->hasMore:I

    new-instance v1, LX/1BKm;

    invoke-direct {v1}, LX/1BKm;-><init>()V

    invoke-virtual {v1, v0}, LX/1BKm;->LJIIZILJ(Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;)V

    invoke-virtual {v1}, LX/1BKm;->LJIILL()LX/1BKs;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1BKs;->LIZ(LX/1BKs;)V

    sput-object v1, LX/0Pes;->LIZ:LX/07bu;

    iget-object v1, v5, LX/0Rig;->LLJJIJIIJIL:LX/0RMz;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/1B7T;->LIZIZ(LX/0RMz;ZZ)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    move-object v4, v6

    goto :goto_1

    :cond_6
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public final setShowCoverOnPause(Z)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "showcoveronpause"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setShowCoverOnPause(Z)V

    return-void
.end method

.method public setSoundControl(I)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "soundControl"
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setSoundControl(I)V

    return-void
.end method

.method public final setTokenType(Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/0DXS;
        name = "ecomtokentype"
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0, p1}, LX/0Rig;->setEcomTokenType(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final startNewPlaySession()V
    .locals 4
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startNewPlaySession:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0RFi;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0RFi;->LLJJL:Z

    iput-boolean v0, v3, LX/0RFi;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v3, LX/0RFi;->LLJJJJJIL:LX/0DoY;

    instance-of v0, v1, LX/0RWy;

    if-eqz v0, :cond_1

    check-cast v1, LX/0RWy;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0RWy;->LLJLIL:Ljava/util/TreeMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reset"

    invoke-virtual {v2, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput v0, v3, LX/0RFi;->LLJLIL:I

    :cond_2
    return-void
.end method

.method public final stop()V
    .locals 1
    .annotation runtime LX/0RiH;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0Rig;

    invoke-virtual {v0}, LX/0Rig;->LJJIIZ()V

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
