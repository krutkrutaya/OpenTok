.class public final LX/1Dhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dhm;


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZIZ:LX/1Dhk;

.field public LIZJ:LX/1Dhi;

.field public LIZLLL:LX/03GF;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Dhk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dhf;->LIZIZ:LX/1Dhk;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/1Dhi;LX/1Dhl;)LX/03GF;
    .locals 12

    iget-object v0, p2, LX/1Dhi;->LIZIZ:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    return-object v5

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, LX/1Dhf;->LIZIZ:LX/1Dhk;

    if-eqz v2, :cond_11

    iget-boolean v2, v2, LX/1Dhk;->LIZ:Z

    if-ne v2, v3, :cond_11

    const/4 v9, 0x1

    :goto_1
    sget-object v8, LX/0CuG;->LIZ:LX/0CuG;

    iget-object v6, p2, LX/1Dhi;->LIZIZ:Ljava/lang/String;

    new-instance v4, LX/0Ezp;

    invoke-direct {v4}, LX/0Ezp;-><init>()V

    xor-int/lit8 v2, v9, 0x1

    iput-boolean v2, v4, LX/0Ezp;->LIZLLL:Z

    iput-boolean v2, v4, LX/0Ezp;->LJ:Z

    iput-boolean v7, v4, LX/0Ezp;->LJFF:Z

    iput-boolean v3, v4, LX/0Ezp;->LJI:Z

    iput-boolean v3, v4, LX/0Ezp;->LIZ:Z

    invoke-virtual {v8, v6, v4}, LX/0CuG;->LIZJ(Ljava/lang/String;LX/0Ezp;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v6

    iget-object v2, p2, LX/1Dhi;->LIZLLL:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {v6, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    :cond_2
    iget-object v4, v6, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v2, v4, LX/0Cgo;

    if-eqz v2, :cond_4

    check-cast v4, LX/0Cgo;

    if-eqz v4, :cond_4

    iget-object v2, p2, LX/1Dhi;->LIZJ:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p2, LX/1Dhi;->LIZJ:Ljava/util/Map;

    invoke-static {v2}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v2

    iput-object v2, v4, LX/0Cgo;->LJIJJ:Lcom/lynx/tasm/TemplateData;

    :cond_3
    new-instance v2, LX/1Dhg;

    invoke-direct {v2, v0, v1, p3, p0}, LX/1Dhg;-><init>(JLX/1Dhl;LX/1Dhf;)V

    invoke-virtual {v4, v2}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_4
    if-eqz v9, :cond_5

    iget-object v2, p0, LX/1Dhf;->LIZIZ:LX/1Dhk;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/1Dhk;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v8, LX/0FW3;

    new-instance v4, LX/1QZQ;

    iget-object v2, p0, LX/1Dhf;->LIZIZ:LX/1Dhk;

    iget-object v2, v2, LX/1Dhk;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {v4, v2}, LX/1QZQ;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v6, v8, v4}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v6, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v2, LX/1Dhh;

    invoke-direct {v2, v0, v1, p3, p0}, LX/1Dhh;-><init>(JLX/1Dhl;LX/1Dhf;)V

    invoke-static {v4, v6, p1, v2}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-interface {v11}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v4

    const-class v2, LX/04GI;

    invoke-virtual {v4, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04GI;

    if-eqz v9, :cond_8

    const-class v8, LX/1Dkb;

    new-instance v6, LX/1Dkb;

    const/16 v2, 0x7f

    invoke-direct {v6, v5, v2}, LX/1Dkb;-><init>(Ljava/lang/ref/WeakReference;I)V

    iget-object v4, p2, LX/1Dhi;->LJI:LX/1Dlf;

    if-eqz v4, :cond_6

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v6, LX/1Dkb;->LIZJ:Ljava/lang/ref/WeakReference;

    :cond_6
    iget-object v4, p2, LX/1Dhi;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    if-eqz v4, :cond_7

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v6, LX/1Dkb;->LIZLLL:Ljava/lang/ref/WeakReference;

    :cond_7
    invoke-virtual {v9, v8, v6}, LX/04GI;->LJIJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1, v5}, LX/0A3i;->LJ(Landroid/content/Context;Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v5, "dark"

    :goto_2
    new-instance v4, Lkotlin/Pair;

    const-string v2, "theme"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    move-object v5, v11

    check-cast v5, LX/0BMC;

    invoke-virtual {v5, v2}, LX/0BMC;->j(Ljava/util/Map;)V

    iget-object v4, p2, LX/1Dhi;->LJFF:Ljava/util/Map;

    if-eqz v4, :cond_9

    iget-object v2, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_9
    iget-object v6, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    const-string v4, "container_name"

    iget-object v2, p2, LX/1Dhi;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    sget-object v2, LX/1Dho;->LYNX:LX/1Dho;

    invoke-virtual {v2}, LX/1Dho;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "container_type"

    invoke-interface {v6, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "t_create_end"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v2, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    const/4 v4, 0x6

    const-string v8, "is_offline"

    const-string v2, "gecko_channel"

    const-string v10, "/"

    const-string v9, "tiktok/fe/live/"

    const-string v6, "gecko_url"

    if-eqz v0, :cond_c

    iget-object v0, p2, LX/1Dhi;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Dhq;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-static {v0, v1, v2, v3}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_4
    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-interface {v3, v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;->isGeckoBundleExists(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v5}, LX/0BMC;->load()V

    return-object v11

    :cond_b
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v3

    goto :goto_4

    :cond_c
    :try_start_0
    iget-object v0, p2, LX/1Dhi;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1Dhq;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/HybridDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_hybrid_IHybridDependencyService(Z)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-static {v3, v4, v0, v1}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    :goto_6
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-interface {v2, v9}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;->isGeckoBundleExists(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/hybrid/IHybridDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v2

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_f
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto/16 :goto_3

    :cond_10
    const-string v5, "light"

    goto/16 :goto_2

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    throw v0

    :cond_12
    return-object v5
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Dhf;->LIZLLL:LX/03GF;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Dhf;->LIZLLL:LX/03GF;

    iput-object v0, p0, LX/1Dhf;->LIZJ:LX/1Dhi;

    iget-object v0, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Dhf;->LIZLLL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;LX/1Dhi;LX/1Dhl;)Landroid/view/View;
    .locals 5

    iget-object v0, p2, LX/1Dhi;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v2, "error_msg"

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "schema null"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Dhf;->LJ(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/1Dhf;->LIZJ()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0, v1, v3, v4}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;->isLocalTest()Z

    move-result v0

    const-string v3, "schema change"

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Dhf;->LIZLLL:LX/03GF;

    if-eqz v0, :cond_7

    iget-object v1, p2, LX/1Dhi;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Dhf;->LIZJ:LX/1Dhi;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Dhi;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/1Dhq;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p2, LX/1Dhi;->LIZJ:Ljava/util/Map;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1Dhf;->LIZLLL:LX/03GF;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/lynx/tasm/LynxView;

    :goto_4
    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/util/Map;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    :goto_5
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {p0}, LX/1Dhf;->LIZJ()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v4

    goto :goto_4

    :cond_4
    move-object v1, v4

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Dhf;->LJ(Ljava/util/Map;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    iput-object p2, p0, LX/1Dhf;->LIZJ:LX/1Dhi;

    invoke-virtual {p0, p1, p2, p3}, LX/1Dhf;->LIZ(Landroid/content/Context;LX/1Dhi;LX/1Dhl;)LX/03GF;

    move-result-object v0

    iput-object v0, p0, LX/1Dhf;->LIZLLL:LX/03GF;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_5

    :cond_8
    :try_start_0
    iget-object v0, p0, LX/1Dhf;->LIZLLL:LX/03GF;

    if-eqz v0, :cond_c

    iget-object v1, p2, LX/1Dhi;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Dhf;->LIZJ:LX/1Dhi;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1Dhi;->LIZIZ:Ljava/lang/String;

    :goto_7
    invoke-static {v1, v0}, LX/1Dhq;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p2, LX/1Dhi;->LIZJ:Ljava/util/Map;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/1Dhf;->LIZLLL:LX/03GF;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/lynx/tasm/LynxView;

    goto :goto_9

    :cond_9
    move-object v1, v4

    goto :goto_8

    :cond_a
    move-object v0, v4

    goto :goto_7

    :cond_b
    move-object v1, v4

    :goto_9
    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/util/Map;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_a

    :cond_c
    iput-object p2, p0, LX/1Dhf;->LIZJ:LX/1Dhi;

    invoke-virtual {p0, p1, p2, p3}, LX/1Dhf;->LIZ(Landroid/content/Context;LX/1Dhi;LX/1Dhl;)LX/03GF;

    move-result-object v0

    iput-object v0, p0, LX/1Dhf;->LIZLLL:LX/03GF;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_a

    :cond_d
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Dhf;->LJ(Ljava/util/Map;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_e
    :goto_a
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/application/IApplicationDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v4

    goto/16 :goto_1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1Dhf;->LJ:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v0, "tiktokec_rd_pdp_exception_dynamic_container"

    invoke-static {v0, v1}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
