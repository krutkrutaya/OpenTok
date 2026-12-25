.class public LX/07jr;
.super LX/07bu;
.source "SourceFile"

# interfaces
.implements LX/04gR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07bu<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
        ">;",
        "LX/04gR;"
    }
.end annotation


# static fields
.field public static LLLFFI:I

.field public static final LLLFZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public static LLLI:Z

.field public static LLLII:Z


# instance fields
.field public final LL:J

.field public LLJJIJI:LX/07e2;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

.field public LLJJJIL:LX/07ge;

.field public LLJJJJ:LX/07nQ;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/0Ft9;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07e8;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Z

.field public final LLJLLL:LX/07mk;

.field public final LLJZ:LX/051O;

.field public final LLJZIJLIL:Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;

.field public LLL:Z

.field public LLLF:Ljava/lang/String;

.field public LLLFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/07jr;->LLLFZ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07bu;-><init>()V

    sget-object v0, LX/07jr;->LLLFZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, LX/07jr;->LL:J

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/07jr;->LLJJJJJIL:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/midad/IPostRollAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/midad/IPostRollAdService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/midad/IPostRollAdService;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/07jr;->LLJLIL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/07jr;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07jr;->LLJLL:Ljava/util/List;

    sget-object v0, LX/07mi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iput-boolean v4, p0, LX/07jr;->LLJLLIL:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/07jr;->LLJLLL:LX/07mk;

    new-instance v1, LX/051O;

    const-string v0, "FeedFetchModel"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/07jr;->LLJZ:LX/051O;

    const-class v0, Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;

    iput-object v0, p0, LX/07jr;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;

    iput-boolean v3, p0, LX/07jr;->LLL:Z

    iput-object v2, p0, LX/07jr;->LLLF:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/07jr;->LLLFF:I

    const/4 v0, 0x6

    iput v0, p0, LX/07bu;->mCount:I

    if-eqz v4, :cond_1

    new-instance v0, LX/07mk;

    invoke-direct {v0, p0}, LX/07mk;-><init>(LX/07jr;)V

    iput-object v0, p0, LX/07jr;->LLJLLL:LX/07mk;

    :cond_1
    return-void
.end method

.method public static final LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-static {p0}, LX/07Ki;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0Iy4;->LIZ:LX/0Iy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Iy4;->LIZ()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/07Ki;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableFilterSameVideo()Z

    move-result v0

    return v0
.end method

.method public static LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/0Gwp;->LIZ:LX/0Gwp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Gwp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v0

    :goto_0
    const/4 v0, -0x1

    if-le v3, v0, :cond_4

    invoke-static {p1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/08Mh;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0

    :cond_4
    return-object v4
.end method

.method public static LJJIII()Z
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/04zN;->LJIJJLI(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static LJJIIJ(Landroid/os/Message;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "is_from_feed_cache"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    const/4 v0, -0x1

    if-le v2, v0, :cond_2

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/07u1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08CL;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08CL;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static LJJIIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "invoke"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "feed_model_monitor"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJJIIZI(LX/04zy;)V
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v0

    invoke-interface {v0, p0}, LX/04zN;->LJIIJ(LX/04zy;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Jo(IILjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, LX/07bu;->getListCount()I

    move-result v0

    const/4 v4, 0x0

    if-ltz p1, :cond_3

    if-ge p1, v0, :cond_3

    if-gt p1, p2, :cond_3

    if-gt p2, v0, :cond_3

    invoke-virtual {p0, p1, p2, p4}, LX/07jr;->LJJIJIIJIL(IILjava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066E;

    instance-of v0, v1, LX/07Z7;

    if-eqz v0, :cond_0

    check-cast v1, LX/07Z7;

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07Z7;->K0(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/07jr;->LLJZ:LX/051O;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[replace items] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, LX/0Lce;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/073E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/073G;->LIZ:LX/073G;

    if-eqz v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/073G;->LIZ:LX/073G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/073G;->LIZ()LX/033M;

    move-result-object v2

    new-instance v1, LX/0CXA;

    invoke-direct {v1, v3, v4}, LX/0CXA;-><init>(Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-object v5

    :cond_3
    invoke-interface {p4}, Ljava/util/List;->size()I

    return-object v4
.end method

.method public LJIIL(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    return-void
.end method

.method public LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/08Mh;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Collection;)I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const-string v0, "deleteItem"

    invoke-static {v0}, LX/07jr;->LJJIIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/core/SplashSettingServiceImpl;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/setting/ISplashSettingService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/setting/ISplashSettingService;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/064M;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/064M;->LIZLLL:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/07iI;

    invoke-direct {v0, p1}, LX/07iI;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return v2

    :cond_0
    invoke-virtual {p0, p1}, LX/07jr;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-static {p1, v0, v1}, LX/08Mh;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;I)V

    if-gez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LJIILL(LX/06Oi;IILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/locks/Lock;ZLjava/lang/String;Z)V
    .locals 23

    move-object/from16 v16, p6

    const v0, 0x219bc

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v9

    const/4 v1, 0x0

    const/4 v7, 0x1

    move/from16 v8, p9

    move/from16 v11, p3

    move/from16 v10, p2

    if-nez v10, :cond_8

    if-nez v11, :cond_8

    if-eqz v16, :cond_8

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, LX/07jr;->LLLII:Z

    if-nez v0, :cond_0

    if-nez v8, :cond_0

    sput-boolean v7, LX/07jr;->LLLII:Z

    invoke-interface/range {v16 .. v16}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    :cond_0
    const/4 v4, 0x1

    :goto_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/07jr;->LLJZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[doFetchFeedList] type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",pullType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",awemeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isFeedSuspended="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isFeedCacheSuspended="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    move-object/from16 v2, p8

    move/from16 v3, p7

    move-object/from16 v8, p4

    invoke-static {v5, v8, v2, v3}, LX/05jb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v8, v2, v3}, LX/05kR;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-eqz v3, :cond_7

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/06Lw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v15, 0x1

    :goto_1
    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/06Ok;

    invoke-direct {v3, v0}, LX/06Ok;-><init>(LX/06Oi;)V

    iput-boolean v1, v3, LX/06Ok;->LJJIFFI:Z

    invoke-static {}, LX/06Pk;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-wide v0, v6, LX/07jr;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/06Ok;->LJJJJLL:Ljava/lang/Long;

    invoke-virtual {v6}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/06Ok;->LJJJJJL:Ljava/util/List;

    :cond_3
    iget-object v12, v6, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v13, LX/07nl;

    move-object/from16 v17, v13

    move/from16 v19, v11

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move/from16 v22, v10

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v22}, LX/07nl;-><init>(LX/07jr;ILX/06Ok;Ljava/lang/String;I)V

    if-nez v4, :cond_4

    move-object/from16 v16, v2

    :cond_4
    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LIZIZ(IILcom/bytedance/common/utility/collection/WeakHandler;Ljava/util/concurrent/Callable;IZLjava/util/concurrent/locks/Lock;)V

    if-eqz v9, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public LJIILLIIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/07jr;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v8

    const/4 v7, 0x1

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getDiscardRefreshTopDsp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_0
    :try_end_0
    .catch LX/089U; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x1

    :goto_0
    invoke-static {}, LX/082h;->LJI()LX/085j;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_1

    invoke-interface {v8}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0861;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0861;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget v0, p0, LX/07bu;->mListQueryType:I

    const/4 v1, 0x0

    if-ne v0, v7, :cond_4

    const/4 v0, 0x3

    if-ge v3, v0, :cond_4

    invoke-static {v0, v2}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_3

    invoke-interface {v8}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-static {v2, v1, v1, v7}, LX/0861;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Z)V

    invoke-static {v2, v4}, LX/08rR;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_4
    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v0, v1, v4}, LX/0861;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Z)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LJIJI(LX/06Oi;)V
    .locals 26

    move-object/from16 v10, p1

    iget v9, v10, LX/06Oi;->LIZ:I

    iget v8, v10, LX/06Oi;->LIZIZ:I

    iget-object v7, v10, LX/06Oi;->LIZJ:Ljava/lang/String;

    iget-object v6, v10, LX/06Oi;->LIZLLL:Ljava/lang/String;

    iget-object v5, v10, LX/06Oi;->LJJII:Ljava/util/concurrent/locks/Lock;

    iget-object v11, v10, LX/06Oi;->LJJIII:Landroid/os/Message;

    iget-boolean v4, v10, LX/06Oi;->LJJIFFI:Z

    iget-object v3, v10, LX/06Oi;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/07jr;->LJJIII()Z

    move-result v0

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    if-nez v9, :cond_0

    if-nez v8, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v1

    new-instance v0, LX/0mTK;

    invoke-direct {v0, v15}, LX/0mTK;-><init>(LX/07jr;)V

    invoke-interface {v1, v0}, LX/04zN;->LJIIJJI(LX/0mTK;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v2, 0x0

    iput-boolean v2, v15, LX/07jr;->LLL:Z

    sget-object v13, LX/04zy;->DIRECT_UPDATE:LX/04zy;

    invoke-static {}, LX/05oN;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/07jr;->LJJIIZI(LX/04zy;)V

    :goto_0
    invoke-static {}, LX/07iD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;->LIZ()Z

    :cond_1
    invoke-static {}, LX/03PI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/1ZDW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03PI;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0mlL;

    invoke-direct {v0}, LX/0mlL;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v11, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v14, LX/1VFs;

    move-object v1, v14

    move-object v11, v11

    move/from16 v25, v2

    move-object/from16 v24, v3

    move/from16 v23, v4

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move/from16 v19, v8

    move/from16 v18, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v25}, LX/1VFs;-><init>(LX/07jr;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/06Oi;IILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/locks/Lock;ZLjava/lang/String;Z)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, v1}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    new-instance v12, LX/1VFt;

    move-object v12, v12

    move-object v13, v15

    move-object v14, v1

    move-object v15, v10

    move/from16 v16, v9

    move/from16 v17, v8

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/1VFt;-><init>(LX/07jr;LX/1VFs;LX/06Oi;IILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/locks/Lock;ZLjava/lang/String;Z)V

    sget-object v0, LX/03PI;->LJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v11, v12}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v1, 0x1

    if-nez v9, :cond_a

    if-nez v8, :cond_a

    sget-object v0, LX/04Dh;->LIZ:LX/04Dh;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/07iD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/07iD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;->LIZ()Z

    move-result v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "!isFeedCacheLoaded\uff1a"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/07jr;->LLLI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,useLocalCacheState\uff1a"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, LX/07jr;->LLLI:Z

    if-eqz v0, :cond_4

    if-eqz v2, :cond_8

    iput-boolean v1, v15, LX/07jr;->LLL:Z

    :cond_4
    :goto_2
    sget-boolean v0, LX/07jr;->LLLII:Z

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    sput-boolean v1, LX/07jr;->LLLII:Z

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    const/4 v2, 0x1

    :goto_3
    sput-boolean v1, LX/07jr;->LLLI:Z

    sget-object v13, LX/04zy;->WAIT_CACHE:LX/04zy;

    new-instance v14, LX/07tl;

    const/16 v16, 0x0

    move-object v12, v14

    move-object v15, v15

    move/from16 v17, v16

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/07tl;-><init>(LX/07jr;IILandroid/os/Message;Ljava/util/concurrent/locks/Lock;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :goto_4
    invoke-static {v13}, LX/07jr;->LJJIIZI(LX/04zy;)V

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    sget-boolean v0, LX/07jr;->LLLI:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/06Lw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xw;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, LX/07Xw;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_a

    sget-boolean v0, LX/07jr;->LLLII:Z

    if-nez v0, :cond_9

    if-eqz v5, :cond_9

    sput-boolean v1, LX/07jr;->LLLII:Z

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    const/4 v2, 0x1

    :goto_5
    sput-boolean v1, LX/07jr;->LLLI:Z

    sget-object v13, LX/04zy;->CANCEL:LX/04zy;

    new-instance v11, LX/0mTQ;

    invoke-direct {v11, v15, v6, v9, v5}, LX/0mTQ;-><init>(LX/07jr;Ljava/lang/String;ILjava/util/concurrent/locks/Lock;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    move-object v11, v15

    move-object v12, v10

    move v13, v9

    move v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move/from16 v18, v4

    move-object/from16 v19, v3

    move/from16 v20, v2

    invoke-virtual/range {v11 .. v20}, LX/07jr;->LJIILL(LX/06Oi;IILjava/lang/String;Ljava/lang/String;Ljava/util/concurrent/locks/Lock;ZLjava/lang/String;Z)V

    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 4

    invoke-static {}, LX/03ZU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isLiveTopGifterColdStart:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/08ch;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromUnusedFeed:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/081Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "filter_duplicate_live"

    invoke-virtual {p0, p1, v2, v0}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 25

    move-object/from16 v5, p0

    iget v0, v5, LX/07jr;->LLJJIJIIJIL:I

    const-string v19, "delete_live_min_gap"

    const/4 v9, 0x2

    const/4 v7, 0x1

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    iget v0, v5, LX/07jr;->LLJJIJIL:I

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v8

    invoke-interface {v8}, LX/04zN;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/054Y;->LIZ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-boolean v12, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->gap0Check:Z

    invoke-static {}, LX/054Y;->LIZ()Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;

    move-result-object v0

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/ab/TopGifterColdStartConfig;->repeatCheck:Z

    if-nez v12, :cond_3

    if-nez v11, :cond_3

    :cond_1
    :goto_0
    iget v0, v5, LX/07bu;->mListQueryType:I

    const-string v18, "homepage_hot"

    if-eq v0, v7, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x1

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v12, :cond_4

    if-eqz v13, :cond_4

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v8, v7, v3}, LX/04zN;->LJIILIIL(ILjava/util/List;)V

    const-string v0, "filter_duplicate_live"

    invoke-virtual {v5, v4, v3, v0}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8, v9, v2}, LX/04zN;->LJIILIIL(ILjava/util/List;)V

    move-object/from16 v0, v19

    invoke-virtual {v5, v4, v2, v0}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v7, "dup_item_count"

    const-string/jumbo v6, "request_id"

    if-nez v0, :cond_9

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dup_item_list"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "response_item_duplicate"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "filter_duplicate_video"

    if-eqz v0, :cond_19

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v23, v0

    invoke-virtual {v5}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    :try_start_0
    invoke-virtual {v5}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/07jr;->LJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    if-eqz v11, :cond_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v22, "1"

    const-string v21, "2"

    const-string v12, "awemelaunch"

    const-string v14, "ad_show_fail_type"

    const-string v13, "8"

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    const-string v20, ""

    const-string/jumbo v10, "repeat_cid"

    const-string v9, "draw_ad"

    if-eqz v0, :cond_a

    const-string v1, "item_repeat"

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "filter_reason"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v0, v10}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "repeat_type"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_a
    move-object/from16 v0, v23

    invoke-static {v0, v11}, LX/07jr;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v23 .. v23}, LX/05hS;->LLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/082h;->LIZLLL()LX/0E2L;

    move-result-object v17

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v16

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_6

    :cond_b
    move-object/from16 v0, v20

    goto :goto_5

    :cond_c
    const/4 v0, 0x2

    goto :goto_4

    :goto_6
    :try_start_1
    invoke-virtual {v2, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "ad_show_fail_type2_reason"
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    sget-boolean v0, LX/064M;->LIZLLL:Z

    if-eqz v0, :cond_e

    move-object/from16 v0, v22

    goto :goto_7

    :cond_e
    move-object/from16 v0, v21

    :goto_7
    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    :cond_f
    invoke-static/range {v23 .. v23}, LX/081Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->remove()V

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catch_3
    move-exception v0

    :goto_8
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_9
    move-object/from16 v2, v23

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v15, v2}, LX/0E2L;->LJJIII(Landroid/content/Context;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string/jumbo v1, "show_failed"

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-virtual {v1, v13, v14}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v20

    :cond_10
    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v10}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/064M;->LIZLLL:Z

    if-nez v0, :cond_11

    move-object/from16 v22, v21

    :cond_11
    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v12}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :cond_12
    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    :goto_a
    const-string v0, "failed_reason"

    invoke-virtual {v9, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v9, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "vv_failed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    move-object/from16 v0, v23

    invoke-static {v0, v11}, LX/07jr;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v8, v1}, LX/07v2;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    move-object/from16 v0, v23

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setFilterDuplicateTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    sget-object v8, LX/0GpT;->LAST_DEDUPLICATE:LX/0GpT;

    move-object/from16 v0, v23

    invoke-static {v8, v0, v1, v2}, LX/0G3M;->LIZJ(LX/0GpT;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    goto/16 :goto_3

    :cond_15
    const/4 v1, 0x2

    goto :goto_a

    :cond_16
    invoke-static {}, LX/07NY;->LIZ()Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/experiment/LiveEntranceColdBootOptConfig;->getOptFilterDuplicate()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v1

    iget v0, v5, LX/07jr;->LLJJIJIL:I

    if-nez v0, :cond_17

    if-nez v1, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v5, v4}, LX/07jr;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v5, v4}, LX/07jr;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "labelName"

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "value"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "client_impr_dup"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v3, v8}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    :cond_1a
    :goto_c
    const-string v7, "filter_story_card"

    invoke-static {v7}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/07PD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/09PJ;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-static {}, LX/0C85;->LIZIZ()Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;->LJ()V

    const v0, 0x5f020005

    invoke-static {v0}, LX/0C71;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1b
    const/4 v9, 0x1

    :goto_d
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v0

    invoke-interface {v0}, LX/07RE;->LJII()I

    move-result v8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :cond_1c
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/080l;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v11, :cond_1f

    const-string/jumbo v0, "story_guide_card_redesign"

    invoke-static {v0, v9}, LX/0C71;->LIZJ(Ljava/lang/String;Z)V

    if-nez v9, :cond_1e

    invoke-static {}, LX/0C85;->LIZIZ()Lcom/ss/android/ugc/aweme/story/guidecard/api/IStoryGuideCardDynamicService;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/0C71;->LIZLLL()V

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    add-int/lit8 v3, v3, 0x1

    if-le v3, v8, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_21
    invoke-virtual {v5, v4, v6, v7}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    :cond_22
    const-string v1, "filter_auto_scroll"

    invoke-static {v1}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v4}, LX/078b;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v5, v4, v0, v1}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    :cond_23
    const-string v6, "filter_illegal_story"

    invoke-static {v6}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    :goto_f
    :try_start_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    invoke-virtual {v5, v4, v2, v6}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/util/ConcurrentModificationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_27
    const-string v7, "filter_illegal_amber_alert"

    invoke-static {v7}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/05qg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {}, LX/05qo;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2b

    :catch_5
    :cond_28
    :goto_10
    invoke-static {v6}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    iget v0, v5, LX/07jr;->LLJJIJIL:I

    const-string v7, "full_feed_handle_data_story_filter"

    invoke-static {v0, v7}, LX/07nm;->LIZ(ILjava/lang/String;)V

    sget v0, LX/089S;->LIZ:I

    invoke-static {}, LX/070S;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/089S;->LIZIZ:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJ()LX/09Oy;

    move-result-object v0

    invoke-interface {v0, v3}, LX/09Oy;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/080l;->LJJJJ(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, v2}, LX/09Wj;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v6}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    iget v0, v5, LX/07jr;->LLJJIJIL:I

    invoke-static {v0, v7}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    :cond_29
    iget-boolean v0, v5, LX/07jr;->LLJLIL:Z

    if-eqz v0, :cond_30

    const-string v6, "filter_duplicate_post_roll"

    invoke-static {v6}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_6
    :cond_2a
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, LX/07u1;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :try_start_5
    invoke-virtual {v5}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/07jr;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_11

    :cond_2b
    if-eqz v4, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cardInsertResults:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    :try_start_6
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cardInsertResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardType:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2c

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    const/16 v0, 0x4e20

    if-ne v1, v0, :cond_2c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/amberalert/IAmberAlertService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/amberalert/IAmberAlertService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "tt_amber_alert_data_invalid"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    goto :goto_12

    :cond_2e
    invoke-virtual {v5, v4, v2, v7}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :cond_2f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v5, v4, v3, v6}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    :cond_30
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->extra:Lcom/ss/android/ugc/aweme/feed/model/Extra;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Extra;->fatalItemIds:Ljava/util/List;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->extra:Lcom/ss/android/ugc/aweme/feed/model/Extra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/Extra;->fatalItemIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_31
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    invoke-virtual {v5, v2}, LX/07jr;->LJJ(Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v0, "filter_fatal_video"

    invoke-static {v1, v0, v6}, LX/09VS;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_34
    const-string v8, "filter_live_video"

    invoke-static {v8}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_35
    :goto_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v12, :cond_35

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-gez v0, :cond_36

    invoke-static {v12, v6, v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setClientAcceptanceTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_36
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getPositionInRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-gez v0, :cond_37

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v12, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPositionInRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_37
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    if-eqz v0, :cond_38

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getNetworkInfoKey()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_38

    const/4 v0, 0x0

    invoke-static {v12, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setSessionRequestPosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_38
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v12}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v11

    if-eqz v11, :cond_3e

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNickname(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getShortId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setShortId(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUniqueId(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSignature()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setSignature(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarLarger(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarMedium(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRoomFeedCellStruct()Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;

    move-result-object v0

    if-eqz v0, :cond_39

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;->room:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    :cond_39
    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRoomFeedCellStruct(Lcom/ss/android/ugc/aweme/feed/model/live/RoomFeedCellStruct;)V

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;

    invoke-interface {v0, v12}, Lcom/ss/android/ugc/aweme/commercialize/live/service/ICommercializeLiveService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3a
    invoke-static {}, LX/07Ki;->LIZ()I

    move-result v0

    if-lez v0, :cond_3b

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveNoDeduplicationClient:Z

    :cond_3b
    sget-object v0, LX/0GpT;->CLIENT_ACCEPT:LX/0GpT;

    invoke-static {v0, v12, v6, v7}, LX/0G3M;->LIZJ(LX/0GpT;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveExtraInfoStruct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLiveExtraInfoStruct()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->epiDecision:Lcom/ss/android/ugc/aweme/feed/model/live/EpiDecision;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/EpiDecision;->dataV2:Ljava/util/Map;

    if-eqz v0, :cond_3d

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->strategyPlatformFeatures:Lcom/ss/android/ugc/aweme/feed/model/live/FeedStrategyPlatformFeatures;

    if-eqz v0, :cond_35

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_3e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v8, v0}, LX/07v2;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3f
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_40

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->o5(Ljava/util/Map;)V

    :cond_40
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_41

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->J3(Ljava/util/Map;)V

    :cond_41
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->S3(Ljava/util/Map;)V

    :cond_42
    invoke-virtual {v5, v4, v3, v8}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    :cond_43
    const-string v0, "friend_recommend_card"

    invoke-static {v0}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/4 v0, 0x0

    invoke-static {v0}, LX/078b;->LJII(Z)Z

    move-result v0

    if-eqz v0, :cond_58

    sget-object v0, LX/05HE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v6, :cond_57

    new-instance v1, LX/09Wm;

    invoke-direct {v1, v5, v4}, LX/09Wm;-><init>(LX/07jr;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :goto_16
    const-string v7, "filter_effect"

    invoke-static {v7}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_44

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/ExternalService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/ExternalService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/ExternalService;->effectCardService()Lcom/ss/android/ugc/aweme/services/IEffectCardService;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/IEffectCardService;->filterEffectCardAweme(Ljava/util/List;Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Wj;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v5, v4, v1, v7}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    :cond_44
    const-string v8, "filter_consumed_in_other_scene_video"

    invoke-static {v8}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v5, LX/07jr;->LLJJJJ:LX/07nQ;

    if-eqz v0, :cond_56

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v5, LX/07jr;->LLJJJJ:LX/07nQ;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    iget v0, v5, LX/07bu;->mListQueryType:I

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7, v1}, LX/07nQ;->LIZ(ILjava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Wj;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v5, v4, v1, v8}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    :cond_45
    :goto_17
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIIJZLJL()Z

    move-result v2

    const-string v0, "live_min_gap_delete"

    invoke-static {v0}, LX/02xZ;->LJIIL(Ljava/lang/String;)Z

    move-result v1

    iget v0, v5, LX/07jr;->LLJJIJIL:I

    if-nez v0, :cond_4a

    if-nez v2, :cond_4a

    if-eqz v1, :cond_4a

    sget-object v2, LX/08BB;->LIZ:LX/08BB;

    const-string v1, "open"

    const-string v0, "from open, cancel live min gap check"

    invoke-virtual {v2, v1, v0}, LX/08BB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    :goto_18
    const-string v7, "filter_block_user"

    invoke-static {v7}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {}, LX/08Zz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_47
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    sget-object v0, LX/09PL;->LIZ:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    :cond_48
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isBlock()Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_49
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_4a
    invoke-virtual {v5}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v11

    iget v3, v5, LX/07jr;->LLJJIJIL:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/07Vn;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/RemoveGapData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ab/RemoveGapData;->enable:Z

    if-eqz v0, :cond_46

    if-eqz v12, :cond_46

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/07Vn;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4b

    const/4 v6, 0x1

    :cond_4b
    const/4 v8, -0x1

    if-eqz v3, :cond_54

    const/4 v1, 0x1

    if-eq v3, v1, :cond_54

    if-eqz v11, :cond_53

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_53

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x1

    :goto_1a
    if-lt v10, v9, :cond_53

    sub-int v0, v10, v9

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_52

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_52

    add-int/lit8 v8, v9, -0x1

    invoke-static {v1}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_53

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_4c
    :goto_1b
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    if-gez v8, :cond_4d

    add-int/lit8 v8, v6, 0x1

    :cond_4d
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_51

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v11}, LX/0lsQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4f

    if-ge v8, v6, :cond_4f

    sget-object v9, LX/08BB;->LIZ:LX/08BB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "filterLiveGapMin: refresh or load more curAweme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "remove"

    invoke-virtual {v9, v0, v1}, LX/08BB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/0lsP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "batch_data_change_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v11, v0, v8, v10}, LX/0lsP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/Long;)V

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0lsQ;->LIZIZ(LX/0lsP;Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1c

    :cond_4e
    move-object v10, v7

    goto :goto_1c

    :cond_4f
    invoke-static {v11}, LX/08C7;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_50

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_1d
    const/4 v8, 0x0

    goto :goto_1c

    :cond_50
    move-object v10, v7

    goto :goto_1d

    :cond_51
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_52
    add-int/lit8 v9, v9, 0x1

    if-gt v9, v6, :cond_53

    goto/16 :goto_1a

    :cond_53
    move-object v10, v7

    goto/16 :goto_1b

    :cond_54
    sget-object v0, LX/08BB;->LIZ:LX/08BB;

    sget-object v10, LX/08BB;->LJIIJ:Ljava/lang/Long;

    sget v1, LX/08BB;->LJIIIZ:I

    if-lez v1, :cond_4c

    sget v0, LX/08BB;->LJIIIIZZ:I

    if-lez v0, :cond_4c

    sub-int v8, v1, v0

    goto/16 :goto_1b

    :cond_55
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_46

    move-object/from16 v0, v19

    invoke-virtual {v5, v4, v2, v0}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_56
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_57
    invoke-virtual {v5, v4}, LX/07jr;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    goto/16 :goto_16

    :cond_58
    const/4 v6, 0x2

    goto/16 :goto_16

    :cond_59
    const/4 v6, 0x2

    goto/16 :goto_16

    :cond_5a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    invoke-virtual {v5, v4, v3, v7}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    :cond_5b
    const-string v3, "drama_nuj_video_card"

    invoke-static {v3}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const-class v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v2

    invoke-interface {v2}, LX/04Iq;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v2}, LX/04Iq;->LJFF()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/04Iq;->LJIILLIIL(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_5c

    invoke-interface {v2, v1}, LX/04Iq;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v2}, LX/04Iq;->LJII()V

    invoke-virtual {v5, v4, v1, v0, v3}, LX/07jr;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    :cond_5c
    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LIZ:LX/04JH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04JH;->LIZ()Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/INUJUnderTakeManager;->LJIIIIZZ()V

    :cond_5d
    const-string v0, "filter_ugc_playable"

    invoke-static {v0}, LX/07n7;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5e

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;

    if-eqz v0, :cond_5e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/api/service/ISocialGameService;->LJII()LX/07az;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/09X4;

    invoke-direct {v1, v5, v4}, LX/09X4;-><init>(LX/07jr;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    new-instance v0, LX/09X6;

    invoke-direct {v0, v5, v4}, LX/09X6;-><init>(LX/07jr;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-interface {v3, v2, v0, v1}, LX/07az;->LJII(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_5e
    iget v1, v5, LX/07bu;->mListQueryType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5f

    sget-boolean v0, LX/08C9;->LIZLLL:Z

    if-eqz v0, :cond_5f

    :try_start_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static/range {v18 .. v18}, LX/08CC;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/referral/FeedBannerAwemeHelper;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/referral/FeedBannerAwemeHelper;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    const-string/jumbo v0, "referral_banner_delete"

    invoke-virtual {v5, v4, v1, v0}, LX/07jr;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :cond_5f
    return-void
.end method

.method public final LJJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/07jr;->LJIILLIIL(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, LX/07jr;->LLJLL:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07e8;

    invoke-interface {v0, p1}, LX/07e8;->LIZJ(Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LJJI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 19

    const-string v10, "feedapi"

    move-object/from16 v6, p0

    iget v1, v6, LX/07jr;->LLJJIJIL:I

    const-string v0, "full_feed_handle_msg_thread_cost"

    invoke-static {v1, v0}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    iget v0, v6, LX/07jr;->LLJJIJIL:I

    const-string v12, "full_feed_handle_data_cost"

    invoke-static {v0, v12}, LX/07nm;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/07n7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedResponseFilterRoutingConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedResponseFilterRoutingConfig;->enable:Z

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    const/16 v0, 0x1838

    invoke-virtual {v6, v0, v5}, LX/07jr;->LJJJ(ILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    :cond_0
    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromLocalCache:Z

    const/4 v11, 0x0

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v6, LX/07jr;->LLJLL:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07e8;

    invoke-interface {v0, v5, v3}, LX/07e8;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, v10}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    iput-boolean v0, v6, LX/07bu;->mIsNewDataEmpty:Z

    iget-object v3, v6, LX/07jr;->LLJLLL:LX/07mk;

    if-eqz v3, :cond_2

    iget v2, v6, LX/07jr;->LLJJIJIL:I

    :try_start_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/08BC;

    invoke-direct {v0, v3, v2, v5}, LX/08BC;-><init>(LX/07mk;ILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-boolean v0, v6, LX/07jr;->LLJLLIL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/08BJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v11, LX/08B0;->LIZ:Z

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/08B0;->LIZIZ:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x1

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromColdCache:Z

    if-eqz v0, :cond_4

    const-string v0, "cache"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPreviewCardSource(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    goto :goto_2

    :cond_5
    iget v0, v6, LX/07jr;->LLJJIJIL:I

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    goto :goto_2

    :cond_6
    iget-boolean v0, v6, LX/07jr;->LLJLLIL:Z

    if-nez v0, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFeedRecommendInfoDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFeedRecommendInfoDebugService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFeedRecommendInfoDebugService;->LIZIZ()V

    :cond_7
    iget-boolean v0, v6, LX/07jr;->LLJLLIL:Z

    if-nez v0, :cond_8

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->consistencyRsp:Lcom/ss/android/ugc/aweme/feed/model/consistency/ConsistencyRspStruct;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    invoke-static {v4, v1, v0}, LX/07v2;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/consistency/ConsistencyRspStruct;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/06Bm;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    sget-object v0, Lntd/c;->LIZ:Lntd/c;

    new-instance v0, LX/08BH;

    invoke-direct {v0, v5}, LX/08BH;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-static {v3, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_8
    iput-object v5, v6, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v1, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v1, :cond_a

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cardInsertResults:Ljava/util/List;

    if-eqz v0, :cond_9

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cardInsertResults:Ljava/util/List;

    :cond_9
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->lastRequestId:Ljava/lang/String;

    :cond_a
    invoke-static {}, LX/06Qm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cardInsertResults:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cardInsertResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v8, 0x3b

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;

    iget v0, v1, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardType:I

    if-ne v0, v8, :cond_b

    iget v1, v1, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertResultInfo;->cardInsertStatus:I

    const/16 v0, 0x4e20

    if-ne v1, v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :catch_1
    :cond_c
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v0

    if-ne v0, v8, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardInsertStatus()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_2
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->setStyleInfo(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCommerceVideoAuthInfo(Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_d
    iget-object v7, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v0, v6, LX/07jr;->LLJJIJIIJIL:I

    iget v4, v6, LX/07bu;->mListQueryType:I

    const/4 v9, 0x4

    if-nez v0, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isForceAppend()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->resetForceAppend()V

    sput-boolean v11, LX/07xl;->LIZLLL:Z

    const/4 v1, 0x1

    :goto_4
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    const/4 v4, 0x4

    :cond_e
    iput v4, v6, LX/07bu;->mListQueryType:I

    iget-boolean v0, v6, LX/07jr;->LLJLLIL:Z

    if-nez v0, :cond_f

    new-instance v0, LX/08BK;

    invoke-direct {v0, v5}, LX/08BK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-static {v0}, LX/08Bu;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_f
    iget-boolean v0, v6, LX/07bu;->mIsNewDataEmpty:Z

    const/16 v1, 0x9

    const-string v7, "homepage_hot"

    const/4 v13, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_2f

    invoke-virtual {v6, v5}, LX/07jr;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-static {}, LX/06VY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget v0, LX/07WX;->LLLFF:I

    if-gtz v0, :cond_12

    sput v3, LX/07WX;->LLLFF:I

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :goto_5
    sget-object v0, LX/07WX;->LLJJL:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sput v13, LX/07WX;->LLLFF:I

    :cond_10
    sget-object v0, LX/06VY;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v8, LX/07WX;->LL:LX/07WX;

    if-eqz v0, :cond_11

    sget-boolean v0, LX/07WX;->LLLF:Z

    if-eqz v0, :cond_11

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    :goto_6
    sget-object v0, LX/07WX;->LLJJL:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, LX/07WX;->LJIIL()V

    :cond_11
    sget-object v0, LX/06VY;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    :goto_7
    sget-object v0, LX/07WX;->LLJJL:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/07Wa;->FIRST_FEED_DATA_MISMATCH:LX/07Wa;

    invoke-virtual {v8, v0}, LX/07WX;->LJII(LX/07Wa;)V

    :cond_12
    sget-object v15, LX/05BW;->LIZIZ:LX/05BW;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v14

    iget v8, v6, LX/07bu;->mListQueryType:I

    invoke-virtual {v6}, LX/07bu;->getListCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v14, v8, v0, v5}, LX/05BW;->LJJLIL(Landroid/app/Activity;ILjava/lang/Object;Ljava/lang/Object;)V

    iget v14, v6, LX/07bu;->mListQueryType:I

    const/16 v0, 0x10

    const-string v8, "common_feed"

    if-eq v14, v3, :cond_20

    if-eq v14, v13, :cond_1f

    if-eq v14, v9, :cond_18

    if-eq v14, v1, :cond_17

    if-ne v14, v0, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07jr;->LJIIL(Ljava/util/List;)V

    iget-object v2, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    and-int/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    :cond_13
    :goto_8
    invoke-virtual {v6}, LX/07jr;->LJJJI()V

    iget-object v11, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cursor:J

    iput-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cursor:J

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-eqz v0, :cond_14

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    :cond_14
    iget-object v11, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    cmp-long v0, v2, v13

    if-eqz v0, :cond_15

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    :cond_15
    iget-object v1, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/07jr;->LJJIZ()V

    invoke-static {}, LX/07nA;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v6, LX/07jr;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v1, :cond_16

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->pbData:LX/07EX;

    :cond_16
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getLogId()Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v6, LX/07jr;->LLJLLIL:Z

    if-nez v0, :cond_26

    goto/16 :goto_b

    :cond_17
    iget-object v0, v6, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_13

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    iput-object v1, v6, LX/07ZW;->mData:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    goto :goto_8

    :cond_18
    iget-object v0, v6, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_1a

    sget-object v3, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "data error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "FeedFetchModel"

    invoke-virtual {v3, v8, v1, v0, v2}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromLocalCache:Z

    if-nez v0, :cond_19

    iget-boolean v0, v6, LX/07jr;->LLJL:Z

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v6, v1, v0}, LX/07jr;->LJJIJLIJ(Ljava/util/List;Z)V

    iput-boolean v11, v6, LX/07jr;->LLJL:Z

    goto/16 :goto_8

    :cond_19
    const/4 v0, 0x1

    goto :goto_9

    :cond_1a
    iget v0, v6, LX/07bu;->mSmartType:I

    if-ne v0, v2, :cond_1e

    iget-object v0, v6, LX/07jr;->LLJJJIL:LX/07ge;

    iget v1, v0, LX/07ge;->LIZIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;->useInsertAwemeOperatorPosition()I

    move-result v0

    if-le v0, v1, :cond_1b

    move v1, v0

    :cond_1b
    add-int/lit8 v2, v1, 0x1

    iget-object v1, v6, LX/07jr;->LLLF:Ljava/lang/String;

    iget-object v0, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1c

    iget-object v0, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v2, v2, 0x1

    iput-object v4, v6, LX/07jr;->LLLF:Ljava/lang/String;

    :cond_1c
    iget-object v0, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1d

    iget-object v1, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    :cond_1d
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07jr;->LJIIL(Ljava/util/List;)V

    iget-object v0, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v2, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    and-int/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iput v11, v6, LX/07bu;->mSmartType:I

    goto/16 :goto_8

    :cond_1e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07jr;->LJIIL(Ljava/util/List;)V

    iget-object v2, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    and-int/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/07bu;->setItems(Ljava/util/List;)V

    goto/16 :goto_8

    :cond_20
    iput-object v5, v6, LX/07ZW;->mData:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromLocalCache:Z

    if-nez v0, :cond_21

    iget-boolean v0, v6, LX/07jr;->LLJL:Z

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v6, v1, v0}, LX/07jr;->LJJIJLIJ(Ljava/util/List;Z)V

    iput-boolean v11, v6, LX/07jr;->LLJL:Z

    goto/16 :goto_8

    :cond_21
    const/4 v0, 0x1

    goto :goto_a

    :cond_22
    move-object v14, v4

    goto/16 :goto_7

    :cond_23
    move-object v15, v4

    goto/16 :goto_6

    :cond_24
    move-object v8, v4

    goto/16 :goto_5

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_4

    :goto_b
    :try_start_3
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getStatisticsBackupPct()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_c
    :try_end_3
    .catch LX/089U; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    sget-object v0, LX/07pW;->LIZIZ:LX/07pW;

    invoke-virtual {v0, v8, v1}, LX/07pW;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    :goto_c
    sget-object v2, LX/07pW;->LIZIZ:LX/07pW;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedFetchModel start to check statisticsInfo, delay:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedBackupHelper"

    invoke-virtual {v2, v8, v9, v0, v1}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v13

    invoke-static {v0, v1}, LX/010Q;->LJIIIIZZ(J)LX/010Q;

    move-result-object v2

    new-instance v1, LX/0QES;

    invoke-direct {v1, v11, v3}, LX/0QES;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0, v4}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_26
    const/4 v3, 0x1

    sput-boolean v3, LX/07xl;->LIZIZ:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    sget-object v0, Lntd/c;->LIZ:Lntd/c;

    :try_start_4
    sget v0, Lntd/c;->LJ:I

    if-nez v0, :cond_27

    if-eqz v1, :cond_27

    sput-boolean v3, Lntd/c;->LJFF:Z

    goto :goto_d

    :cond_27
    sget v0, Lntd/c;->LJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lntd/c;->LJ:I

    :goto_d
    if-eqz v2, :cond_31

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_2e

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v9

    sget-object v13, Lntd/c;->LIZ:Lntd/c;

    sget v0, Lntd/c;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-boolean v1, Lntd/c;->LJFF:Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Rsn;

    invoke-direct {v0, v2, v11, v3, v1}, LX/0Rsn;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v0}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardInsertStatus()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    :cond_28
    const-string v3, "0"

    :cond_29
    sget v1, Lntd/c;->LJ:I

    new-instance v0, LX/0Rso;

    invoke-direct {v0, v9, v3, v1}, LX/0Rso;-><init>(ILjava/lang/String;I)V

    invoke-static {v0}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2a

    sget-object v9, Lntd/c;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget v0, Lntd/c;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v1

    const/16 v0, 0x69

    if-ne v1, v0, :cond_2d

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->getCardType()I

    move-result v3

    const/4 v0, 0x1

    if-gt v8, v0, :cond_2d

    invoke-static {}, LX/0DpL;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/ConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/ab/ConfigModel;->enable:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0DpL;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/ConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/ab/ConfigModel;->whiteList:Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    invoke-static {}, LX/0DpL;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/ConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/ab/ConfigModel;->enableEnhancedPreload:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, LX/0DpL;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/ab/ConfigModel;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/ab/ConfigModel;->subThread:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1LiJ;

    invoke-direct {v0, v2}, LX/1LiJ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_f

    :cond_2b
    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_2c

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_2c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v2, v0, v4}, LX/08Ot;->LIZ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1UJ6;)Z

    :cond_2d
    :goto_f
    move v8, v14

    goto/16 :goto_e

    :cond_2e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_2f
    iget v0, v6, LX/07bu;->mListQueryType:I

    if-ne v0, v3, :cond_30

    iput-object v4, v6, LX/07ZW;->mData:Ljava/lang/Object;

    :cond_30
    iget-object v1, v6, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_31

    if-eq v0, v13, :cond_31

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    :catch_3
    :cond_31
    :try_start_5
    invoke-virtual {v6, v5}, LX/07jr;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v6, LX/07jr;->LLJLLIL:Z

    if-nez v0, :cond_32

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {}, LX/087c;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v1, LX/084I;->LIZIZ:LX/084I;

    sget-object v0, LX/08Aq;->FOR_YOU_FEED:LX/08Aq;

    invoke-virtual {v1, v2, v0, v4}, LX/084I;->LJJIIZI(Ljava/util/List;LX/08Aq;LX/08BN;)V

    :cond_32
    iget-boolean v0, v6, LX/07jr;->LLJLLIL:Z

    if-nez v0, :cond_3c

    const/16 v0, 0x1842

    invoke-virtual {v6, v0, v5}, LX/07jr;->LJJJ(ILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    new-instance v0, LX/0mln;

    invoke-direct {v0, v6, v5}, LX/0mln;-><init>(LX/07jr;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/03l4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_39

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceLowEnd;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03kh;

    if-eqz v3, :cond_34

    iget v0, v6, LX/07bu;->mListQueryType:I

    if-eq v0, v1, :cond_33

    const/4 v1, 0x0

    :cond_33
    invoke-interface {v3, v1}, LX/03kh;->LJJIJIIJIL(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    iget v1, v6, LX/07jr;->LLJJIJIL:I

    if-eqz v1, :cond_38

    const/4 v0, 0x4

    if-eq v1, v0, :cond_38

    const/4 v0, 0x0

    :goto_10
    invoke-interface {v3, v2, v0}, LX/03kh;->LJIIJ(Ljava/util/List;Z)V

    :cond_34
    :goto_11
    sget-object v0, LX/07v2;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/083V;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0u9u;

    invoke-direct {v0, v5, v1}, LX/0u9u;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/lang/String;)V

    invoke-static {v0}, LX/07v2;->LIZIZ(Ljava/util/concurrent/Callable;)V

    :cond_35
    sget-object v1, LX/04Vo;->LIZIZ:LX/04Vo;

    new-instance v0, LX/0PzB;

    invoke-direct {v0}, LX/0PzB;-><init>()V

    invoke-virtual {v1, v7, v5, v0}, LX/04Vo;->LJJIL(Ljava/lang/String;LX/03jL;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LJIIIZ()Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;->isEnabled()V

    :cond_36
    invoke-static {}, LX/07EH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->serverDeletedLiveInfo:Lcom/ss/android/ugc/aweme/feed/model/live/ServerDeletedLiveInfo;

    invoke-static {}, LX/07em;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sget-object v0, LX/07em;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    sput-object v1, LX/07em;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/live/ServerDeletedLiveInfo;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_37

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v2}, LX/07em;->LJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_12

    :cond_38
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_39
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kh;

    iget v1, v6, LX/07bu;->mListQueryType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3b

    const/4 v0, 0x1

    :goto_13
    invoke-interface {v2, v0}, LX/03kh;->LJJIJIIJIL(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03kh;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    iget v1, v6, LX/07jr;->LLJJIJIL:I

    if-eqz v1, :cond_3a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3a

    const/4 v0, 0x0

    :goto_14
    invoke-interface {v3, v2, v0}, LX/03kh;->LJIIJ(Ljava/util/List;Z)V

    goto/16 :goto_11

    :cond_3a
    const/4 v0, 0x1

    goto :goto_14

    :cond_3b
    const/4 v0, 0x0

    goto :goto_13

    :cond_3c
    invoke-static {}, LX/073E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v6}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v2

    iget v1, v6, LX/07bu;->mListQueryType:I

    sget-object v0, LX/073G;->LIZ:LX/073G;

    if-eqz v2, :cond_3d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3d

    sget-object v0, LX/073G;->LIZ:LX/073G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/073G;->LIZ()LX/033M;

    move-result-object v1

    new-instance v0, LX/0CXA;

    invoke-direct {v0, v3, v4}, LX/0CXA;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3d
    :goto_15
    sget-object v0, LX/08Ce;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_41

    iget-boolean v0, v6, LX/07bu;->mIsNewDataEmpty:Z

    if-nez v0, :cond_41

    iget v1, v6, LX/07bu;->mListQueryType:I

    const/16 v0, 0x9

    if-eq v1, v0, :cond_41

    invoke-static {}, LX/06YC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v6}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_41

    iget-object v0, v6, LX/07jr;->LLJJJIL:LX/07ge;

    iget v0, v0, LX/07ge;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_41

    goto :goto_16

    :cond_3e
    sget-object v0, LX/073G;->LIZ:LX/073G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/073G;->LIZ()LX/033M;

    move-result-object v1

    new-instance v0, LX/08Cb;

    invoke-direct {v0, v3, v4}, LX/08Cb;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v1, v4, v4, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_15

    :goto_16
    :try_start_6
    invoke-interface {v2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3f
    :goto_17
    invoke-interface {v8}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v8}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3f

    invoke-static {v2}, LX/1HbS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_40
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-virtual {v6, v3}, LX/07jr;->LJJ(Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    :cond_41
    iget v8, v6, LX/07bu;->mListQueryType:I

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromLocalCache:Z

    :try_start_7
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v6, LX/07jr;->LLJLL:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_42

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07e8;

    invoke-interface {v0, v8, v5, v3}, LX/07e8;->LJII(ILcom/ss/android/ugc/aweme/feed/model/FeedItemList;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_18
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v0, v10}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_42
    iget-boolean v0, v6, LX/07jr;->LLJLLIL:Z

    if-nez v0, :cond_43

    new-instance v1, LX/0QGk;

    invoke-direct {v1, v5}, LX/0QGk;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/03lG;

    sget-object v15, LX/03DA;->FIRST_VIDEO_SHOW:LX/03DA;

    const/16 v18, 0x1

    sget-object v0, LX/03lN;->NORMAL_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v14

    const-string v16, "PreloadTemplateLib"

    new-instance v0, LX/1INh;

    invoke-direct {v0, v5}, LX/1INh;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/03lG;-><init>(ILX/03DA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v13}, LX/03lZ;->LIZ(LX/03lG;)V

    :cond_43
    iget-object v8, v6, LX/07jr;->LLJJIJI:LX/07e2;

    if-eqz v8, :cond_48

    iget-object v3, v8, LX/07e2;->LLJLIL:LX/06Oi;

    if-eqz v3, :cond_44

    new-instance v2, LX/08Cg;

    invoke-direct {v2, v3, v5}, LX/08Cg;-><init>(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    new-instance v1, LX/07ow;

    const-string v0, "feed_request_response"

    invoke-direct {v1, v3, v0, v2}, LX/07ow;-><init>(LX/06Oi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    :cond_44
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v1, LX/08Ck;

    invoke-direct {v1, v0, v7}, LX/08Ck;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_45
    iget-boolean v0, v8, LX/07e2;->LLLF:Z

    if-eqz v0, :cond_47

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isFromCacheFiled:Z

    if-nez v0, :cond_47

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->clone()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v1

    iget-object v0, v8, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_46

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    :cond_46
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cardInsertResults:Ljava/util/List;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cardInsertResults:Ljava/util/List;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->lastRequestId:Ljava/lang/String;

    sget-object v0, LX/05oN;->LIZ:LX/05od;

    invoke-virtual {v0, v1}, LX/05oc;->LIZIZ(LX/05lu;)V

    :cond_47
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v2, LX/07de;->LIZ:LX/07dk;

    iget v1, v8, LX/07e2;->LLJL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/085q;

    invoke-direct {v0, v3, v1}, LX/085q;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/07dk;->LIZLLL(LX/082X;)V

    :cond_48
    iget v0, v6, LX/07jr;->LLJJIJIL:I

    if-eqz v0, :cond_49

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->p3()Z

    move-result v0

    if-eqz v0, :cond_49

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_49

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->C5()V

    :cond_49
    iget-object v0, v6, LX/07jr;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;

    if-eqz v0, :cond_4a

    sget-boolean v0, LX/07dY;->LIZ:Z

    if-nez v0, :cond_4a

    iget-object v0, v6, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_4a

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4a

    iget-object v1, v6, LX/07jr;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;

    iget-object v0, v6, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/util/IStartupFeedAwemesService;->LIZJ(Ljava/util/List;)V

    :cond_4a
    iget v0, v6, LX/07jr;->LLJJIJIL:I

    invoke-static {v0, v12}, LX/07nm;->LIZIZ(ILjava/lang/String;)V

    return-void
.end method

.method public LJJII(LX/07YU;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07YU<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    const-string v0, "insertItems"

    invoke-static {v0}, LX/07jr;->LJJIIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v3

    iget v2, p1, LX/07YU;->LIZIZ:I

    iget-object v1, p1, LX/07YU;->LIZ:Ljava/util/List;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    if-ltz v2, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v2, v0, :cond_5

    invoke-interface {v3, v2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v3}, LX/07bu;->setItems(Ljava/util/List;)V

    :cond_1
    sput-boolean v0, LX/064M;->LJIJ:Z

    sget-object v2, LX/07m1;->LJIIZILJ:Ljava/util/HashMap;

    const-string v1, "has_splash"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/07ZP;

    invoke-direct {v4, p1, v3}, LX/07ZP;-><init>(LX/07YU;Ljava/util/List;)V

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/066E;

    instance-of v0, v2, LX/07Z7;

    if-eqz v0, :cond_2

    check-cast v2, LX/07Z7;

    invoke-interface {v2, v4}, LX/07Z7;->f2(LX/07ZP;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/07ZP;->LJFF:Ljava/util/List;

    iget v0, v4, LX/07YU;->LIZIZ:I

    invoke-interface {v2, v0, v1}, LX/07Z7;->x(ILjava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/073E;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/073G;->LIZ:LX/073G;

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/073G;->LIZ:LX/073G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/073G;->LIZ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0CXA;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0CXA;-><init>(Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void

    :cond_5
    new-instance v1, LX/0ptT;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v2, v0}, LX/0ptT;-><init>(II)V

    throw v1
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {}, LX/08wI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0bFU;

    invoke-direct {v0, v2, v6, v4}, LX/0bFU;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p3, v0}, LX/09VS;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/07jr;->LLJZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onResponseItemBatchDeleted] by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " items: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p2}, LX/08mR;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/07jr;->LLJLL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07e8;

    invoke-interface {v0, p1, p2, p3}, LX/07e8;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/util/List;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "feedapi"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0POh;

    invoke-direct {v0, p4, v2}, LX/0POh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/07jr;->LLJZ:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[onResponseItemInsert] by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p0, LX/07jr;->LLJLL:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07e8;

    invoke-interface {v0, p1, p2, p3, p4}, LX/07e8;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "feedapi"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public LJJIJIIJIL(IILjava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v2, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v2}, LX/07bu;->setItems(Ljava/util/List;)V

    return-object v0
.end method

.method public LJJIJLIJ(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJIL(Landroid/os/Message;Landroid/os/Message;Z)V
    .locals 3

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz p3, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->U4()LX/04zN;

    move-result-object v1

    invoke-static {}, LX/07jr;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/04zN;->LJIIIZ(Landroid/os/Message;)V

    return-void

    :cond_0
    invoke-interface {v1, p1}, LX/04zN;->LIZIZ(Landroid/os/Message;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_from_change_uid_used_cache"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1EwG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    int-to-long v0, v0

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_2
    invoke-static {}, LX/06Au;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/07ur;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/07jr;->LJJIIJ(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IOptimizerHelperService;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1C0i;

    invoke-direct {v0}, LX/1C0i;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    sget-boolean v0, LX/083q;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/07jr;->LJJIIJ(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0pzh;

    invoke-direct {v0, p0, p1, p2}, LX/0pzh;-><init>(LX/07jr;Landroid/os/Message;Landroid/os/Message;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    new-instance v0, LX/08Xz;

    invoke-direct {v0, p0, p1, p2}, LX/08Xz;-><init>(LX/07jr;Landroid/os/Message;Landroid/os/Message;)V

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v0, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void
.end method

.method public LJJIZ()V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAwemePosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJJ(ILcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 4

    invoke-static {}, LX/03rj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "monitor_scene"

    const-string/jumbo v0, "scene_feed_data"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vv_code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/07bu;->mListQueryType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "data_query_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "data_is_null_or_empty"

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1842

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "data_process_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, LX/065Z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJJIJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_feed_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    invoke-static {v2}, LX/03rj;->LJFF(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "data_receive_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public LJJJI()V
    .locals 5

    sget-object v0, LX/07af;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/07bu;->mListQueryType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/07af;->LIZIZ()I

    move-result v2

    invoke-static {}, LX/07af;->LIZ()I

    move-result v1

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v2, :cond_2

    return-void

    :cond_2
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/07jr;->LLJJL:LX/0Ft9;

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "FEED_UR_DOWNGRADE"

    const-string v0, "[ERROR] tryInsertRecommendUserCard - recUserBigCardController is null"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v3, p0, LX/07bu;->mListQueryType:I

    sget-object v2, LX/07l1;->LIZIZ:LX/07l1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[FeedFetchModel] queryType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and aweme size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTRecUser"

    invoke-virtual {v2, v0, v1}, LX/07l1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/07jr;->LLLFF:I

    goto :goto_0

    :cond_3
    iget v0, p0, LX/07jr;->LLLFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/07jr;->LLLFF:I

    :goto_0
    iget-object v3, p0, LX/07jr;->LLJJL:LX/0Ft9;

    iget v2, p0, LX/07jr;->LLLFF:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GMd;

    invoke-direct {v0, p0}, LX/0GMd;-><init>(LX/07jr;)V

    invoke-interface {v3, v2, v1, v4, v0}, LX/0Ft9;->LIZIZ(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "friend_recommend_card"

    invoke-virtual {p0, p1, v2, v1, v0}, LX/07jr;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    aget-object v0, p1, v1

    instance-of v0, v0, LX/06Oi;

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final clearNotifyListener(LX/066E;)V
    .locals 2

    invoke-super {p0, p1}, LX/07ZW;->clearNotifyListener(LX/066E;)V

    iget-object v0, p0, LX/07jr;->LLJLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/07n7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedResponseFilterRoutingConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/ab/FeedResponseFilterRoutingConfig;->enable:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sput-object v1, LX/0Au9;->LIZ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0Fvh;->LIZ:LX/0Fvj;

    iput-object v1, v0, LX/0Fvj;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final bridge synthetic deleteItem(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, p1}, LX/07jr;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public deleteItems(Ljava/util/List;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)I"
        }
    .end annotation

    const-string v0, "deleteItems"

    invoke-static {v0}, LX/07jr;->LJJIIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-static {v6}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v6}, LX/08Mh;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Collection;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v5, v3}, LX/08Mh;->LJIIL(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0

    :cond_3
    return v7
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getListCount()I
    .locals 1

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic handleData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {p0, p1}, LX/07jr;->LJJI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 13

    iget-object v0, p0, LX/07jr;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07jr;->LLJLILLLLZIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0, p1}, LX/07ZW;->resetLoadingStatus(Landroid/os/Message;)V

    return-void

    :cond_0
    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v1

    iget-object v0, v1, LX/03Dq;->LIZJ:LX/03Du;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/03Dq;->LJFF()V

    :cond_1
    iget-object v0, v1, LX/03Dq;->LIZJ:LX/03Du;

    const-string v3, "feed_ui_duration"

    invoke-virtual {v0, v3}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "cold_boot_main_focus_to_feed_success"

    invoke-static {v1, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "feed_send_cache_msg_to_handle"

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/06ND;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02xZ;->LIZIZ(Ljava/lang/String;)V

    const-string v0, "feed_ui_duration_start_to_get_view"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "cold_boot_new_user_journey_pause_to_data_fetched"

    invoke-static {v0, v4}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v0, "feed_data_fetched_to_on_success"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/03rj;->LIZ()Z

    move-result v0

    const-string v1, "data_cache_is_used"

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v5, "monitor_scene"

    const-string/jumbo v0, "scene_feed_data"

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x17d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v5, "vv_code"

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "data_exception_code"

    const-string v7, "data_exception_msg"

    const-string v10, "data_is_exception"

    const/16 v12, 0x17fc

    if-eqz p1, :cond_7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "data_is_null_or_empty"

    invoke-virtual {v6, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/07jr;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/07jr;->LJJIIJ(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x17e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "data_is_skip_cache"

    invoke-virtual {v6, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/03rj;->LJFF(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v7

    sget-object v5, LX/03E4;->LIZ:LX/03E6;

    iget-boolean v0, v5, LX/03E6;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/03E6;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/03E6;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "setup_feed_aweme_type"

    invoke-virtual {v5, v0}, LX/03E6;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v5, LX/03E6;->LIZIZ:LX/03E7;

    const-string v5, "aweme_type"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/07jr;->LLJJJJLIIL:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/07jr;->LJJIIJ(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "skip feed cache"

    invoke-static {v0}, LX/04m8;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v3

    const-string v2, "fetch_feed_skip_cache"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1, v2}, LX/039E;->LIZ(JLjava/lang/String;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    sget-object v0, LX/03Ar;->FEED_FAST:LX/03Ar;

    iput-object v0, v1, LX/039Z;->LJJIFFI:LX/03Ar;

    return-void

    :cond_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0}, LX/0Pzs;->LIZ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v7, v0}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/07jr;->LJJIIJ(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "data_type"

    const-string v0, "feed_cache"

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x17de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_9

    iput-boolean v2, p0, LX/07jr;->LLJJJJLIIL:Z

    :cond_9
    invoke-static {p1}, LX/07jr;->LJJIIJ(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v2, p0, LX/07jr;->LLJJJJJIL:Z

    :cond_a
    invoke-static {p1}, LX/07jr;->LJJIIJ(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iput-boolean v2, v0, LX/039Z;->LJIIIZ:Z

    invoke-static {}, LX/06VY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/07WX;->LLLIIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, LX/07WX;->LLLIIIL:Ljava/lang/Boolean;

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/04wE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_from_push_cache"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-boolean v0, v1, LX/03E6;->LJI:Z

    if-eqz v0, :cond_c

    iget-object v6, v1, LX/03E6;->LIZIZ:LX/03E7;

    const-string/jumbo v5, "use_push_cache"

    iget-object v1, v6, LX/03E7;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_c

    iget-boolean v0, v6, LX/03E7;->LIZLLL:Z

    if-nez v0, :cond_c

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v6}, LX/03E7;->LJFF()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_c
    :goto_1
    :try_start_7
    sget-object v0, LX/06VK;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    sput-boolean v2, LX/06VK;->LIZIZ:Z

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_d
    invoke-static {}, LX/06VY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/07WX;->LLLIIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/07WX;->LLLIIIL:Ljava/lang/Boolean;

    sget-object v1, LX/07WX;->LL:LX/07WX;

    sget-object v0, LX/07Wa;->NOT_USE_CACHE_IN_HANDLE_MSG:LX/07Wa;

    invoke-virtual {v1, v0}, LX/07WX;->LJII(LX/07Wa;)V

    :catchall_3
    :cond_e
    :goto_2
    sget-boolean v0, LX/0831;->LIZ:Z

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/07jr;->LJJIIJ(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_10

    sget v1, LX/07mK;->LIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/Live5vvOptExp;->vvIndex()I

    move-result v0

    if-gt v1, v0, :cond_10

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_10

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v1

    new-instance v0, LX/1aCy;

    invoke-direct {v0}, LX/1aCy;-><init>()V

    invoke-interface {v1, v0}, LX/06eO;->LIZJ(LX/1aCy;)V

    :cond_10
    invoke-static {}, LX/03Ab;->LIZLLL()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_1f

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_1f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0m99;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {}, LX/0m99;->LIZIZ()V

    sget-object v0, LX/0m99;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0m99;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    const/4 v1, 0x1

    :goto_3
    invoke-static {}, LX/07in;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/07in;->LIZ()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v4}, LX/07in;->LIZJ(Z)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_11
    sget-object v0, LX/07vI;->LIZ:LX/07vI;

    invoke-static {}, LX/07vI;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v1, :cond_1a

    :cond_12
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v6

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_15

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->clone()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    if-eqz v7, :cond_13

    sget-object v0, LX/0m99;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :cond_13
    invoke-static {}, LX/07in;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v4}, LX/07in;->LIZJ(Z)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1, v4}, LX/07vI;->LIZ(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    :cond_14
    :goto_4
    iput-object v5, v6, Landroid/os/Message;->obj:Ljava/lang/Object;

    :cond_15
    invoke-super {p0, v6}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

    :goto_5
    if-eqz v10, :cond_16

    sget-object v0, LX/0m99;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0m99;->LIZIZ()V

    :cond_16
    sget-boolean v0, LX/084V;->LIZ:Z

    if-eqz v0, :cond_17

    const-string v0, "feed_ui_duration_get_view_tail"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_17
    const-string v0, "cold_boot_start_to_ui_duration_end"

    invoke-static {v0}, LX/04ih;->LIZ(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string v3, "feed_ui_to_video"

    invoke-static {v3, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string v0, "feed_ui_to_photo"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const-string/jumbo v0, "ui_to_video_before_commit"

    invoke-static {v3, v0}, LX/02xZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "feed_ui_to_texture_available"

    invoke-static {v0, v2}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Dq;->LIZLLL()LX/03Dq;

    move-result-object v1

    iget-object v0, v1, LX/03Dq;->LIZJ:LX/03Du;

    if-nez v0, :cond_18

    invoke-virtual {v1}, LX/03Dq;->LJFF()V

    :cond_18
    iget-object v0, v1, LX/03Dq;->LIZJ:LX/03Du;

    invoke-virtual {v0, v3}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    return-void

    :cond_19
    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/07vI;->LIZ(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    goto :goto_4

    :cond_1a
    sget-object v0, LX/0847;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-boolean v0, LX/0847;->LIZ:Z

    if-eqz v0, :cond_1e

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_1d

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_1d

    const/4 v8, 0x1

    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1d

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    add-int/lit8 v6, v8, -0x1

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    if-lt v8, v0, :cond_1c

    add-int/lit8 v0, v8, -0x2

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_7
    if-eqz v7, :cond_1b

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v9, v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_1c
    move-object v1, v11

    goto :goto_7

    :cond_1d
    invoke-super {p0, p1}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

    sput-boolean v4, LX/0847;->LIZ:Z

    goto/16 :goto_5

    :cond_1e
    invoke-super {p0, p1}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

    goto/16 :goto_5

    :cond_1f
    move-object v10, v11

    const/4 v7, 0x0

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_3
.end method

.method public isHasMore()Z
    .locals 1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isHasMore()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs loadCache([Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, LX/03U4;->LIZ()Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/strategy/api/IStrategyApi;->isNewUser()Z

    move-result v0

    sget-boolean v0, LX/1f5a;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0FCF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->clone()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v4

    sget-object v0, LX/07vI;->LIZ:LX/07vI;

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    sget-object v1, LX/07vI;->LJIIIZ:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v3

    iget-object v2, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v1, LX/0VHt;

    invoke-direct {v1, v4}, LX/0VHt;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    :cond_0
    return-void
.end method

.method public final varargs loadLatestList([Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x1

    aget-object v6, p1, v0

    check-cast v6, LX/06Oi;

    iget v0, v6, LX/06Oi;->LIZ:I

    iput v0, p0, LX/07jr;->LLJJIJIIJIL:I

    iget v0, v6, LX/06Oi;->LIZIZ:I

    iput v0, p0, LX/07jr;->LLJJIJIL:I

    invoke-virtual {p0}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    new-instance v1, LX/06Ok;

    invoke-direct {v1, v6}, LX/06Ok;-><init>(LX/06Oi;)V

    iget v0, p0, LX/07bu;->mCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06Ok;->LJI:Ljava/lang/Integer;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/06Ok;->LJ:Ljava/lang/Long;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/06Ok;->LJFF:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06Ok;->LJIILJJIL:Z

    iput-boolean v0, v1, LX/06Ok;->LJJII:Z

    iput-boolean v0, v1, LX/06Ok;->LJJIFFI:Z

    invoke-virtual {v1}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07jr;->LJIJI(LX/06Oi;)V

    return-void

    :cond_0
    const-wide/16 v4, -0x1

    goto :goto_0
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    aget-object v3, p1, v0

    check-cast v3, LX/06Oi;

    iget v2, v3, LX/06Oi;->LIZ:I

    iput v2, p0, LX/07jr;->LLJJIJIIJIL:I

    iget v1, v3, LX/06Oi;->LIZIZ:I

    iput v1, p0, LX/07jr;->LLJJIJIL:I

    iget v0, v3, LX/06Oi;->LJJIIJZLJL:I

    iput v0, p0, LX/07bu;->mSmartType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    if-nez v2, :cond_0

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06Oi;->LJJIJIIJI:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    new-instance v2, LX/06Ok;

    invoke-direct {v2, v3}, LX/06Ok;-><init>(LX/06Oi;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/06Ok;->LJ:Ljava/lang/Long;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/06Ok;->LJFF:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/06Ok;->LJJII:Z

    iget v0, p0, LX/07bu;->mCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06Ok;->LJI:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06Ok;->LIZ()LX/06Oi;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07jr;->LJIJI(LX/06Oi;)V

    return-void

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    goto :goto_0
.end method

.method public final needCheckEmptyForQueryType()Z
    .locals 2

    const/16 v1, 0x9

    iget v0, p0, LX/07bu;->mListQueryType:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    aget-object v4, p1, v0

    check-cast v4, LX/06Oi;

    iget v2, v4, LX/06Oi;->LIZ:I

    iput v2, p0, LX/07jr;->LLJJIJIIJIL:I

    iget v0, v4, LX/06Oi;->LIZIZ:I

    iput v0, p0, LX/07jr;->LLJJIJIL:I

    iget-boolean v1, v4, LX/06Oi;->LJJIIJ:Z

    iput-boolean v1, p0, LX/07jr;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, v4, LX/06Oi;->LJJJJLI:Z

    iput-boolean v0, p0, LX/07jr;->LLJL:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-boolean v3, p0, LX/07jr;->LLJJJJJIL:Z

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    iget-object v1, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/0mTG;

    invoke-direct {v0, p0}, LX/0mTG;-><init>(LX/07jr;)V

    invoke-virtual {v2, v1, v0, v3}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void

    :cond_1
    invoke-virtual {p0, v4}, LX/07jr;->LJIJI(LX/06Oi;)V

    return-void
.end method

.method public final varargs sendRequest([Ljava/lang/Object;)Z
    .locals 6

    const v0, 0x219e7

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    invoke-virtual {p0, p1}, LX/07ZW;->checkParams([Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v4

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/07ZW;->mIsLoading:Z

    aget-object v3, p1, v2

    check-cast v3, LX/06Oi;

    sget v1, LX/07jr;->LLLFFI:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/07jr;->LLLFFI:I

    iput v1, v3, LX/06Oi;->LJJJJI:I

    iget-object v3, v3, LX/06Oi;->LJJJ:LX/06Ot;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/07bu;->getListCount()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v0, p0, LX/07jr;->LLJJJIL:LX/07ge;

    iget v0, v0, LX/07ge;->LIZIZ:I

    sub-int/2addr v1, v0

    iput v1, v3, LX/06Ot;->LIZIZ:I

    :cond_2
    aget-object v0, p1, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/07bu;->mListQueryType:I

    invoke-virtual {p0}, LX/07bu;->needCheckEmptyForQueryType()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/07bu;->isDataEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v2, p0, LX/07bu;->mListQueryType:I

    :cond_3
    iget v1, p0, LX/07bu;->mListQueryType:I

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/16 v0, 0x10

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    aget-object v1, p1, v2

    check-cast v1, LX/06Oi;

    iget v0, v1, LX/06Oi;->LIZ:I

    iput v0, p0, LX/07jr;->LLJJIJIIJIL:I

    iget v0, v1, LX/06Oi;->LIZIZ:I

    iput v0, p0, LX/07jr;->LLJJIJIL:I

    invoke-virtual {p0, v1}, LX/07jr;->LJIJI(LX/06Oi;)V

    :cond_4
    :goto_0
    if-eqz v5, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return v2

    :cond_6
    invoke-virtual {p0, p1}, LX/07bu;->loadCache([Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1}, LX/07bu;->loadMoreList([Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0, p1}, LX/07bu;->loadLatestList([Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0, p1}, LX/07bu;->refreshList([Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    :cond_0
    return-void
.end method
