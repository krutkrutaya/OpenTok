.class public final LX/04vb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04vA;


# static fields
.field public static final LIZ:LX/04vb;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1RDI;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04vb;

    invoke-direct {v0}, LX/04vb;-><init>()V

    sput-object v0, LX/04vb;->LIZ:LX/04vb;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/04vb;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    new-instance v5, LX/1RDI;

    invoke-direct {v5}, LX/1RDI;-><init>()V

    sget-object v2, LX/04vb;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04vF;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/04vF;->LIZJ:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/04vF;->LIZJ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_0
    iput-object v4, v1, LX/04vF;->LIZLLL:Landroid/view/View;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0d12e1

    invoke-static {p0, v0, v4}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7c18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0BIb;

    iput-object v1, v5, LX/04vF;->LIZIZ:Landroid/view/View;

    iput-object v3, v5, LX/04vF;->LIZJ:LX/0BIb;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0BIb;->LJJ(LX/0BIb;)V

    :cond_3
    invoke-static {}, LX/1QkH;->LIZ()LX/0BKz;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;

    if-eqz v1, :cond_4

    const-string v0, "lynx_feed"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/preload/IAdLandPagePreloadService;->A0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    new-instance v0, LX/1RDS;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-direct {v0, v5}, LX/1RDS;-><init>(LX/1RDI;)V

    invoke-interface {v2, v3, v4, v0}, LX/0BKz;->LJJI(LX/0BIb;Ljava/lang/String;LX/04sd;)LX/1QmW;

    move-result-object v4

    :cond_5
    invoke-static {p0, p1}, LX/1QmI;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {p1}, LX/05hS;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;->stickerUrl:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/04vF;->LIZLLL(I)V

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {p0, p1}, LX/1QmI;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/google/gson/n;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Qxq;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/google/gson/n;)V

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "initialData"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/1QzT;->LIZ()Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/experiment/AdForestData;->enableLynxSticker:Z

    invoke-virtual {v4, v3, v1, v0}, LX/1QmW;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/04vF;
    .locals 1

    invoke-static {p0, p1}, LX/04vP;->LIZIZ(LX/04vA;Ljava/lang/String;)LX/04vF;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, LX/05hS;->LLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/04vP;->LJFF(LX/04vA;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_lynx_sticker_preload_cache_error"

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final LJFF()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final LJI()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1RDI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04vb;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LJII()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/04vb;->LIZJ:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()I
    .locals 1

    invoke-virtual {p0}, LX/04vb;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    return v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-static {p0, p1}, LX/04vP;->LIZLLL(LX/04vA;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    sget-object v4, LX/0BMf;->LIZIZ:LX/0BMf;

    sget-object v3, LX/0JKl;->STICKER_OPERATION:LX/0JKl;

    invoke-virtual {v4, v3}, LX/0BMf;->LIZJ(LX/0JKl;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/1RCh;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v0}, LX/0JKl;->getTaskIdWithType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-direct {v2, v1, v0}, LX/1RCh;-><init>(Ljava/lang/String;LX/0Dbq;)V

    new-instance v0, LX/1QK0;

    invoke-direct {v0, p1, p2}, LX/1QK0;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v2, LX/1RCh;->LIZJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0BTX;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RCx;

    iput-object v0, v2, LX/1RCh;->LJ:LX/1RCx;

    iput-object v3, v2, LX/1RCh;->LIZLLL:LX/0JKl;

    sget-object v0, LX/1EeT;->MAIN:LX/1EeT;

    iput-object v0, v2, LX/1RCh;->LJI:LX/1EeT;

    invoke-virtual {v4, v2}, LX/0BMf;->LJ(LX/1RCh;)V

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/04vb;->LJIILJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    sput-object p1, LX/04vb;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/04vb;->releaseAll()V

    return-void
.end method

.method public final LJJIJ(ILjava/util/List;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/04vP;->LIZJ(ILX/04vA;Ljava/util/List;)V

    return-void
.end method

.method public final releaseAll()V
    .locals 0

    invoke-static {p0}, LX/04vP;->LJ(LX/04vA;)V

    return-void
.end method
