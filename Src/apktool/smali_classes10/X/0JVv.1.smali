.class public final LX/0JVv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bva;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Bva<",
        "Lcom/bytedance/lynx/hybrid/webkit/WebKitView;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0BmV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BmV;->WEB:LX/0BmV;

    iput-object v0, p0, LX/0JVv;->LIZ:LX/0BmV;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;
    .locals 21

    move-object/from16 v10, p1

    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "about:blank"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isn\'t a hierarchical URI."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "WebKitViewProvider"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0JVv;->LIZ:LX/0BmV;

    move-object/from16 v9, p2

    iget-object v0, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    :goto_1
    const/4 v3, 0x6

    if-eq v1, v0, :cond_6

    iget-object v6, v9, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v4, LX/1E1m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not support"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0BIR;->vaid:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/16 v0, 0x67

    invoke-direct {v4, v0, v2, v1}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v4}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not support"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v5, v3}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-object v5

    :cond_3
    move-object v0, v5

    goto :goto_3

    :cond_4
    move-object v0, v5

    goto :goto_2

    :cond_5
    move-object v0, v5

    goto :goto_1

    :cond_6
    new-array v1, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_COMPONENT_START:LX/0E4G;

    aput-object v0, v1, v14

    invoke-static {v9, v1, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v18

    invoke-static {v9, v10}, LX/0EE5;->LIZ(LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, LX/0DNx;

    move-object/from16 v3, p4

    invoke-direct {v8, v9, v3}, LX/0DNx;-><init>(LX/0BIR;LX/04gq;)V

    invoke-virtual {v8}, LX/04gq;->LJJJLZIJ()V

    invoke-virtual {v9, v0, v1}, LX/0BIR;->LJJIJLIJ(J)V

    invoke-static {}, LX/0Mtw;->LIZ()Z

    move-result v7

    iget-object v4, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v6, 0x2

    if-eqz v4, :cond_7

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    const-string v3, "containerID"

    iget-object v1, v9, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v14

    const-string/jumbo v3, "originUrl"

    iget-object v0, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Cgm;->LJFF()Landroid/net/Uri;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v2

    const-string/jumbo v3, "templateResData"

    iget-object v1, v9, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v6

    const-string v3, "hasWarmupWebView"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Cgm;->LJI(Ljava/util/Map;)V

    :cond_7
    sget-object v3, LX/0GCg;->OPT_PRE_WARM_WEBVIEW_STATUS:LX/0GCg;

    sget-boolean v1, LX/0Mtw;->LIZ:Z

    sget-boolean v0, LX/06EW;->LIZJ:Z

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x2

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v3, v0}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v9, LX/0BIR;->coldStartEngine:Z

    sget-object v0, LX/0JVu;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v4, v9, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v3, LX/1E1m;

    const-string/jumbo v2, "webkit not inited, please trigger HybridKit.initWebKit() at first"

    iget-object v1, v9, LX/0BIR;->vaid:Ljava/lang/String;

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    const/16 v0, 0x66

    invoke-direct {v3, v0, v2, v1}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v4, v3}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    const-string/jumbo v2, "webkit not inited, please trigger HybridKit.initWebKit() at first"

    sget-object v1, LX/04Sp;->E:LX/04Sp;

    const-string v0, "WebKitViewProvider"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    const/4 v5, 0x0

    return-object v5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    new-array v1, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->PARSE_SCHEMA_START:LX/0E4G;

    aput-object v0, v1, v14

    invoke-static {v9, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    iget-object v7, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v7, LX/0E1f;

    if-eqz v0, :cond_19

    check-cast v7, LX/0E1f;

    if-eqz v7, :cond_c

    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getDisableSaveImage()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0E1f;->LJII:Ljava/lang/Boolean;

    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getIgnoreCachePolicy()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0E1f;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getHideSystemVideoPoster()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0E1f;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAppendCommonParams()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0E1f;->LJIILL:Ljava/lang/Boolean;

    iput-object v10, v7, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    :cond_c
    :goto_5
    new-array v1, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->PARSE_SCHEMA_END:LX/0E4G;

    aput-object v0, v1, v14

    invoke-static {v9, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/04OP;->LIZIZ:LX/0Clx;

    sget-object v1, LX/06EW;->LJ:LX/06En;

    instance-of v3, v7, LX/0E1f;

    if-eqz v3, :cond_18

    if-eqz v7, :cond_18

    iget-boolean v0, v7, LX/0E1f;->LJIIZILJ:Z

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_6
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/06En;->LIZIZ(Z)V

    if-eqz v4, :cond_17

    iget-object v13, v4, LX/0Clx;->LIZ:LX/0CMA;

    iget-object v12, v4, LX/0Clx;->LJ:LX/0C6u;

    :goto_7
    new-array v1, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->WEB_VIEW_INITIALIZE_START:LX/0E4G;

    aput-object v0, v1, v14

    invoke-static {v9, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v1, LX/06EW;->LIZ:LX/1R5l;

    if-eqz v1, :cond_d

    iget-object v0, v9, LX/0BIR;->bid:Ljava/lang/String;

    iput-object v0, v1, LX/1R5l;->LJFF:Ljava/lang/String;

    iget-object v0, v9, LX/0BIR;->vaid:Ljava/lang/String;

    iput-object v0, v1, LX/1R5l;->LJI:Ljava/lang/String;

    :cond_d
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v1

    sget-object v0, LX/06EW;->LIZ:LX/1R5l;

    invoke-interface {v1, v0}, LX/1GZF;->addConfig(LX/1R5l;)V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    if-eqz v3, :cond_16

    move-object v0, v7

    :goto_8
    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v6, LX/1E0L;

    invoke-direct {v6}, LX/1E0L;-><init>()V

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0E1f;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0E1f;->LJIILLIIL:Z

    if-ne v0, v2, :cond_15

    :goto_9
    const-class v0, LX/1QSM;

    invoke-virtual {v6, v0}, LX/1E0L;->LIZ(Ljava/lang/Class;)V

    :cond_e
    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->get_useTtnet()I

    move-result v0

    if-eq v0, v2, :cond_14

    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->get_useTtnet()I

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v12, LX/0C6w;

    :cond_f
    :goto_a
    const-class v1, LX/1QWs;

    new-instance v0, LX/1E8O;

    invoke-direct {v0, v11}, LX/1E8O;-><init>(LX/03KJ;)V

    invoke-virtual {v6, v1, v0}, LX/1E0L;->LIZIZ(Ljava/lang/Class;LX/1EAV;)V

    const-class v1, LX/1dzj;

    new-instance v0, LX/1E8M;

    invoke-direct {v0, v11}, LX/1E8M;-><init>(LX/03KJ;)V

    invoke-virtual {v6, v1, v0}, LX/1E0L;->LIZIZ(Ljava/lang/Class;LX/1EAV;)V

    new-array v1, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->WEB_VIEW_CREATE_START:LX/0E4G;

    aput-object v0, v1, v14

    const/4 v0, 0x0

    invoke-static {v9, v1, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v16

    sput v2, LX/06EW;->LIZIZ:I

    instance-of v0, v12, LX/0C6w;

    if-eqz v0, :cond_1a

    move-object v0, v12

    check-cast v0, LX/0C6w;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0C6w;->LIZIZ:LX/0CKH;

    if-eqz v0, :cond_1a

    instance-of v0, v9, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1a

    new-instance v0, LX/0mCS;

    invoke-direct {v0}, LX/0mCS;-><init>()V

    iget-object v0, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Cgm;->LJFF()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :cond_10
    iget-object v0, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, LX/0mCR;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_12

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    sget-object v2, LX/0DMC;->LYNX:LX/0DMC;

    :goto_b
    sget-object v0, LX/0VLO;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_11

    const/4 v0, 0x0

    throw v0

    :cond_12
    sget-object v2, LX/0DMC;->WEB:LX/0DMC;

    goto :goto_b

    :cond_13
    sget-object v2, LX/0DMC;->UNKNOWN:LX/0DMC;

    goto :goto_b

    :cond_14
    const-class v0, LX/1EAS;

    invoke-virtual {v6, v0}, LX/1E0L;->LIZ(Ljava/lang/Class;)V

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v10}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSspConfig()I

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_9

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1a
    new-instance v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    move-object/from16 v15, p3

    invoke-direct {v5, v15, v9}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;-><init>(Landroid/content/Context;LX/0BIR;)V

    const/4 v0, 0x2

    sput v0, LX/06EW;->LIZIZ:I

    sget-object v0, LX/06EW;->LJ:LX/06En;

    invoke-virtual {v0, v5}, LX/06En;->LIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/06EW;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v4, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, LX/0E1f;

    invoke-virtual {v5, v9}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setHybridContext(LX/0BIR;)V

    iput-object v4, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    iput-object v8, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLIL:LX/04gq;

    const-class v0, LX/04GK;

    invoke-virtual {v9, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFF:LX/04GK;

    const-string/jumbo v3, "url"

    if-nez v0, :cond_1c

    iget-object v14, v9, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v2, LX/0C2r;

    const-string/jumbo v0, "webview_use_downgrade_runtime"

    invoke-direct {v2, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    iput-object v0, v2, LX/0C2r;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v1, v2, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v2, LX/0C2r;->LJ:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Slardar:LX/0C2t;

    iput-object v0, v2, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v2}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v14, v0}, LX/0BwY;->LIZ(Ljava/lang/String;LX/0C38;)V

    new-instance v0, LX/0Elg;

    invoke-direct {v0}, LX/0Elg;-><init>()V

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFF:LX/04GK;

    :cond_1c
    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFF:LX/04GK;

    if-eqz v0, :cond_33

    invoke-interface {v0}, LX/04GK;->LJ()LX/0Elz;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0, v9}, LX/0Elz;->LIZ(LX/0BIR;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-nez v0, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    iput-object v1, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJL:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    new-instance v0, LX/1DzN;

    invoke-direct {v0, v5, v9}, LX/1DzN;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0BIR;)V

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFF:LX/04GK;

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/04GK;->LIZ()LX/0EmH;

    move-result-object v0

    :goto_d
    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJL:LX/0EmH;

    if-eqz v4, :cond_31

    iget-object v0, v4, LX/0E1f;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_1e

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJIL:Ljava/lang/String;

    :cond_1e
    iget-object v0, v4, LX/0E1f;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJ:Ljava/lang/String;

    const-class v0, LX/0DOq;

    invoke-virtual {v9, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOq;

    if-eqz v0, :cond_1f

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLILLLLZIIL:LX/0DOq;

    :cond_1f
    const-class v0, LX/0DFH;

    invoke-virtual {v9, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFH;

    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLL:LX/0DFH;

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0D0L;->LIZIZ(LX/03GF;)V

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFF:LX/04GK;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/04GK;->LJII()LX/0Elq;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0, v5, v9}, LX/0Elq;->LIZ(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;LX/0BIR;)V

    :cond_20
    iget-object v0, v9, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getWebViewScrollFirstWhenExpanded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_30

    const/4 v0, 0x1

    :goto_f
    iput-boolean v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLL:Z

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v1, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v1, :cond_21

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0CMA;->applyGlobalSettings(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V

    :cond_21
    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/0E1f;->LJ:LX/13PG;

    if-eqz v1, :cond_22

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/13PG;->LIZ(Landroid/webkit/WebSettings;Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_22
    iget-object v3, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    if-eqz v3, :cond_2f

    iget-object v0, v3, LX/0E1f;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :cond_23
    const/4 v2, 0x1

    :cond_24
    :goto_10
    iget-object v0, v3, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAutoPlayBgm()I

    move-result v0

    if-ne v0, v2, :cond_25

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_25
    iget-object v0, v3, LX/0E1f;->LJIIL:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableMultiTab()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_26

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    :cond_26
    :goto_11
    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJJJJLIIL:LX/0E1f;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0E1f;->LJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setLongClickable(Z)V

    if-eqz v1, :cond_27

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_27
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    if-nez v0, :cond_28

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLFF:LX/04GK;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/04GK;->LIZJ()LX/0Elx;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0, v1}, LX/0Elx;->LIZIZ(LX/0BIR;)LX/0F9r;

    move-result-object v0

    :goto_12
    iput-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    :cond_28
    iget-boolean v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLLIL:Z

    if-nez v0, :cond_29

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLL:LX/0F9r;

    if-eqz v1, :cond_29

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLLIL:Z

    iget-object v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLJLILLLLZIIL:LX/0DOq;

    invoke-interface {v1, v2, v5, v0}, LX/0F9p;->LJFF(Landroid/content/Context;LX/03GF;LX/0DOq;)V

    :cond_29
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getRemoveWvInUa()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "wv"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->lf(Landroid/webkit/WebSettings;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0DFH;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    iget-boolean v0, v5, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LLLL:Z

    if-eqz v0, :cond_2b

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-class v1, LX/1SH1;

    new-instance v0, LX/1SH0;

    invoke-direct {v0, v5}, LX/1SH0;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/1DzJ;->handleViewCreate(Landroid/webkit/WebView;)V

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0E1f;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0E1f;->LJI:Ljava/util/List;

    if-eqz v0, :cond_34

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    new-instance v0, LX/1CeN;

    invoke-direct {v0, v2}, LX/1CeN;-><init>(Lkotlin/Pair;)V

    invoke-virtual {v6, v1, v0}, LX/1E0L;->LIZIZ(Ljava/lang/Class;LX/1EAV;)V

    goto :goto_13

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2d
    const/4 v1, 0x1

    goto/16 :goto_11

    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_24

    invoke-virtual {v5}, LX/03GD;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto/16 :goto_10

    :cond_2f
    const/4 v1, 0x1

    goto/16 :goto_11

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_32
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_33
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_34
    :try_start_0
    const-string v0, "com.bytedance.lynx.hybrid.extension.WebExtensionHelper"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object v2, v4

    check-cast v2, Ljava/lang/Class;

    :try_start_1
    const-string v1, "addExtensions"

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const-class v3, LX/1E0L;

    const/4 v11, 0x0

    aput-object v3, v0, v11

    const-class v3, Ljava/util/Map;

    const/4 v14, 0x1

    aput-object v3, v0, v14

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    aput-object v6, v2, v11

    new-array v1, v0, [Lkotlin/Pair;

    const-class v0, LX/0CKp;

    invoke-static {v13, v12, v10}, LX/06EW;->LIZ(LX/0CMA;LX/0C6u;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)LX/0CKp;

    move-result-object v12

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v11, v1, v0

    const-class v11, LX/0BIR;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v14

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    aput-object v0, v2, v14

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v11, LX/030F;

    invoke-direct {v11, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-static {v11}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    const-string v2, "WebExtensionHelper init success"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_35
    invoke-static {v11}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_36

    sget-object v1, LX/04Sw;->LIZ:LX/04Sw;

    const-string v0, "WebExtensionHelper init failed"

    invoke-static {v1, v2, v0}, LX/04Sw;->LIZJ(LX/04Sw;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_36
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_37

    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    const-string v2, "WebExtensionHelper not exist"

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    :cond_37
    const-string v4, "hybrid_web_extension_webkit"

    const-class v3, LX/1QRI;

    sget-object v0, LX/0YHk;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Pw1;

    if-nez v2, :cond_39

    const-class v11, LX/0YHk;

    monitor-enter v11

    :try_start_2
    sget-object v0, LX/0YHk;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Pw1;

    if-eqz v2, :cond_38

    monitor-exit v11

    goto :goto_16

    :cond_38
    new-instance v2, LX/1Pvx;

    invoke-direct {v2}, LX/1Pvx;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    sget-object v0, LX/0YHk;->LIZ:Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, LX/0YHk;->LIZ:Ljava/util/HashMap;

    monitor-exit v11

    goto :goto_16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_39
    :goto_16
    invoke-interface {v2, v3}, LX/1Pw1;->LIZ(Ljava/lang/Class;)LX/1Pw3;

    move-result-object v1

    check-cast v1, LX/1QRG;

    iget-object v0, v6, LX/1E0L;->LIZ:LX/1E0M;

    iput-object v5, v0, LX/1E0M;->LIZJ:LX/03GA;

    invoke-virtual {v1, v15, v0}, LX/1QRG;->LIZ(Landroid/content/Context;LX/1E0M;)LX/03GD;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setJsBridgeOnKitViewProvided(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v2

    const-string v1, "hybridRuntime"

    const-class v0, LX/04GK;

    invoke-virtual {v9, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GK;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/04GK;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    :goto_17
    invoke-interface {v2, v5, v1, v0}, LX/1R3W;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v2

    const-string/jumbo v1, "ui_type"

    iget-object v0, v9, LX/0BIR;->uiType:LX/0Bgr;

    invoke-virtual {v0}, LX/0Bgr;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, LX/1R3W;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v2

    const-string/jumbo v1, "is_cold_start"

    iget-boolean v0, v9, LX/0BIR;->coldStartEngine:Z

    if-eqz v0, :cond_3b

    const-string v0, "1"

    :goto_18
    invoke-interface {v2, v5, v1, v0}, LX/1R3W;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/0DFH;

    invoke-virtual {v9, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFH;

    if-eqz v2, :cond_3a

    const/4 v0, 0x1

    new-array v3, v0, [LX/0E4G;

    sget-object v1, LX/0E4G;->WEB_VIEW_CREATE_END:LX/0E4G;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x0

    invoke-static {v9, v3, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0DFH;->LJIILIIL:Ljava/lang/Long;

    :cond_3a
    sget-object v3, LX/04Sw;->LIZ:LX/04Sw;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "webview create cost = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createdByOutside = false"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    invoke-virtual {v9}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string/jumbo v0, "web"

    invoke-virtual {v1, v5, v0}, LX/0E4U;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v2, v3, [LX/0E4G;

    sget-object v1, LX/0E4G;->WEB_VIEW_INITIALIZE_END:LX/0E4G;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v9, v2}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v0, LX/06EW;->LJ:LX/06En;

    invoke-virtual {v0, v3}, LX/06En;->LIZIZ(Z)V

    sget-object v0, LX/06EW;->LIZLLL:LX/05XC;

    invoke-virtual {v0, v5}, LX/05XC;->onWebViewCreated(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    sget v17, LX/06EW;->LIZIZ:I

    invoke-virtual {v8}, LX/04gq;->LJJJJL()V

    invoke-virtual {v8, v5}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v20, v10

    move-object v14, v5

    invoke-static/range {v14 .. v20}, LX/0EE5;->LIZIZ(LX/03GF;LX/0Cgm;LX/0BIR;IJLcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    return-object v5

    :cond_3b
    const-string v0, "0"

    goto :goto_18

    :cond_3c
    const-string v0, "default"

    goto/16 :goto_17
.end method

.method public final getViewType()LX/0BmV;
    .locals 1

    iget-object v0, p0, LX/0JVv;->LIZ:LX/0BmV;

    return-object v0
.end method
