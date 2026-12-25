.class public abstract Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;
.super Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/0u75;",
        ">",
        "Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/03GF;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/11T8;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:J

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/Boolean;

.field public LLJLIL:LX/11Up;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;-><init>()V

    new-instance v0, LX/11T8;

    invoke-direct {v0}, LX/11T8;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJJ:LX/11T8;

    sget-object v0, LX/11Up;->BEFORE_APPEAR:LX/11Up;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJLIL:LX/11Up;

    return-void
.end method

.method private final bt()Ljava/util/Map;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->go1()LX/11Ur;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/10zx;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJL:Ljava/lang/String;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJL:Ljava/lang/Boolean;

    invoke-static {p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, LX/0u75;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0u75;->getUrl()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-wide v8, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJJLIIL:J

    iget-wide v10, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJJJIL:J

    invoke-direct/range {v3 .. v11}, LX/10zx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJ)V

    invoke-interface {v2, v1, v3}, LX/11Ur;->LJ(Ljava/lang/String;LX/10zx;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static et(LX/0u75;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;->updateType:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "update_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "slash_extra_info"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x550

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Ljava/util/Map;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method


# virtual methods
.method public bridge synthetic FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0

    check-cast p1, LX/0u75;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->ft(LX/0u75;)V

    return-void
.end method

.method public abstract ct()Landroid/view/ViewGroup;
.end method

.method public ft(LX/0u75;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v1

    const/16 v0, 0x1e9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJIJIL:LX/03GF;

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0u75;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->go1()LX/11Ur;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "update"

    invoke-interface {v1, v0, p1}, LX/11Ur;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJIJIL:LX/03GF;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->bt()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03GF;->j(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p1}, LX/0u75;->getBusinessData()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJIJIL:LX/03GF;

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->et(LX/0u75;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/03GF;->t(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJJ:LX/11T8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11T8;->LIZ:Ljava/lang/Long;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/11KI;->go1()LX/11Ur;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "init"

    invoke-interface {v1, v0, p1}, LX/11Ur;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    :cond_4
    invoke-virtual {p1}, LX/0u75;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/0u75;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, LX/0u75;->getBusinessData()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->ct()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJJLIIL:J

    new-instance v4, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v4}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v4, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const/4 v3, -0x1

    invoke-virtual {v4, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getChannel()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJL:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getBundle()Ljava/lang/String;

    move-result-object v7

    :cond_5
    iput-object v7, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/052H;->LJIJ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJL:Ljava/lang/Boolean;

    :cond_6
    iput-object p0, v4, LX/0BIR;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->bt()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_7
    new-instance v1, LX/12tu;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/12tu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    new-instance v1, LX/12tv;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LX/12tv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    new-instance v0, LX/11Uo;

    invoke-direct {v0, p0, v2, p1}, LX/11Uo;-><init>(Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;Ljava/lang/String;LX/0u75;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJJ:LX/11T8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/11T8;->LIZIZ:Ljava/lang/Long;

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v5, v4}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v6}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v2

    invoke-static {}, LX/0Qk0;->LIZ()Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/tracker/PrfTrackerSettingsModel;->enableLcpTrack:I

    if-lez v0, :cond_8

    const-string v1, "ttls_tracker"

    invoke-static {v2, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJI()LX/03cw;

    invoke-static {v2, v1}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-interface {v0}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/04cG;->LIZIZ(LX/03cw;)V

    :cond_8
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/11KI;->go1()LX/11Ur;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/10zx;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJL:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJL:Ljava/lang/Boolean;

    invoke-virtual {p1}, LX/0u75;->getUrl()Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJJLIIL:J

    iget-wide v11, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJJJIL:J

    invoke-direct/range {v4 .. v12}, LX/10zx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJ)V

    invoke-interface {v0, p1, v4}, LX/11Ur;->LIZIZ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/10zx;)V

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJJJIL:J

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJJJ:LX/11T8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/11T8;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v2}, LX/0BIb;->LJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->ct()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_a
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onCreate()V

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->V7()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, LX/11VP;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v0, LX/11Up;->DESTROY:LX/11Up;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJLIL:LX/11Up;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent$setupLynxLifecycle$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent$setupLynxLifecycle$1;-><init>(Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/11Uq;

    invoke-direct {v0, p0}, LX/11Uq;-><init>(Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;)V

    invoke-interface {v1, v0}, LX/11KI;->XL0(LX/10zr;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/11Up;->DISAPPEAR:LX/11Up;

    goto :goto_0

    :cond_3
    sget-object v0, LX/11Up;->APPEAR:LX/11Up;

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v1

    const/16 v0, 0x1ea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/11UV;->LIZ(LX/11UZ;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/0Rw8;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x217

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;->ds1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ox2(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/component/lynx/icon/BaseLynxComponent;->LLJJIJIL:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
