.class public final LX/0pLL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pFS;


# instance fields
.field public final LL:LX/0pMs;

.field public LLJJIJI:LX/0pFO;

.field public LLJJIJIIJIL:LX/0PWj;

.field public LLJJIJIL:LX/0pOe;

.field public LLJJJ:LX/0pIf;

.field public LLJJJIL:LX/0pLA;

.field public LLJJJJ:LX/0pN1;

.field public LLJJJJJIL:LX/0pMh;

.field public LLJJJJLIIL:LX/0pKv;

.field public LLJJL:LX/0pLU;

.field public LLJJLIIIJLLLLLLLZ:LX/0pLT;

.field public LLJL:LX/0pNK;

.field public LLJLIL:LX/0pOq;

.field public LLJLILLLLZIIL:LX/0pLY;

.field public LLJLL:Z

.field public LLJLLIL:LX/0pHq;

.field public LLJLLL:Lcom/ss/lyrax/live_core/video/arch/ISink;

.field public LLJZ:LX/0pLR;

.field public LLJZIJLIL:LX/0pLR;

.field public LLL:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

.field public LLLF:Lcom/ss/lyrax/live_core/video/arch/ISink;

.field public LLLFF:LX/0pOk;

.field public LLLFFI:LX/0pQg;

.field public final LLLFZ:LX/0pUd;

.field public LLLI:Lcom/ss/lyrax/live_core/video/arch/ISink;

.field public LLLII:LX/0pH5;

.field public LLLIIII:Z

.field public LLLIIIIL:LX/0pLQ;

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public final LLLIILIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/video/arch/ISink;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PWi;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLILZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0PWi;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLILZJ:LX/0pH5;

.field public LLLILZLLLI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pLL;->LL:LX/0pMs;

    iput-object p2, p0, LX/0pLL;->LLJJIJI:LX/0pFO;

    sget-object v1, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    iput-object v1, p0, LX/0pLL;->LLLII:LX/0pH5;

    sget-object v0, LX/0pLQ;->CameraView_Render:LX/0pLQ;

    iput-object v0, p0, LX/0pLL;->LLLIIIIL:LX/0pLQ;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0pLL;->LLLIILIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0pLL;->LLLILZ:Ljava/util/Map;

    iput-object v1, p0, LX/0pLL;->LLLILZJ:LX/0pH5;

    iget-object v0, p0, LX/0pLL;->LLJJJJLIIL:LX/0pKv;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ()Z

    move-result v0

    new-instance v1, LX/0pKv;

    invoke-direct {v1}, LX/0pKv;-><init>()V

    iput-boolean v0, v1, LX/0pKv;->LLJJIJI:Z

    iput-object v1, p0, LX/0pLL;->LLJJJJLIIL:LX/0pKv;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    const-string v0, "key_in_cap_fps"

    invoke-virtual {p0, v1, v0}, LX/0pLL;->LJIIIZ(LX/0PWi;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pUd;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pUd;

    iput-object v0, p0, LX/0pLL;->LLLFZ:LX/0pUd;

    const-string v0, ""

    iput-object v0, p0, LX/0pLL;->LLLILZLLLI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pIg;LX/0pOq;)V
    .locals 3

    iget-object v0, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_0
    iget-boolean v0, p0, LX/0pLL;->LLLIIII:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0pLL;->LLLF:Lcom/ss/lyrax/live_core/video/arch/ISink;

    :goto_0
    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    sget-object v1, LX/0pPl;->SELFSIDE_RENDER_CHAIN:LX/0pPl;

    iget-object v0, p2, LX/0pOq;->LLJZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0pOq;->LLJZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0PWj;->removeSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_1
    invoke-virtual {p1, v2}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_2
    iget-object v2, p0, LX/0pLL;->LLJLLL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0pLL;->LLLIIIIL:LX/0pLQ;

    sget-object v0, LX/0pLQ;->CameraView_And_SingleViewRender:LX/0pLQ;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0pLL;->LLLIIII:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_3
    iget-object v0, p0, LX/0pLL;->LLLFFI:LX/0pQg;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_4
    iget-object v0, p0, LX/0pLL;->LLJZ:LX/0pLR;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_5
    iget-object v0, p0, LX/0pLL;->LLLI:Lcom/ss/lyrax/live_core/video/arch/ISink;

    if-eqz v0, :cond_6

    invoke-virtual {p1, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, p0, LX/0pLL;->LLJLLL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v1, p0, LX/0pLL;->LLLILZJ:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-eq v1, v0, :cond_10

    invoke-virtual {p0}, LX/0pLL;->LIZJ()V

    iget-object v5, p0, LX/0pLL;->LLJJJJLIIL:LX/0pKv;

    const/4 v4, 0x0

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/0pLL;->LLJJIJIIJIL:LX/0PWj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_0
    iget-object v0, p0, LX/0pLL;->LLLIILIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/video/arch/ISink;

    iget-object v0, p0, LX/0pLL;->LLJJIJIIJIL:LX/0PWj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0pLL;->LLLIIIL:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0pLL;->LLJJL:LX/0pLU;

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    iget-object v3, p0, LX/0pLL;->LLJJL:LX/0pLU;

    :goto_1
    iget-object v0, p0, LX/0pLL;->LLJZIJLIL:LX/0pLR;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_3
    iget-object v0, p0, LX/0pLL;->LLL:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_4
    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/0pLL;->LLLIIL:Z

    if-eqz v0, :cond_d

    move-object v2, v4

    :goto_2
    iget-object v1, p0, LX/0pLL;->LLJLIL:LX/0pOq;

    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v2, LX/0pNK;->LLJLL:Z

    move-object v3, v2

    :cond_5
    if-eqz v1, :cond_a

    invoke-virtual {v3, v1}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :goto_4
    iget-object v0, p0, LX/0pLL;->LLLFF:LX/0pOk;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_6
    iget-object v0, p0, LX/0pLL;->LLLFZ:LX/0pUd;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_7
    iget-object v1, p0, LX/0pLL;->LLJLIL:LX/0pOq;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0pLL;->LLJLILLLLZIIL:LX/0pLY;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :goto_5
    invoke-virtual {p0, v0, v1}, LX/0pLL;->LIZ(LX/0pIg;LX/0pOq;)V

    :cond_8
    invoke-virtual {p0}, LX/0pLL;->LJIIL()V

    return-void

    :cond_9
    move-object v0, v1

    goto :goto_5

    :cond_a
    instance-of v0, v3, LX/0pOq;

    if-eqz v0, :cond_b

    move-object v4, v3

    check-cast v4, LX/0pOq;

    :cond_b
    invoke-virtual {p0, v3, v4}, LX/0pLL;->LIZ(LX/0pIg;LX/0pOq;)V

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    iget-object v2, p0, LX/0pLL;->LLJL:LX/0pNK;

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    if-eqz v0, :cond_f

    invoke-virtual {v5, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    iget-object v3, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    goto :goto_1

    :cond_f
    move-object v3, v5

    goto :goto_1

    :cond_10
    invoke-virtual {p0}, LX/0pLL;->LIZJ()V

    iget-object v1, p0, LX/0pLL;->LLJJJJLIIL:LX/0pKv;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/0pLL;->LLJJIJIIJIL:LX/0PWj;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_11
    iget-object v0, p0, LX/0pLL;->LLLIILIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/video/arch/ISink;

    iget-object v0, p0, LX/0pLL;->LLJJIJIIJIL:LX/0PWj;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    goto :goto_6

    :cond_13
    iget-object v2, p0, LX/0pLL;->LLJJJJLIIL:LX/0pKv;

    if-eqz v2, :cond_16

    iget-boolean v0, p0, LX/0pLL;->LLLIIIL:Z

    if-nez v0, :cond_18

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    if-eqz v1, :cond_17

    invoke-virtual {v2, v1}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    iget-object v0, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_14
    :goto_7
    iget-object v0, p0, LX/0pLL;->LLJZIJLIL:LX/0pLR;

    if-eqz v0, :cond_15

    invoke-virtual {v2, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_15
    iget-object v0, p0, LX/0pLL;->LLL:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    if-eqz v0, :cond_16

    invoke-virtual {v2, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_16
    invoke-virtual {p0}, LX/0pLL;->LJIIL()V

    return-void

    :cond_17
    iget-object v0, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    goto :goto_7

    :cond_18
    iget-object v0, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    goto :goto_7
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PWi;

    instance-of v0, v1, LX/0PWj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0PWj;

    invoke-virtual {v1}, LX/0PWj;->clearSinks()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZLLL()V
    .locals 4

    iget-object v0, p0, LX/0pLL;->LLJL:LX/0pNK;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v3

    :goto_0
    new-instance v2, LX/0pNK;

    iget-object v1, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, p0, LX/0pLL;->LLJJIJI:LX/0pFO;

    invoke-direct {v2, v1, v0, v3}, LX/0pNK;-><init>(LX/0pMs;LX/0pFO;Landroid/os/Handler;)V

    invoke-virtual {v2}, LX/0PWi;->init()V

    iget-object v1, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    iput-object v2, p0, LX/0pLL;->LLJL:LX/0pNK;

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 4

    invoke-virtual {p0}, LX/0pLL;->LJII()V

    iget-boolean v0, p0, LX/0pLL;->LLLIIIL:Z

    if-nez v0, :cond_2

    const-string v3, "VideoNodeManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableVideoStreamHD:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    if-nez v0, :cond_1

    new-instance v3, LX/0pLT;

    iget-object v2, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v1, p0, LX/0pLL;->LLJJIJI:LX/0pFO;

    iget-object v0, p0, LX/0pLL;->LLLILZJ:LX/0pH5;

    invoke-direct {v3, v2, v1, v0}, LX/0pLT;-><init>(LX/0pMs;LX/0pFO;LX/0pH5;)V

    invoke-virtual {v3}, LX/0PWi;->init()V

    iget-object v1, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iput-object v3, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    :cond_1
    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJI()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILLIIL:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0pLL;->LLJJL:LX/0pLU;

    if-nez v0, :cond_2

    new-instance v2, LX/0pLU;

    iget-object v1, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, p0, LX/0pLL;->LLJJIJI:LX/0pFO;

    invoke-direct {v2, v1, v0}, LX/0pLU;-><init>(LX/0pMs;LX/0pFO;)V

    invoke-virtual {v2}, LX/0PWi;->init()V

    iget-object v1, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    iput-object v2, p0, LX/0pLL;->LLJJL:LX/0pLU;

    :cond_2
    iget-boolean v0, p0, LX/0pLL;->LLLIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0pLL;->LIZLLL()V

    :cond_3
    invoke-virtual {p0}, LX/0pLL;->LJFF()V

    iget-object v1, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->sandboxParams:Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->enableVideoIntercept:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pLL;->LLLFFI:LX/0pQg;

    if-nez v0, :cond_4

    new-instance v0, LX/0pQg;

    invoke-direct {v0, v1}, LX/0pQg;-><init>(LX/0pMs;)V

    iput-object v0, p0, LX/0pLL;->LLLFFI:LX/0pQg;

    :cond_4
    invoke-virtual {p0}, LX/0pLL;->LJIIIIZZ()V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    iget-object v0, p0, LX/0pLL;->LLLFF:LX/0pOk;

    if-nez v0, :cond_0

    new-instance v2, LX/0pOk;

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    invoke-direct {v2, v0}, LX/0pOk;-><init>(LX/0pMs;)V

    invoke-virtual {v2}, LX/0PWi;->init()V

    iget-object v1, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iput-object v2, p0, LX/0pLL;->LLLFF:LX/0pOk;

    :cond_0
    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0pLL;->LLLIIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pLL;->LLJJL:LX/0pLU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()V
    .locals 3

    iget-object v0, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZIZ()Z

    move-result v0

    new-instance v2, LX/0pHq;

    invoke-direct {v2}, LX/0pHq;-><init>()V

    iput-boolean v0, v2, LX/0pHq;->LLJJJ:Z

    iput-object v2, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    iget-object v1, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v0, "key_pre_encode_fps"

    invoke-virtual {p0, v2, v0}, LX/0pLL;->LJIIIZ(LX/0PWi;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/0pLL;->LLJLILLLLZIIL:LX/0pLY;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0pLL;->LLLILZJ:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    new-instance v2, LX/0pLY;

    iget-object v1, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, p0, LX/0pLL;->LLJJIJI:LX/0pFO;

    invoke-direct {v2, v1, v0}, LX/0pLY;-><init>(LX/0pMs;LX/0pFO;)V

    invoke-virtual {v2}, LX/0PWi;->init()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0pLY;->LLJJJJ:Z

    iget-object v1, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v2, p0, LX/0pLL;->LLJLILLLLZIIL:LX/0pLY;

    const-string v3, "VideoNodeManager"

    const-string v2, "createRegionBlurNode disabled"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0PWi;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0pLL;->LLLILZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LJIIJ(LX/0pKv;)V
    .locals 1

    iget-object v0, p0, LX/0pLL;->LLLIILIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0pLL;->LLJJIJIIJIL:LX/0PWj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0PWj;->removeSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/0PWj;Ljava/lang/String;Z)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v2, "\u2514\u2500\u2500 "

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    move-object v3, v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pLL;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0PWi;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pLL;->LLLILZLLLI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_4

    const-string v0, "    "

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0PWj;->sinks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_8

    check-cast v5, Lcom/ss/lyrax/live_core/video/arch/ISink;

    iget-object v0, p1, LX/0PWj;->sinks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_4
    instance-of v0, v5, LX/0PWj;

    if-eqz v0, :cond_1

    check-cast v5, LX/0PWj;

    invoke-virtual {p0, v5, v4, v1}, LX/0pLL;->LJIIJJI(LX/0PWj;Ljava/lang/String;Z)V

    :cond_0
    :goto_5
    move v1, v6

    goto :goto_3

    :cond_1
    instance-of v0, v5, LX/0pHr;

    if-eqz v0, :cond_2

    check-cast v5, LX/0PWi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pLL;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0PWi;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pLL;->LLLILZLLLI:Ljava/lang/String;

    goto :goto_5

    :cond_2
    instance-of v0, v5, Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0pLL;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->getNodeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pLL;->LLLILZLLLI:Ljava/lang/String;

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const-string/jumbo v0, "\u2502   "

    goto/16 :goto_2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string/jumbo v3, "\u251c\u2500\u2500 "

    goto/16 :goto_1

    :cond_6
    const-string v3, ""

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    return-void
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v1, p0, LX/0pLL;->LLJJJJLIIL:LX/0pKv;

    const-string v4, ""

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v4, v0}, LX/0pLL;->LJIIJJI(LX/0PWj;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showPipeline :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pLL;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "VideoNodeManager"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v4, p0, LX/0pLL;->LLLILZLLLI:Ljava/lang/String;

    return-void
.end method

.method public final LJIILIIL(LX/0pIg;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0pLL;->LLLILZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILLIIL(Z)V
    .locals 4

    iget-object v3, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0pLT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS0S0111000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS0S0111000_23_I1;-><init>(LX/0pLT;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0pOe;)V
    .locals 0

    iput-object p1, p0, LX/0pLL;->LLJJIJIL:LX/0pOe;

    iput-object p1, p0, LX/0pLL;->LLJJIJIIJIL:LX/0PWj;

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0pLL;->LLLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pLL;->LLJL:LX/0pNK;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI()Z
    .locals 3

    iget-object v0, p0, LX/0pLL;->LLJLIL:LX/0pOq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pLL;->LLJLILLLLZIIL:LX/0pLY;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0pLY;->LLJJJJ:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJIII(LX/0pH5;)V
    .locals 0

    iput-object p1, p0, LX/0pLL;->LLLILZJ:LX/0pH5;

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 1

    iget-object v0, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pLL;->LJII()V

    :cond_0
    iget-object v0, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0pHq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LJJIJLIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0pLL;->LLLIIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJ(Lcom/ss/lyrax/live_core/video/arch/ISink;)V
    .locals 1

    iget-object v0, p0, LX/0pLL;->LLJLLL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/0pLL;->LLJLLL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    return-void
.end method

.method public final LJJJJ(Lcom/ss/lyrax/live_core/video/arch/ISink;)V
    .locals 0

    iput-object p1, p0, LX/0pLL;->LLLF:Lcom/ss/lyrax/live_core/video/arch/ISink;

    return-void
.end method

.method public final LJJJLIIL(Landroid/os/Bundle;LX/0pOh;)V
    .locals 4

    iget-object v3, p0, LX/0pLL;->LLLFF:LX/0pOk;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0pOk;->LLJJJJ:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    check-cast p2, LX/0pVZ;

    const/16 v0, 0x17

    invoke-direct {v1, p2, p1, v3, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL()LX/0pH5;
    .locals 1

    iget-object v0, p0, LX/0pLL;->LLLILZJ:LX/0pH5;

    return-object v0
.end method

.method public final LJJLIIIJL(LX/0pLO;)V
    .locals 4

    sget-object v1, LX/0pLN;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_4

    new-instance v0, LX/0pTB;

    invoke-direct {v0, v2, v1, v2}, LX/0pTB;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0pLL;->LLJJJJJIL:LX/0pMh;

    if-eqz v1, :cond_1

    sget-object v0, LX/0pLO;->kAbnormalDetectNodeCapture:LX/0pLO;

    invoke-virtual {v1, v0}, LX/0pMh;->LIZ(LX/0pLO;)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, LX/0pLR;

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    invoke-direct {v2, v0, v1}, LX/0pLR;-><init>(LX/0pMs;Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;)V

    iget-object v1, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    check-cast v0, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    :goto_0
    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    :cond_1
    iput-object v2, p0, LX/0pLL;->LLJZIJLIL:LX/0pLR;

    return-void

    :cond_2
    iget-object v1, p0, LX/0pLL;->LLJJJJJIL:LX/0pMh;

    if-eqz v1, :cond_3

    sget-object v0, LX/0pLO;->kAbnormalDetectNodeEffect:LX/0pLO;

    invoke-virtual {v1, v0}, LX/0pMh;->LIZ(LX/0pLO;)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LX/0pLR;

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    invoke-direct {v2, v0, v1}, LX/0pLR;-><init>(LX/0pMs;Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;)V

    iget-object v1, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    check-cast v0, Ljava/util/ArrayList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_3
    move-exception v0

    goto :goto_2

    :catchall_4
    move-exception v0

    goto :goto_2

    :catchall_5
    move-exception v0

    :goto_2
    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    :cond_3
    iput-object v2, p0, LX/0pLL;->LLJZ:LX/0pLR;

    :cond_4
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;)V
    .locals 0

    iput-object p1, p0, LX/0pLL;->LLL:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    return-void
.end method

.method public final LJJLIIJ()LX/0pKv;
    .locals 1

    iget-object v0, p0, LX/0pLL;->LLJJJJLIIL:LX/0pKv;

    return-object v0
.end method

.method public final LJJLIL(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0pLL;->LLLIIII:Z

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    return-void
.end method

.method public final LJJZ(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0pLL;->LLJLL:Z

    iget-object v3, p0, LX/0pLL;->LLJLILLLLZIIL:LX/0pLY;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0pLL;->LLLII:LX/0pH5;

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0pLY;->LLJJJJ:Z

    if-nez v0, :cond_1

    iput-boolean v2, v3, LX/0pLY;->LLJJJJJIL:Z

    :cond_1
    :goto_0
    iput-boolean v1, v3, LX/0pLY;->LLJJJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyRegionBlurFromPushBase enabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pLL;->LLLII:LX/0pH5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "VideoNodeManager"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJZZI(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0pLL;->LLJJIJIIJIL:LX/0PWj;

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pLL;->LLJJJIL:LX/0pLA;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0pLL;->LLJJJ:LX/0pIf;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0pLL;->LLJJIJIL:LX/0pOe;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0pLL;->LLJJJJ:LX/0pN1;

    goto :goto_0
.end method

.method public final LJL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 1

    iget-object v0, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pLL;->LJII()V

    :cond_0
    iget-object v0, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0pHq;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LJLI(LX/0pLQ;)V
    .locals 0

    iput-object p1, p0, LX/0pLL;->LLLIIIIL:LX/0pLQ;

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    return-void
.end method

.method public final LJLLI(LX/0pOq;)V
    .locals 2

    iget-object v0, p0, LX/0pLL;->LLJLIL:LX/0pOq;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, v0}, LX/0pLL;->LJIILIIL(LX/0pIg;)V

    :cond_0
    iput-object p1, p0, LX/0pLL;->LLJLIL:LX/0pOq;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    const-string v0, "key_effect_resource_validation_query"

    invoke-virtual {p0, p1, v0}, LX/0pLL;->LJIIIZ(LX/0PWi;Ljava/lang/String;)V

    const-string v0, "key_effect_out_fps"

    invoke-virtual {p0, p1, v0}, LX/0pLL;->LJIIIZ(LX/0PWi;Ljava/lang/String;)V

    const-string v0, "key_effect_avg_time"

    invoke-virtual {p0, p1, v0}, LX/0pLL;->LJIIIZ(LX/0PWi;Ljava/lang/String;)V

    const-string v0, "key_effect_node_enable"

    invoke-virtual {p0, p1, v0}, LX/0pLL;->LJIIIZ(LX/0PWi;Ljava/lang/String;)V

    new-instance v0, LX/0pLM;

    invoke-direct {v0, p0}, LX/0pLM;-><init>(LX/0pLL;)V

    iput-object v0, p1, LX/0pOq;->LLLFZ:LX/0pPQ;

    :cond_2
    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    return-void
.end method

.method public final LJZ(LX/0pO8;)V
    .locals 0

    iput-object p1, p0, LX/0pLL;->LLLI:Lcom/ss/lyrax/live_core/video/arch/ISink;

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    return-void
.end method

.method public final LJZI(LX/0pKv;)V
    .locals 1

    iget-object v0, p0, LX/0pLL;->LLLIILIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pLL;->LLLIILIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0pLL;->LLJJIJIIJIL:LX/0PWj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_1
    return-void
.end method

.method public final LLD(IIZ)V
    .locals 4

    const/16 v0, 0x8

    if-eq p1, v0, :cond_5

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0pLL;->LLLILZJ:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p2, v2}, LX/0pLT;->LJ(IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v1, p2, v2}, LX/0pLT;->LJ(IZ)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/0pLT;->LJ(IZ)V

    return-void

    :cond_5
    iget-object v3, p0, LX/0pLL;->LLJJL:LX/0pLU;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0pLU;->LLJJIJIIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS0S0111000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p3, p2, v0}, LY/ARunnableS0S0111000_23_I1;-><init>(Ljava/lang/Object;ZII)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLFF(LX/0pN1;)V
    .locals 0

    iput-object p1, p0, LX/0pLL;->LLJJJJ:LX/0pN1;

    iput-object p1, p0, LX/0pLL;->LLJJIJIIJIL:LX/0PWj;

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    return-void
.end method

.method public final LLFFF(LX/0pLA;)V
    .locals 0

    iput-object p1, p0, LX/0pLL;->LLJJJIL:LX/0pLA;

    iput-object p1, p0, LX/0pLL;->LLJJIJIIJIL:LX/0PWj;

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    return-void
.end method

.method public final LLIIIJ()Lorg/json/JSONObject;
    .locals 2

    iget-object v1, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0pLT;->LLJJJ:Lcom/ss/lyrax/live_core/video/effect/bmf/BmfVideoStreamHDFilterImpl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0pOy;->getBMFColorCorrectionSetting()Lorg/json/JSONObject;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LLIIIZ(LX/0pMh;)V
    .locals 0

    iput-object p1, p0, LX/0pLL;->LLJJJJJIL:LX/0pMh;

    return-void
.end method

.method public final LLIIJLIL(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0pLT;->LLJJIJIL:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LLILIL(LX/0pH5;)V
    .locals 4

    iget-object v0, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pLL;->LJII()V

    :cond_0
    iget-object v0, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0pHq;->LL:LX/0pH5;

    :cond_1
    iput-object p1, p0, LX/0pLL;->LLLII:LX/0pH5;

    iget-object v3, p0, LX/0pLL;->LLJLILLLLZIIL:LX/0pLY;

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/0pLL;->LLJLL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    if-ne p1, v0, :cond_4

    const/4 v1, 0x1

    iget-boolean v0, v3, LX/0pLY;->LLJJJJ:Z

    if-nez v0, :cond_2

    iput-boolean v2, v3, LX/0pLY;->LLJJJJJIL:Z

    :cond_2
    :goto_0
    iput-boolean v1, v3, LX/0pLY;->LLJJJJ:Z

    :cond_3
    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LLILLIZIL(LX/0pIf;)V
    .locals 0

    iput-object p1, p0, LX/0pLL;->LLJJJ:LX/0pIf;

    iput-object p1, p0, LX/0pLL;->LLJJIJIIJIL:LX/0PWj;

    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    return-void
.end method

.method public final getStatus()Lorg/json/JSONObject;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0pLL;->LLJJL:LX/0pLU;

    const/4 v3, 0x0

    const-string v2, "setting"

    const-string/jumbo v1, "video_denoise"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PWi;->getStatus()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    iget-object v0, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    const-string/jumbo v1, "video_streamhd"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PWi;->getStatus()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v0, "bmf_video_filter"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final query(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0pLL;->LLLILZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWi;

    invoke-virtual {v0, p1}, LX/0PWi;->query(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final release()V
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0pLL;->LLJJJJLIIL:LX/0pKv;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0pLL;->LLJJL:LX/0pLU;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    iget-object v0, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0pLL;->LLJLILLLLZIIL:LX/0pLY;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0pLL;->LLJL:LX/0pNK;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    iget-object v0, p0, LX/0pLL;->LLLFF:LX/0pOk;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v0, p0, LX/0pLL;->LLLFFI:LX/0pQg;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    iget-object v0, p0, LX/0pLL;->LLJZ:LX/0pLR;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0PWi;

    invoke-virtual {v0}, LX/0PWi;->release()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pLL;->LLJJJJLIIL:LX/0pKv;

    iput-object v0, p0, LX/0pLL;->LLJJL:LX/0pLU;

    iput-object v0, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    iput-object v0, p0, LX/0pLL;->LLJLILLLLZIIL:LX/0pLY;

    iput-object v0, p0, LX/0pLL;->LLJL:LX/0pNK;

    iput-object v0, p0, LX/0pLL;->LLLFF:LX/0pOk;

    iput-object v0, p0, LX/0pLL;->LLLFFI:LX/0pQg;

    iput-object v0, p0, LX/0pLL;->LLJZ:LX/0pLR;

    iput-object v0, p0, LX/0pLL;->LLJLLIL:LX/0pHq;

    iput-object v0, p0, LX/0pLL;->LLJLLL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    iput-object v0, p0, LX/0pLL;->LLJLIL:LX/0pOq;

    iput-object v0, p0, LX/0pLL;->LLJJIJI:LX/0pFO;

    return-void
.end method

.method public final start()V
    .locals 5

    iget-object v1, p0, LX/0pLL;->LLLILZJ:LX/0pH5;

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0pLL;->LJ()V

    :goto_0
    invoke-virtual {p0}, LX/0pLL;->LIZIZ()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0pLL;->LLLIIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILLIIL()Z

    move-result v4

    const-string v3, "VideoNodeManager"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableGameVideoStreamHD:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    if-nez v0, :cond_1

    new-instance v3, LX/0pLT;

    iget-object v2, p0, LX/0pLL;->LL:LX/0pMs;

    iget-object v1, p0, LX/0pLL;->LLJJIJI:LX/0pFO;

    iget-object v0, p0, LX/0pLL;->LLLILZJ:LX/0pH5;

    invoke-direct {v3, v2, v1, v0}, LX/0pLT;-><init>(LX/0pMs;LX/0pFO;LX/0pH5;)V

    invoke-virtual {v3}, LX/0PWi;->init()V

    iget-object v1, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pLL;->LLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v3, p0, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    :cond_1
    invoke-virtual {p0}, LX/0pLL;->LJII()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
