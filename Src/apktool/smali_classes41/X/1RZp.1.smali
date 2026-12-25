.class public final LX/1RZp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BRJ;

.field public final synthetic LLJJIJI:LX/0BIb;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

.field public final synthetic LLJJIJIL:LX/1RZy;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BRJ;LX/0BIb;Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;LX/1RZy;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1RZp;->LL:LX/0BRJ;

    iput-object p2, p0, LX/1RZp;->LLJJIJI:LX/0BIb;

    iput-object p3, p0, LX/1RZp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

    iput-object p4, p0, LX/1RZp;->LLJJIJIL:LX/1RZy;

    iput-object p5, p0, LX/1RZp;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1RZp;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/1RZp;->LL:LX/0BRJ;

    iget-object v5, p0, LX/1RZp;->LLJJIJI:LX/0BIb;

    iget-object v9, p0, LX/1RZp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;

    iget-object v1, p0, LX/1RZp;->LLJJIJIL:LX/1RZy;

    iget-object v7, p0, LX/1RZp;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    const/4 v10, 0x1

    iput-boolean v10, v0, LX/0CNs;->LJFF:Z

    sget-object v0, LX/0CO5;->LIZ:LX/0CO7;

    iget-object v0, v0, LX/0CO7;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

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

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1RZq;

    iget-object v0, v0, LX/1RZq;->LIZ:LX/0BIb;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/1RZq;

    if-eqz v2, :cond_3

    monitor-enter v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/1RZs;->LLJJIJIL:LX/1RZs;

    iput-object v0, v2, LX/1RZq;->LJFF:LX/1RZs;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :cond_3
    iget-object v2, v8, LX/0BRJ;->LLJJIJI:LX/061w;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2, v5}, LX/061w;->setView(LX/0BIb;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;->getEnableTap()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    iget v0, v0, LX/0CNs;->LIZJ:I

    if-ne v0, v10, :cond_a

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v2, v0}, LX/061w;->setInterceptTouchEvent(Z)V

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    iget v0, v0, LX/0CNs;->LIZJ:I

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    iget v0, v0, LX/0CNs;->LIZJ:I

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;->getEnableShake()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v10}, LX/061w;->setInterceptTouchEvent(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    sget-object v0, LX/1Ra1;->LIZ:LX/1Ra1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Ra1;->LJII:LX/05mb;

    invoke-virtual {v1, v0}, LX/0AxK;->log(LX/05lQ;)V

    const-string v6, "IBEShow"

    const/16 v0, 0x8

    new-array v4, v0, [Lkotlin/Pair;

    const-string v2, "prop_data"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;->getPropData()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v3

    const-string v2, "brand_extra"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;->getBrandExtra()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v10

    const-string v2, "scale_mode"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const-string v2, "did_finish"

    sget-object v0, LX/0CO5;->LIZIZ:LX/0CNs;

    iget v0, v0, LX/0CNs;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v2, "client_extra"

    sget-object v0, LX/05pJ;->LJIIJJI:LX/05pa;

    invoke-virtual {v0}, LX/05pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rd;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/05rd;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;->getVideoInterval()Lcom/ss/android/ugc/aweme/commerce/VideoInterval;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string v2, "sticker_id"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/commerce/InteractiveBrandedEffectInfo;->getStickerId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const-string v2, "enter_from"

    iget-object v0, v8, LX/0BRJ;->LL:LX/0BRC;

    invoke-interface {v0}, LX/0BRC;->getEventType()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    const-string v2, "video_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v4, v0

    invoke-static {v5, v6, v4}, LX/0ziM;->LIZIZ(LX/0BIb;Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v1, p0, LX/1RZp;->LL:LX/0BRJ;

    iget-object v0, p0, LX/1RZp;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v3

    :cond_6
    int-to-long v6, v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings$IbeConfigModel;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings$IbeConfigModel;->ibeHideTime:D

    const/16 v0, 0x3e8

    int-to-double v4, v0

    mul-double/2addr v1, v4

    invoke-static {v1, v2}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings$IbeConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings$IbeConfigModel;->ibeHideTime:D

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings$IbeConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings$IbeConfigModel;->ibeShowTime:D

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    sub-long/2addr v2, v0

    :goto_7
    iget-object v1, p0, LX/1RZp;->LL:LX/0BRJ;

    iget-object v0, p0, LX/1RZp;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0BRJ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    new-instance v5, Lkotlin/jvm/internal/AwS152S1100000_39_I1;

    iget-object v4, p0, LX/1RZp;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1RZp;->LL:LX/0BRJ;

    const/16 v0, 0x12

    invoke-direct {v5, v4, v1, v0}, Lkotlin/jvm/internal/AwS152S1100000_39_I1;-><init>(Ljava/lang/String;LX/0BRJ;I)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0QSp;

    invoke-direct {v0, v5}, LX/0QSp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings$IbeConfigModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBEConfigSettings$IbeConfigModel;->ibeHideTime:D

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v2

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
