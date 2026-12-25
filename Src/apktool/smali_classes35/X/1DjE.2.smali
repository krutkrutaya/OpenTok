.class public final LX/1DjE;
.super LX/1DjF;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;

.field public final synthetic LIZIZ:LX/1DjF;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;LX/1DjF;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1DjE;->LIZ:Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;

    iput-object p2, p0, LX/1DjE;->LIZIZ:LX/1DjF;

    iput-object p3, p0, LX/1DjE;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1DjE;->LIZLLL:Landroid/content/Context;

    invoke-direct {p0}, LX/1DjF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const-string v8, ""

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    move/from16 v11, p1

    move-object/from16 v3, p0

    if-nez v11, :cond_c

    iget-object v0, v3, LX/1DjE;->LIZ:Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;

    iget-object v6, v0, Lcom/tiktok/myna/preload/MynaGeckoChannelPreloadInfo;->preloadList:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    if-eqz v12, :cond_1

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    iget-object v0, v0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->name:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    if-nez v2, :cond_4

    :cond_1
    if-eqz v13, :cond_7

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    iget-object v0, v0, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->url:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v2

    :cond_3
    move-object v2, v5

    check-cast v2, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;

    if-eqz v2, :cond_7

    :cond_4
    iget-object v6, v3, LX/1DjE;->LIZJ:Ljava/lang/String;

    iget-object v7, v3, LX/1DjE;->LIZLLL:Landroid/content/Context;

    iget-object v5, v3, LX/1DjE;->LIZIZ:LX/1DjF;

    sget-object v0, LX/1Djz;->LIZ:LX/1Djz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04GW;->LIZ:LX/04GW;

    invoke-static {}, LX/04GW;->LJIIIIZZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Dw5;

    if-nez v10, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "preCreateContainer, page config not registered for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_5

    const/16 v0, 0x1b5c

    invoke-virtual {v5, v0, v8, v8, v7}, LX/1DjF;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v4, LX/1DjG;

    sget-object v15, LX/1DkM;->PRELOAD_ERROR:LX/1DkM;

    const/16 v16, 0x1b5c

    const/16 v18, 0x0

    const/16 v19, 0x18

    move-object v14, v4

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    new-array v5, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v1, v2, Lcom/tiktok/myna/preload/MynaTemplatePreloadInfo;->url:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "template_url"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/1DkP;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_name"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4, v5}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    :cond_7
    :goto_1
    iget-object v10, v3, LX/1DjE;->LIZIZ:LX/1DjF;

    if-eqz v10, :cond_8

    move-object/from16 v15, p5

    move-object/from16 v14, p4

    invoke-virtual/range {v10 .. v15}, LX/1DjF;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    sget-object v9, LX/1Djz;->LJI:LX/1Dk1;

    invoke-virtual {v9, v6}, LX/1Dk1;->LIZIZ(Ljava/lang/String;)LX/1Wpu;

    move-result-object v4

    if-nez v4, :cond_a

    new-instance v4, LX/1Wpu;

    new-instance v8, Landroid/content/MutableContextWrapper;

    invoke-direct {v8, v7}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/1WqQ;

    invoke-virtual {v9, v6}, LX/1Dk1;->LIZ(Ljava/lang/String;)LX/1Wqv;

    move-result-object v0

    invoke-direct {v7, v0}, LX/1WqQ;-><init>(LX/1Wqv;)V

    invoke-direct {v4, v8, v6, v7}, LX/1Wpu;-><init>(Landroid/content/Context;Ljava/lang/String;LX/1WqQ;)V

    invoke-interface {v10}, LX/1Dw5;->LJI()LX/1DHr;

    move-result-object v0

    iput-object v0, v4, LX/1Wpu;->LJIIIZ:LX/1DHr;

    invoke-interface {v10}, LX/1Dw5;->LJIIJJI()LX/1O3k;

    move-result-object v0

    iput-object v0, v4, LX/1Wpu;->LJIILJJIL:LX/1O3k;

    iput-boolean v1, v4, LX/1Wpu;->LJIILL:Z

    invoke-virtual {v9}, LX/1Dk1;->LIZJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1Wpu;I)V

    invoke-static {v1}, LX/1Dj5;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ARunnableS38S0300000_33_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v4, v2, v5, v0}, LY/ARunnableS38S0300000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1Djz;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_b
    move-object v2, v5

    goto/16 :goto_0

    :cond_c
    iget-object v2, v3, LX/1DjE;->LIZIZ:LX/1DjF;

    if-eqz v2, :cond_7

    if-nez v12, :cond_e

    move-object v1, v8

    :goto_2
    if-eqz v13, :cond_d

    move-object v8, v13

    :cond_d
    const-string v0, "load gecko resource failed"

    invoke-virtual {v2, v11, v1, v8, v0}, LX/1DjF;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    move-object v1, v12

    goto :goto_2
.end method
