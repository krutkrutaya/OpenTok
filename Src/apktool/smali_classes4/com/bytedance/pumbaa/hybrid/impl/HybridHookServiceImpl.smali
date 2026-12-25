.class public final Lcom/bytedance/pumbaa/hybrid/impl/HybridHookServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Ah;)V
    .locals 1

    sget-object v0, LX/078D;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/06w3;)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/06vr;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sput-object p1, LX/06vr;->LIZ:LX/06w3;

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher$init$1;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/impl/navigation/NavigationHookDispatcher$init$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->init(Ljava/util/List;LX/06w3;)V

    return-void
.end method

.method public final LIZJ(LX/06vl;)V
    .locals 1

    sget-object v0, LX/06vr;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/07Aq;)V
    .locals 1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->INSTANCE:Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;

    invoke-virtual {v0, p1}, Lcom/bytedance/pumbaa/hybrid/impl/jsb/BridgeHookDispatcher;->registerBridgeInterceptor(LX/07Aq;)V

    return-void
.end method
