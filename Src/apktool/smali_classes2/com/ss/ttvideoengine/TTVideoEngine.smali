.class public Lcom/ss/ttvideoengine/TTVideoEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03tB;


# static fields
.field public static LJ:[I = null

.field public static LJFF:Z = false

.field public static LJI:I = 0x0

.field public static LJII:I = 0x0

.field public static LJIIIIZZ:I = 0x0

.field public static LJIIIZ:I = 0x0

.field public static LJIIJ:I = 0x0

.field public static LJIIJJI:Z = true

.field public static LJIIL:I = 0x0

.field public static LJIILIIL:I = 0x1

.field public static LJIILJJIL:Z

.field public static volatile LJIILL:Z

.field public static LJIILLIIL:J

.field public static LJIIZILJ:I

.field public static LJIJ:I


# instance fields
.field public final LIZ:LX/03u3;

.field public LIZIZ:I

.field public LIZJ:J

.field public LIZLLL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init, type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "1.10.313.6-mt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJL(Landroid/content/Context;ILjava/util/Map;Lcom/ss/ttvideoengine/TTVideoEngine;)LX/03u3;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init2, type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", this:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "1.10.313.6-mt"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIJL(Landroid/content/Context;ILjava/util/Map;Lcom/ss/ttvideoengine/TTVideoEngine;)LX/03u3;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    sget-object v6, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIIIL:LX/04M4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    sget-object v0, LX/0A8a;->LIZ:LX/0A8e;

    iget-object p0, v0, LX/0A8e;->LIZ:Ljava/lang/String;

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[preload] add preload  mediaList, size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sceneId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIIJL:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    iget-object v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    const/16 v0, 0x77

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/InnerMDLPreloadMediaThread;->LIZ(ILjava/util/ArrayList;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A7p;

    iput-object p0, v3, LX/0A7p;->LIZIZ:Ljava/lang/String;

    instance-of v0, v3, LX/0BBz;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/0A7s;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v4, v0, :cond_3

    move-object v0, v3

    check-cast v0, LX/0A7s;

    iput-boolean v5, v0, LX/0A7s;->LJIL:Z

    :cond_3
    check-cast v3, LX/0A7s;

    invoke-static {v3}, LX/04M4;->LIZLLL(LX/0A7s;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0A7p;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    const/16 v0, 0x6f

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/InnerMDLPreloadMediaThread;->LIZ(ILjava/util/ArrayList;)V

    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v3, v1, v6}, LX/04M4;->LIZ(LX/0A7s;Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    goto :goto_1

    :cond_6
    invoke-static {p1, p0, v6}, LX/04M4;->LIZIZ(Ljava/util/List;Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    return-void
.end method

.method public static LIZLLL(LX/0A7s;)V
    .locals 3

    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIIL:LX/04MA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    const/16 v0, 0x73

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/InnerMDLPreloadMediaThread;->LIZ(ILjava/util/ArrayList;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v1}, LX/04MA;->LIZ(LX/0A7s;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    return-void
.end method

.method public static LJ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIL:LX/04LN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_0

    array-length v0, p5

    if-eqz v0, :cond_0

    new-instance v2, LX/0DY4;

    invoke-direct/range {v2 .. v8}, LX/0DY4;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/04LN;->LIZIZ(LX/0DY4;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "DataLoaderHelper"

    const-string/jumbo v0, "urls invalid."

    invoke-static {v1, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJI(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIL:LX/04LN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p4, :cond_0

    array-length v0, p4

    if-eqz v0, :cond_0

    new-instance v2, LX/0DY4;

    invoke-direct/range {v2 .. v7}, LX/0DY4;-><init>(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/04LN;->LIZIZ(LX/0DY4;Lcom/ss/ttvideoengine/DataLoaderHelper;)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "DataLoaderHelper"

    const-string/jumbo v0, "urls invalid."

    invoke-static {v1, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJJIIJ(LX/0OH8;)V
    .locals 1

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0, p0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJI(LX/0OH8;)V

    return-void
.end method

.method public static LJJIIZ(II)V
    .locals 1

    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v0}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->businessEvent(II)V

    return-void
.end method

.method public static LJJIIZI(ILjava/lang/String;)V
    .locals 3

    const/16 v2, 0x79f8

    if-ne v2, p0, :cond_1

    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLIIIL:LX/04M4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJIJLIJ:LX/062t;

    const/16 v0, 0x76

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/InnerMDLPreloadMediaThread;->LIZ(ILjava/util/ArrayList;)V

    return-void

    :cond_0
    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v0}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->businessEvent(ILjava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v0}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->businessEvent(ILjava/lang/String;)V

    return-void
.end method

.method public static LJJIJIL(LX/0NoR;)V
    .locals 10

    sget-object v3, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    const/4 v0, 0x5

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0NoR;->LIZ:Ljava/lang/String;

    aput-object v0, v4, v1

    iget-object v0, p0, LX/0NoR;->LIZIZ:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, v4, v2

    iget-boolean v0, p0, LX/0NoR;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-wide v0, p0, LX/0NoR;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    iget-wide v0, p0, LX/0NoR;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string v0, "copyCache, fileKey: %s, destPath: %s, mForceCopyUnfinished: %b, mWaitIfCaching: %b, minDurationMs: %d"

    invoke-static {v0, v4}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataLoaderHelper"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/mediakit/medialoader/AVMDLCopyOperation;

    iget-object v5, p0, LX/0NoR;->LIZ:Ljava/lang/String;

    iget-object v6, p0, LX/0NoR;->LIZIZ:Ljava/lang/String;

    iget-boolean v7, p0, LX/0NoR;->LIZLLL:Z

    iget-boolean v8, p0, LX/0NoR;->LIZJ:Z

    new-instance v9, LX/0Nnk;

    invoke-direct {v9, p0}, LX/0Nnk;-><init>(LX/0NoR;)V

    invoke-direct/range {v4 .. v9}, Lcom/ss/mediakit/medialoader/AVMDLCopyOperation;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/mediakit/medialoader/AVMDLCopyOperationListener;)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/mediakit/medialoader/AVMDLCopyOperation;->mCustomDir:Ljava/lang/String;

    iget-wide v0, p0, LX/0NoR;->LJ:J

    invoke-virtual {v4, v0, v1}, Lcom/ss/mediakit/medialoader/AVMDLCopyOperation;->setMinDurationMs(J)V

    iget v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZIZ:I

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    :try_start_0
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->asyncCopyOperation(Lcom/ss/mediakit/medialoader/AVMDLCopyOperation;)I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    throw v1

    :cond_1
    return-void
.end method

.method public static LJJIJL(Landroid/content/Context;ILjava/util/Map;Lcom/ss/ttvideoengine/TTVideoEngine;)LX/03u3;
    .locals 2

    new-instance v1, LX/03tv;

    invoke-direct {v1}, LX/03tv;-><init>()V

    iput-object p0, v1, LX/03tv;->LIZ:Landroid/content/Context;

    iput-object p3, v1, LX/03tv;->LIZLLL:Lcom/ss/ttvideoengine/TTVideoEngine;

    iput-object p2, v1, LX/03tv;->LIZIZ:Ljava/util/Map;

    iput p1, v1, LX/03tv;->LIZJ:I

    if-eqz p2, :cond_0

    const-string v0, "enable_looper"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1bMl;

    invoke-direct {v0, v1}, LX/1bMl;-><init>(LX/03tv;)V

    return-object v0

    :cond_0
    new-instance v0, LX/03u3;

    invoke-direct {v0, v1}, LX/03u3;-><init>(LX/03tv;)V

    return-object v0
.end method

.method public static LJJIZ(LX/09TQ;LX/03vz;I)LX/03vz;
    .locals 10

    const/4 v5, 0x0

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    invoke-static {}, LX/03vz;->getAllResolutions()[LX/03vz;

    move-result-object v0

    array-length v7, v0

    invoke-interface {p0}, LX/09TQ;->LJIIL()[LX/03vz;

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v0, v6

    if-eqz v0, :cond_0

    array-length v4, v6

    move-object v8, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    aget-object v2, v6, v3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v7, :cond_4

    if-nez v0, :cond_3

    move-object p1, v2

    :cond_0
    :goto_1
    const/4 v0, 0x1

    const-wide/16 v7, 0x0

    if-eq p2, v0, :cond_b

    const/4 v0, 0x2

    if-eq p2, v0, :cond_8

    const/4 v0, 0x4

    if-ne p2, v0, :cond_e

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    instance-of v0, p0, LX/0H7Y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0H7Y;

    iget-object v2, v0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v2, :cond_1

    const/16 v1, 0xf5

    const-string/jumbo v0, "{\"select_resolution\":[\"net_target_bitrate\"]}"

    invoke-virtual {v2, v1, v0}, LX/0H7k;->LJIIJJI(ILjava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/09TQ;->LJIL()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04NM;->LIZ()LX/04NM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v9, LX/04NM;->LIZJ:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v9, v1

    if-lez v0, :cond_e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide v6, 0x47efffffe0000000L    # 3.4028234663852886E38

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09tx;

    if-eqz v5, :cond_2

    iget v0, v5, LX/09tx;->LJIILL:I

    int-to-double v3, v0

    cmpg-double v0, v3, v9

    if-gtz v0, :cond_2

    sub-double v1, v9, v3

    cmpg-double v0, v1, v6

    if-gez v0, :cond_2

    invoke-virtual {v5}, LX/09tx;->getResolution()LX/03vz;

    move-result-object p1

    move-wide v6, v1

    goto :goto_2

    :cond_3
    move-object v8, v2

    move v7, v0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    move-object p1, v8

    goto :goto_1

    :cond_6
    sget-object p1, LX/03vz;->Standard:LX/03vz;

    goto :goto_1

    :cond_7
    sget-object p1, LX/03vz;->Standard:LX/03vz;

    return-object p1

    :cond_8
    if-eqz p0, :cond_a

    if-eqz p1, :cond_a

    invoke-interface {p0}, LX/09TQ;->LJIIL()[LX/03vz;

    move-result-object v6

    if-eqz v6, :cond_e

    array-length v0, v6

    if-eqz v0, :cond_e

    array-length v4, v6

    :goto_3
    if-ge v5, v4, :cond_e

    aget-object v3, v6, v5

    invoke-static {p0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJ(LX/09TQ;LX/03vz;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_9

    move-object p1, v3

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_a
    sget-object p1, LX/03vz;->Standard:LX/03vz;

    return-object p1

    :cond_b
    if-eqz p0, :cond_d

    if-eqz p1, :cond_d

    invoke-interface {p0}, LX/09TQ;->LJIIL()[LX/03vz;

    move-result-object v6

    if-eqz v6, :cond_e

    array-length v0, v6

    if-eqz v0, :cond_e

    array-length v4, v6

    :goto_4
    if-ge v5, v4, :cond_e

    aget-object v3, v6, v5

    invoke-static {p0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJ(LX/09TQ;LX/03vz;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_c

    move-object p1, v3

    move-wide v7, v1

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    sget-object p1, LX/03vz;->Standard:LX/03vz;

    :cond_e
    return-object p1
.end method

.method public static LJJJ(LX/09TQ;I)LX/09tx;
    .locals 9

    const/4 v8, 0x0

    if-eqz p0, :cond_3

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-interface {p0}, LX/09TQ;->LJIL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09tx;

    if-eqz v7, :cond_2

    invoke-virtual {v3}, LX/09tx;->LJI()I

    move-result v0

    if-eq v0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    const/16 v0, 0xf

    invoke-virtual {v3, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/04MT;->LIZLLL(Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    move-object v8, v3

    move-wide v4, v1

    goto :goto_0

    :cond_3
    return-object v8
.end method

.method public static LJJJJ(LX/09TQ;LX/03vz;)J
    .locals 7

    const-wide/16 v5, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-interface {p0, p1, v0, v4, v0}, LX/09TQ;->LJIIIIZZ(LX/03vz;ILjava/util/Map;Z)LX/09tx;

    move-result-object v0

    const/16 v3, 0xf

    if-eqz v0, :cond_0

    sget-object v2, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0, v3}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/04MT;->LIZLLL(Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper;)J

    move-result-wide v0

    add-long/2addr v5, v0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p0, p1, v0, v4, v0}, LX/09TQ;->LJIIIIZZ(LX/03vz;ILjava/util/Map;Z)LX/09tx;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0, v3}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/04MT;->LIZLLL(Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper;)J

    move-result-wide v0

    add-long/2addr v5, v0

    :cond_1
    return-wide v5
.end method

.method public static LJJLIIIJILLIZJL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 7

    sget-object v4, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/04Mp;->LIZJ(I)V

    const-wide/16 v5, 0x0

    :try_start_0
    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableMissReason:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p0, :cond_1

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIJ:Landroid/content/Context;

    invoke-static {v0, p1}, LX/05G2;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-ne p0, v3, :cond_3

    :goto_0
    if-eqz p1, :cond_3

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mEnableUseGroupId:I

    if-lez v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object p2, p3

    :cond_2
    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, p1, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getMissReason(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    move-wide v5, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_2
    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v3}, LX/04Mp;->LJFF(I)V

    return-wide v5

    :catchall_1
    move-exception v1

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v3}, LX/04Mp;->LJFF(I)V

    throw v1
.end method

.method public static LJJLIIIJJI()F
    .locals 6

    sget-object v3, LX/04NF;->LIZ:LX/04NJ;

    const/16 v0, 0x323

    invoke-virtual {v3, v0}, LX/04NJ;->LJII(I)I

    move-result v0

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_3

    iget v0, v3, LX/04NJ;->LJJ:I

    const/16 v2, 0x4fb1

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getFloatValue(IF)F

    move-result v1

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " get network speed from vod strategy. info = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v2}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, v3, LX/04NJ;->LJJIII:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v3, LX/04NJ;->LJJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "VCStrategy"

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :try_start_1
    iget v0, v3, LX/04NJ;->LJJII:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "speed doesnt need to be updated, update: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, LX/04NJ;->LJJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", last: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/04NJ;->LJJII:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, LX/04NJ;->LJJII:F

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getFloatValue(IF)F

    move-result v2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "speed update success, result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, v3, LX/04NJ;->LJJII:F

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/04NJ;->LJJI:Z

    :cond_2
    iget v1, v3, LX/04NJ;->LJJII:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, v3, LX/04NJ;->LJJIII:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/04NJ;->LJJIII:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1

    :cond_3
    return v5
.end method

.method public static declared-synchronized LJLJL()V
    .locals 1

    const-class v0, Lcom/ss/ttvideoengine/TTVideoEngine;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public static LJLLI(ILjava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[strategy] setAlgorithmJson key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " jsonString"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTVideoEngine"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v0, p0, p1}, LX/04NJ;->LJIIJJI(ILjava/lang/String;)V

    return-void
.end method

.method public static LJLLILLLL(Ljava/util/Map;)V
    .locals 9

    const-string v3, "region"

    const-string v4, "deviceid"

    const-string v5, "device_id_secret"

    const-string v6, "screen_width"

    const-string v7, "screen_height"

    const-string v2, "EngineConfigHelper"

    move-object v1, p0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "setAppInfo:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appid"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/05G2;->LJIIL(Ljava/lang/Object;)I

    move-result v0

    sput v0, LX/05GI;->LIZ:I

    const-string v0, "appname"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/05GI;->LIZIZ:Ljava/lang/String;

    const-string v0, "appchannel"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/05GI;->LIZJ:Ljava/lang/String;

    const-string v0, "appversion"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/05GI;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, LX/05GI;->LJII:I

    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, LX/05GI;->LJI:I

    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/05GI;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/05GI;->LJ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/05GI;->LJFF:Ljava/lang/String;

    :cond_4
    sget-object v1, LX/04NF;->LIZ:LX/04NJ;

    invoke-static {}, LX/05GI;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/04NJ;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03jZ;->LIZ:LX/03jc;

    invoke-virtual {v0}, LX/03jc;->LIZIZ()V

    invoke-virtual {v0}, LX/03jc;->LJFF()V

    sget-object v0, LX/0441;->LJJZZIII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05GI;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/0447;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0441;->LJJZZIII:Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static LJZI(LX/05lL;)V
    .locals 1

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LIZ:LX/04Kz;

    iput-object p0, v0, LX/04Kz;->LIZ:LX/04Kx;

    return-void
.end method

.method public static LLFII(IF)V
    .locals 4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTVideoEngine.setFloatValue key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EngineConfigHelper"

    invoke-static {v0, v1}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e2

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2e3

    if-ne p0, v0, :cond_0

    const/16 v1, 0x3ec

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIIZI(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    sget-object p0, LX/0NX4;->LIZ:LX/0KA6;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, p0, LX/0KA6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "device_score"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KA6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KA6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0KA6;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KS;

    invoke-interface {v0, v3}, LX/04KS;->LIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0KA6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0KA6;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KS;

    invoke-interface {v0, v3}, LX/04KS;->LIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string v1, "PortraitEngine"

    const-string v0, "same label"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0KA6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    float-to-int v2, p1

    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    const/16 v0, 0x7b

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJLI(II)V

    return-void
.end method

.method public static LLIFFJFJJ(II)V
    .locals 6

    const/16 v0, 0x2cf

    const-string v2, "EngineConfigHelper"

    if-eq p0, v0, :cond_10

    const/16 v0, 0x2d0

    if-eq p0, v0, :cond_f

    const/16 v0, 0x3c0

    if-eq p0, v0, :cond_e

    const/16 v0, 0x3c1

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10dc

    if-eq p0, v0, :cond_d

    const/16 v0, 0x10dd

    if-eq p0, v0, :cond_c

    const/16 v1, 0x555

    sparse-switch p0, :sswitch_data_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    packed-switch p0, :pswitch_data_6

    packed-switch p0, :pswitch_data_7

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0, p0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJLI(II)V

    const/16 v0, 0x78

    if-eq p0, v0, :cond_2

    const/16 v0, 0x79

    if-ne p0, v0, :cond_0

    sput p1, LX/06WA;->LIZIZ:I

    :cond_0
    :goto_0
    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v0, p0, p1}, LX/04NJ;->LJIIL(II)V

    :cond_1
    :pswitch_0
    :sswitch_0
    return-void

    :cond_2
    sput p1, LX/06WA;->LIZ:I

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_1

    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIZ:I

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/04qq;->LJIL(II)V

    return-void

    :sswitch_1
    sput p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIZ:I

    if-eqz p1, :cond_1

    invoke-static {v1, v5}, LX/04qq;->LJIL(II)V

    return-void

    :cond_3
    sget v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIIZZ:I

    if-eq v0, p1, :cond_5

    const/4 v1, 0x1

    :goto_1
    sput p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIIIZZ:I

    const/16 v0, 0x3f8

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    if-eqz v1, :cond_1

    if-eqz p1, :cond_4

    const/4 v5, 0x1

    :cond_4
    sget-object v0, LX/1Y2g;->LIZ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Y2h;

    :try_start_0
    invoke-interface {v0, v5}, LX/1Y2h;->LIZ(Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyGlobalMuteChanged failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x55d

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_3
    const/16 v0, 0x55f

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_4
    const/16 v0, 0x55e

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_5
    const/16 v0, 0x55a

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_6
    const/16 v0, 0x559

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_7
    const/16 v0, 0x55c

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_8
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LJIILIIL:I

    return-void

    :pswitch_9
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LJIIIZ:I

    return-void

    :pswitch_a
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LJIIJ:I

    return-void

    :pswitch_b
    const/16 v0, 0x558

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_c
    const/16 v0, 0x557

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_d
    const/16 v0, 0x51b

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_e
    const/16 v0, 0x51a

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_f
    invoke-static {}, LX/083O;->LJ()LX/083O;

    move-result-object v0

    iput p1, v0, LX/083O;->LIZ:I

    return-void

    :pswitch_10
    sput p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIZILJ:I

    return-void

    :pswitch_11
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LJIJ:I

    return-void

    :pswitch_12
    const/16 v0, 0x54c

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_13
    if-ne p1, v3, :cond_6

    const/4 v5, 0x1

    :cond_6
    sput-boolean v5, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILJJIL:Z

    return-void

    :pswitch_14
    sput p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTVideoEngine.sBuryDataOptimizeV2:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_15
    if-ne p1, v3, :cond_7

    const/4 v5, 0x1

    :cond_7
    sput-boolean v5, LX/0q3Z;->LJI:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTVideoEngine.sUseNativeThread key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_16
    if-ne p1, v3, :cond_8

    const/4 v5, 0x1

    :cond_8
    sput-boolean v5, LX/0q3Z;->LJFF:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTVideoEngine.sCpuRefreshFix key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_17
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LJIILL:I

    return-void

    :pswitch_18
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LJIILJJIL:I

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, p1}, LX/04Mr;->LJI(I)V

    return-void

    :pswitch_19
    const/16 v0, 0x574

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_1a
    const/16 v0, 0x10ea

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_1b
    const/16 v0, 0x10e9

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_1c
    const/16 v0, 0x5ec

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_1d
    const/16 v0, 0x578

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_1e
    const/16 v0, 0x576

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_1f
    const/16 v0, 0x572

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_20
    const/16 v0, 0x571

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_21
    const/16 v0, 0x570

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :pswitch_22
    sput p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIJ:I

    const/16 v0, 0x56e

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :sswitch_2
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LJIIL:I

    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v0, p0, p1}, LX/04NJ;->LJIIL(II)V

    return-void

    :sswitch_3
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LJIIJJI:I

    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v0, p0, p1}, LX/04NJ;->LJIIL(II)V

    return-void

    :sswitch_4
    const/16 v0, 0x56c

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :sswitch_5
    const/16 v0, 0x565

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :sswitch_6
    const/16 v0, 0x51c

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :sswitch_7
    const/16 v0, 0x51d

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :sswitch_8
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LIZJ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set log level percise:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_9
    sput p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILIIL:I

    return-void

    :sswitch_a
    if-ne p1, v3, :cond_9

    const/4 v5, 0x1

    :cond_9
    sput-boolean v5, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIJJI:Z

    return-void

    :sswitch_b
    if-lez p1, :cond_a

    const/4 v5, 0x1

    :cond_a
    invoke-static {v5}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->setOptimizeLock(Z)V

    return-void

    :sswitch_c
    sput p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIJ:I

    return-void

    :sswitch_d
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LJI:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set lazy load videodec:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_e
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LIZIZ:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set log level:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_f
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do set static enable cpp opt bvc1, value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LJ:I

    return-void

    :sswitch_10
    const/16 v0, 0x3ea

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJIIZ(II)V

    return-void

    :sswitch_11
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "enable https for fetch"

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sput p1, LX/041C;->LIZ:I

    return-void

    :sswitch_12
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "do set static render type, value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LIZ:I

    return-void

    :sswitch_13
    const/16 v1, 0x70

    if-lez p1, :cond_b

    const/4 v0, 0x2

    sput v0, Lcom/ss/ttvideoengine/TTVideoEngine;->LJI:I

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0, v1, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJLI(II)V

    return-void

    :cond_b
    sput v3, Lcom/ss/ttvideoengine/TTVideoEngine;->LJI:I

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0, v1, v5}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJLI(II)V

    return-void

    :sswitch_14
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LJII:I

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0, p0, p1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJLI(II)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set enablePcdnAuto:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/16 v0, 0x564

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :cond_d
    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :cond_e
    sput p1, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII:I

    const/16 v0, 0x3f7

    invoke-static {v0, p1}, LX/04qq;->LJIL(II)V

    return-void

    :cond_f
    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput p1, v0, LX/04N4;->LJFF:I

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set use realbitrate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enable bmf"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x22 -> :sswitch_14
        0x70 -> :sswitch_13
        0x2a0 -> :sswitch_12
        0x2a2 -> :sswitch_11
        0x2a4 -> :sswitch_10
        0x2ac -> :sswitch_0
        0x2b1 -> :sswitch_f
        0x2be -> :sswitch_e
        0x2e1 -> :sswitch_d
        0x2ec -> :sswitch_1
        0x3c4 -> :sswitch_c
        0x3c6 -> :sswitch_b
        0x3c9 -> :sswitch_a
        0x4ca -> :sswitch_9
        0x5dd -> :sswitch_8
        0x70e -> :sswitch_7
        0x1006 -> :sswitch_6
        0x10e0 -> :sswitch_5
        0x10e3 -> :sswitch_4
        0xc356 -> :sswitch_3
        0xc3de -> :sswitch_2
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x710
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10e9
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2ee
        :pswitch_1
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3cb
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x433
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x709
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xfba
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x10d2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static LLIIII(LX/1fG6;)V
    .locals 1

    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    iput-object p0, v0, LX/04NJ;->LJIL:LX/0Ore;

    return-void
.end method

.method public static LLIIIJ(LX/05F9;)V
    .locals 4

    sget-object v3, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    :try_start_0
    invoke-static {}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getInstance()Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setEventListener(Lcom/ss/mediakit/medialoader/LoaderListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    throw v1
.end method

.method public static LLIIJI(IJ)V
    .locals 7

    const/16 v0, 0xd9

    if-ne p0, v0, :cond_1

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput-wide p1, v0, LX/04N4;->LIZLLL:J

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x2e9

    if-ne p0, v0, :cond_2

    sget-object v0, LX/04Mz;->LIZ:LX/04N4;

    iput-wide p1, v0, LX/04N4;->LJIIIIZZ:J

    return-void

    :cond_2
    const/16 v0, 0x10cc

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_4

    sget-object v5, LX/04Mz;->LIZ:LX/04N4;

    iget-object v1, v5, LX/04N4;->LJIILLIIL:[J

    aget-wide v3, v1, v6

    cmp-long v0, v3, p1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    aput-wide p1, v1, v6

    if-eqz v0, :cond_0

    iput-boolean v2, v5, LX/04N4;->LJIIZILJ:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/16 v0, 0x10cd

    if-ne p0, v0, :cond_6

    sget-object v5, LX/04Mz;->LIZ:LX/04N4;

    iget-object v1, v5, LX/04N4;->LJIILLIIL:[J

    aget-wide v3, v1, v2

    cmp-long v0, v3, p1

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    aput-wide p1, v1, v2

    if-eqz v6, :cond_0

    iput-boolean v2, v5, LX/04N4;->LJIIZILJ:Z

    return-void

    :cond_6
    sget-object v3, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJZZIII:LX/04Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLongValue key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "DataLoaderHelper"

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e

    if-eq p0, v0, :cond_b

    const/16 v0, 0x476

    if-eq p0, v0, :cond_a

    const/16 v0, 0x478

    if-eq p0, v0, :cond_9

    const/16 v0, 0x480

    if-eq p0, v0, :cond_8

    const/16 v0, 0x481

    if-eq p0, v0, :cond_7

    packed-switch p0, :pswitch_data_0

    :goto_1
    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    :try_start_0
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-wide p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMonitorMinAllowLoadSize:J

    goto :goto_1

    :cond_8
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-wide p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMonitorTimeInternal:J

    goto :goto_1

    :cond_9
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-wide p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mConnectPoolStragetyValue:J

    goto :goto_1

    :cond_a
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-wide p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PStragetyLevel:J

    goto :goto_1

    :pswitch_0
    const/16 v1, 0x1caa

    goto :goto_2

    :pswitch_1
    const/16 v1, 0x1c2f

    goto :goto_2

    :pswitch_2
    const/16 v1, 0x1c2e

    goto :goto_2

    :pswitch_3
    const/16 v1, 0x1c2d

    goto :goto_2

    :pswitch_4
    const/16 v1, 0x1c2c

    goto :goto_2

    :pswitch_5
    const/16 v1, 0x1c2b

    goto :goto_2

    :pswitch_6
    const/16 v1, 0x1c2a

    goto :goto_2

    :cond_b
    const/16 v1, 0x44c

    :goto_2
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, p1, p2}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->setLongValue(IJ)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLongValue failed, key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_3
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LLIILII(LX/0q0k;)V
    .locals 1

    invoke-static {}, LX/04NM;->LIZ()LX/04NM;

    move-result-object v0

    iget-object v0, v0, LX/04NM;->LIZ:LX/04NN;

    iput-object p0, v0, LX/04NN;->LJ:LX/0q0l;

    return-void
.end method

.method public static LLIILZL()V
    .locals 1

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static LLIL(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TTVideoEngine"

    const-string v0, "set player threadpool"

    invoke-static {v1, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/0IKf;

    monitor-enter v1

    :try_start_0
    sput-object p0, LX/0IKf;->LIZ:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LLILII(LX/05m9;)V
    .locals 3

    sget-object v2, LX/04NF;->LIZ:LX/04NJ;

    iget-object v0, v2, LX/04NJ;->LJIILLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/04NJ;->LIZJ:LX/05m4;

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    new-instance v0, LX/05mH;

    invoke-direct {v0, v2}, LX/05mH;-><init>(LX/04NJ;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->setAppServer(Lcom/bytedance/vcloud/strategy/IAppService;)V

    :cond_0
    iput-object p0, v2, LX/04NJ;->LIZJ:LX/05m4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/04NJ;->LJIILLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/04NJ;->LJIILLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public static LLILIL()V
    .locals 1

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static LLILLIZIL(Landroid/content/Context;Z)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setReportLogByEngine "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTVideoEngine"

    invoke-static {v1, v0}, LX/04KN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string v0, "setReportLogByEngine context is null"

    invoke-static {v1, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/05fo;->LIZIZ:Ljava/lang/reflect/Method;

    sget-object v1, LX/05fz;->LIZ:LX/05fo;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/05fo;->LIZ:Landroid/content/Context;

    if-eqz p1, :cond_1

    sget-object v0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    invoke-virtual {v0, v1}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJ(LX/05fo;)V

    sget-object v0, LX/03y0;->instance:LX/03y0;

    invoke-virtual {v0, v1}, LX/03y0;->setEngineUploader(LX/05Zg;)V

    return-void

    :cond_1
    sget-object p0, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL:LX/05Zg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object v0, LX/03y0;->instance:LX/03y0;

    invoke-virtual {v0, v1}, LX/03y0;->setEngineUploader(LX/05Zg;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static LLILLL(LX/05mN;)V
    .locals 3

    sget-object v2, LX/04NF;->LIZ:LX/04NJ;

    iget-object v0, v2, LX/04NJ;->LJIILLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-object p0, v2, LX/04NJ;->LJFF:LX/05mK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LX/04NJ;->LJIILLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/04NJ;->LJIILLIIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public static LLILZ(LX/05lz;)V
    .locals 1

    sget-object v0, LX/04NF;->LIZ:LX/04NJ;

    iput-object p0, v0, LX/04NJ;->LIZIZ:LX/05lv;

    return-void
.end method

.method public static LLILZLL(ILjava/lang/String;)V
    .locals 8

    const v0, 0xc350

    if-le p0, v0, :cond_0

    const v0, 0xea60

    if-ge p0, v0, :cond_0

    sget-object v1, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->isLoadLibrarySucceed()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->setStringValue(ILjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/03jZ;->LIZ:LX/03jc;

    invoke-static {p0, p1}, LX/03jc;->LJII(ILjava/lang/String;)V

    sget-object v3, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJL:LX/04Lq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setStringValue key = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", value = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "DataLoaderHelper"

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/04Mp;->LIZJ(I)V

    const-string v6, ","

    sparse-switch p0, :sswitch_data_0

    :cond_1
    :goto_1
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    const/16 v0, 0x7a

    if-ne p0, v0, :cond_2

    sget-object v3, LX/05SU;->LIZ:LX/05SZ;

    iput-object p1, v3, LX/05SZ;->LIZ:Ljava/lang/String;

    sget-object v1, LX/04NF;->LIZ:LX/04NJ;

    invoke-virtual {v1}, LX/04NJ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/04NJ;->LIZJ()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x79e7

    iget-object v0, v3, LX/05SZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->businessEvent(ILjava/lang/String;)V

    :cond_2
    return-void

    :sswitch_0
    :try_start_0
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mFileKeyRule:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCacheDir:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetCacheDir:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x8

    invoke-static {v0, p1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setStringValue(ILjava/lang/String;)V

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x9

    invoke-static {v0, p1}, Lcom/ss/mediakit/net/AVMDLDNSParser;->setStringValue(ILjava/lang/String;)V

    goto :goto_1

    :sswitch_5
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDownloadDir:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mLiveContainerString:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mVdpABTestId:Ljava/lang/String;

    goto :goto_1

    :sswitch_8
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mVdpGroupId:Ljava/lang/String;

    goto :goto_1

    :sswitch_9
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mNetSchedulerConfigStr:Ljava/lang/String;

    goto :goto_1

    :sswitch_a
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDynamicPreconnectConfigStr:Ljava/lang/String;

    goto :goto_1

    :sswitch_b
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSpeedEngineSetting:Ljava/lang/String;

    goto :goto_1

    :sswitch_c
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMdlExtensionOptsStr:Ljava/lang/String;

    goto :goto_1

    :sswitch_d
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mTemporaryOptStr:Ljava/lang/String;

    goto :goto_1

    :sswitch_e
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCustomUA:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCustomUA:Ljava/lang/String;

    :cond_3
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cur custom UA"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCustomUA:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iget-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCustomUA:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mCustomUA:Ljava/lang/String;

    goto :goto_2

    :sswitch_f
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mFileRingBufferOptStr:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mN80OptsStr:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mMdlTTQuicHeOptsStr:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mTTKMNConfigStr:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_13
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mStoStrategyConfig:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mPrecisePreloadConfigStr:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_15
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mVdpExtGlobalInfo:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSettingsDomain:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_17
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDmDomain:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_18
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mForesightDomain:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_19
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mDomains:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mKeyDomain:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mKeyToken:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1c
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mSocketTraingCenterConfigStr:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;

    iput-object p1, v0, Lcom/ss/mediakit/medialoader/AVMDLDataLoaderConfigure;->mP2PConfigStr:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1e
    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_1

    aget-object v4, v7, v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJJLZIJ:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    iget-object v1, v1, LX/04NJ;->LJIJJLI:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v2}, LX/04Mp;->LJFF(I)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x66 -> :sswitch_2
        0x6b -> :sswitch_3
        0x6c -> :sswitch_4
        0x6f -> :sswitch_5
        0x202 -> :sswitch_6
        0x452 -> :sswitch_7
        0x453 -> :sswitch_8
        0x47d -> :sswitch_9
        0x48d -> :sswitch_a
        0x495 -> :sswitch_b
        0x5dc -> :sswitch_c
        0x5de -> :sswitch_d
        0x5e2 -> :sswitch_e
        0x5e3 -> :sswitch_e
        0x5e4 -> :sswitch_e
        0x5e6 -> :sswitch_f
        0x5e7 -> :sswitch_10
        0x5e8 -> :sswitch_11
        0x5eb -> :sswitch_12
        0x7d7 -> :sswitch_13
        0x7ed -> :sswitch_14
        0x835 -> :sswitch_15
        0x232a -> :sswitch_16
        0x232b -> :sswitch_17
        0x232c -> :sswitch_18
        0x232d -> :sswitch_19
        0x232e -> :sswitch_1a
        0x232f -> :sswitch_1b
        0x2332 -> :sswitch_1c
        0x2334 -> :sswitch_1d
        0x233c -> :sswitch_1e
        0x2ee3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LLJJ(Ljava/lang/String;)V
    .locals 2

    const-class v1, LX/05eL;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p0, LX/05eT;->LJI:Ljava/lang/String;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LLJJJJLIIL(I)V
    .locals 3

    sput p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LJI:I

    const/4 v0, 0x2

    const/16 v2, 0x70

    if-ne p0, v0, :cond_0

    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    const/16 v0, 0x1f4

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJLI(II)V

    return-void

    :cond_0
    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIJJLI(II)V

    return-void
.end method

.method public static LLJJL(Landroid/content/Context;)V
    .locals 6

    const-string v2, "TTVideoEngine"

    sget-object v4, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJLIIJ:LX/04LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "DataLoaderHelper"

    if-nez p0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "set context null"

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, LX/04Mp;->LIZJ(I)V

    :try_start_0
    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIJ:Landroid/content/Context;

    if-nez v0, :cond_1

    sget-object v1, LX/03jZ;->LIZ:LX/03jc;

    invoke-virtual {v1, p0}, LX/03jc;->LJI(Landroid/content/Context;)V

    iget-object v0, v1, LX/03jc;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/03jc;->LIZ:LX/03jg;

    if-eqz v1, :cond_1

    new-instance v0, LX/061t;

    invoke-direct {v0, v1}, LX/061t;-><init>(LX/03jg;)V

    invoke-static {v0}, Lcom/ttkmedia/datacenter/common/DCThreadPool;->addTask(Ljava/lang/Runnable;)V

    :cond_1
    iput-object p0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIJ:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v3}, LX/04Mp;->LJFF(I)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set context end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    invoke-virtual {v4}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ()V

    const-string v0, "DataLoader Start"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "DataLoader Start Fail"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    iget-object v0, v4, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v3}, LX/04Mp;->LJFF(I)V

    throw v1
.end method


# virtual methods
.method public LIZ(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03tu;->LIZ(FF)V

    return-void
.end method

.method public LIZIZ(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2, p3}, LX/03u3;->LIZIZ(IJ)V

    return-void
.end method

.method public LJFF(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03u3;->LJFF(ILjava/lang/String;)V

    return-void
.end method

.method public LJII(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03tu;->LJII(II)V

    return-void
.end method

.method public LJIIIIZZ(LX/06jT;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LJIIIIZZ(LX/06jT;)V

    return-void
.end method

.method public declared-synchronized LJIIIZ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LJIIIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ(Ljava/io/FileDescriptor;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    move-wide v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/03u3;->LJIIJ(Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03tu;->LJIIJJI(Z)V

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(LX/1bMq;)V
    .locals 1

    invoke-static {}, LX/0EWg;->LIZ()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LJIILJJIL(LX/1bMq;)V

    return-void
.end method

.method public final LJIILL(ILcom/ss/ttm/player/TraitObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03u3;->LJIILL(ILcom/ss/ttm/player/TraitObject;)V

    return-void
.end method

.method public final LJIILLIIL(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0EWg;->LIZ()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03u3;->LJIILLIIL(ILjava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LJIIZILJ()V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LJIJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI([I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LJIJI([I)V

    return-void
.end method

.method public final LJIJJ(LX/0B8L;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LJIJJ(LX/0B8L;)V

    return-void
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LJIJJLI()Z

    move-result v0

    return v0
.end method

.method public final LJIL(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03u3;->LJIL(IZ)V

    return-void
.end method

.method public final LJJ(Lcom/ss/ttm/player/AudioProcessor;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LJJ(Lcom/ss/ttm/player/AudioProcessor;)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03u3;->LJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJJIFFI(ILX/03rU;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03u3;->LJJIFFI(ILX/03rU;)V

    return-void
.end method

.method public final LJJII(IILandroid/view/Surface;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, v1, p2, p3}, LX/03u3;->LJJII(IILandroid/view/Surface;)V

    return-void
.end method

.method public final LJJIII(LX/09TQ;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LJJIII(LX/09TQ;)V

    return-void
.end method

.method public final LJJIIJZLJL(LX/0MLE;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLIIIILZ(LX/0MLE;)V

    return-void
.end method

.method public final LJJIJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLIIL()V

    return-void
.end method

.method public final LJJIJIIJI(LX/03vz;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03vz;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/03u3;->LJJLIIIJ(LX/03vz;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIJIIJIL(LX/03vz;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    if-nez p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/03u3;->LJJLIIIJ(LX/03vz;Ljava/util/Map;)V

    return-void
.end method

.method public declared-synchronized LJJIJLIJ()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLIIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLILII()V

    return-void
.end method

.method public final LJJJI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03u3;->o6:Z

    return-void
.end method

.method public final LJJJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLILZIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJI:Landroid/content/Context;

    return-object v0
.end method

.method public final LJJJJIZL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLILZLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLIZ()I

    move-result v0

    return v0
.end method

.method public final LJJJJJL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03u3;->Z:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJL()LX/03vz;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLIZLLLIL()LX/03vz;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03u3;->LLJI(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJZ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJLIIL:LX/0417;

    iget v0, v0, LX/0417;->LJFF:I

    return v0
.end method

.method public final LJJJJZI(I)F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLJIJIL(I)F

    move-result v0

    return v0
.end method

.method public final LJJJLIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03u3;->J3:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJLL()LX/09TQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLJILJIL()LX/09TQ;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03tu;->LJJIIJZLJL(I)I

    move-result v0

    return v0
.end method

.method public final LJJJZ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJLIIL:LX/0417;

    iget v0, v0, LX/0417;->LIZJ:I

    return v0
.end method

.method public final LJJL()LX/041N;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03u3;->LLLZIL:LX/041O;

    return-object v0
.end method

.method public final LJJLI(I)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLJILJILJ(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLIIIIJ()F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLJILLL()F

    move-result v0

    return v0
.end method

.method public final LJJLIIIJ()LX/0EBy;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLJJ()LX/0EBy;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJJIZ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLJJI()I

    move-result v0

    return v0
.end method

.method public final LJJLIIIJL()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget v0, v0, LX/03tu;->LJIILL:I

    return v0
.end method

.method public final LJJLIIIJLJLI()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLJJIII()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLJJIJIIJIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIJ()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJIIL:Landroid/view/Surface;

    return-object v0
.end method

.method public final LJJLIL()LX/043U;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLJJIJIL()LX/043U;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03tu;->LJJIJ()I

    move-result v0

    return v0
.end method

.method public final LJJLJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLJJJIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLL()LX/0H7Y;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLJJJJ()LX/0H7Y;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZ()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03tu;->LJJIJIIJI()I

    move-result v0

    return v0
.end method

.method public final LJJZZI()F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLJJJJJIL()F

    move-result v0

    return v0
.end method

.method public final LJJZZIII()I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03tu;->LJJIJIIJIL()I

    move-result v0

    return v0
.end method

.method public final LJL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-boolean v0, v0, LX/03u3;->LJZ:Z

    return v0
.end method

.method public final LJLI()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-boolean v0, v0, LX/03tu;->LJJJ:Z

    return v0
.end method

.method public final LJLIIIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-boolean v0, v0, LX/03tu;->LJJIIJ:Z

    return v0
.end method

.method public final LJLIIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-boolean v0, v0, LX/03tu;->LJJIIJZLJL:Z

    return v0
.end method

.method public final LJLIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJLIIL:LX/0417;

    iget-boolean v0, v0, LX/0417;->LJIJ:Z

    return v0
.end method

.method public final LJLILLLLZI()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJLIIL:LX/0417;

    iget-boolean v0, v0, LX/0417;->LJIIJ:Z

    return v0
.end method

.method public final LJLJI()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLJLILLLLZIIL()Z

    move-result v0

    return v0
.end method

.method public final LJLJJI()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLJLL()Z

    move-result v0

    return v0
.end method

.method public final LJLJJLL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLLLIILL()V

    return-void
.end method

.method public final LJLJLJ(LX/0MLE;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLLJ(LX/0MLE;)V

    return-void
.end method

.method public final LJLJLLL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLLLLIL()V

    return-void
.end method

.method public final LJLL(LX/0BTq;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLLLILLIL(LX/0BTq;)V

    return-void
.end method

.method public final LJLLJ(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput p1, v0, LX/03u3;->d3:I

    iput p2, v0, LX/03u3;->e3:I

    return-void
.end method

.method public final LJLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03u3;->LLLLLJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJLLLL(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03u3;->LLLLLJLJLL(II)V

    return-void
.end method

.method public final LJLLLLLL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03u3;->C:Z

    return-void
.end method

.method public final LJLZ(LX/06n3;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03u3;->LLLLLL(LX/06n3;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLLLLIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJZL(LX/1RoU;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object p1, v0, LX/03u3;->LLLLLZ:LX/1RoU;

    return-void
.end method

.method public final LL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0EWg;->LIZ()V

    iget-object v3, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v0}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v3, p2, v2, v1}, LX/03u3;->LLLLLLLLL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0EWg;->LIZ()V

    iget-object v2, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-virtual {v2, p2, p3, v1}, LX/03u3;->LLLLLLLLL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLLLLLLLL(Ljava/lang/String;)V

    return-void
.end method

.method public final LLFF(LX/06kW;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public LLFFF(FI)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03u3;->LLLLLLLZIL(FI)V

    return-void
.end method

.method public final LLFZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object p1, v0, LX/03u3;->r:Ljava/lang/String;

    return-void
.end method

.method public final LLI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03u3;->k6:LX/043F;

    iput-object p1, v0, LX/043F;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public final LLII(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLLLLZ(Z)V

    return-void
.end method

.method public final LLIIIILZ(LX/0OG7;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03u3;->LLLLLZL:LX/043L;

    iput-object p1, v0, LX/043L;->LLJJIJI:LX/0OG7;

    return-void
.end method

.method public final LLIIIL(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2}, LX/03u3;->LLLLLLZZ(II)V

    return-void
.end method

.method public final LLIIIZ(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2, p3}, LX/03u3;->LLLLLZ(IJ)V

    return-void
.end method

.method public final LLIIJLIL(LX/1Wa3;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLLLZIL(LX/1Wa3;)V

    return-void
.end method

.method public final LLIIL(LX/05Qh;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object p1, v0, LX/03u3;->LLLLLLZZ:LX/05Qh;

    return-void
.end method

.method public final LLIIZ(Landroid/view/SurfaceControl;II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1, p2, p3}, LX/03u3;->LLLLLZL(Landroid/view/SurfaceControl;II)V

    return-void
.end method

.method public final LLILL(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput p2, v0, LX/03u3;->LLJJJJ:I

    iput p1, v0, LX/03u3;->LLJJJJJIL:I

    return-void
.end method

.method public final LLILLJJLI(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLLZ(I)V

    return-void
.end method

.method public final LLILZIL(LX/045h;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03u3;->LLLLLZL:LX/043L;

    iput-object p1, v0, LX/043L;->LLJJIJIL:LX/045h;

    return-void
.end method

.method public final LLIZ(LX/03s2;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLLZI(LX/03s2;)V

    return-void
.end method

.method public final LLIZLLLIL(ILandroid/view/Surface;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0, p2}, LX/03u3;->LJJII(IILandroid/view/Surface;)V

    return-void
.end method

.method public LLJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03tu;->LJJJJZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LLJI(I)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, v1}, LX/03u3;->LLLLZIL(I)V

    return-void
.end method

.method public LLJIJIL(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLLZLL(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public final LLJILJIL(JLandroid/view/Surface;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, p3, v0}, LX/03u3;->LJZI(JLandroid/view/Surface;Z)V

    return-void
.end method

.method public final LLJILJILJ(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLZ(Landroid/view/Surface;)V

    return-void
.end method

.method public final LLJILLL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLZI(Ljava/lang/String;)V

    return-void
.end method

.method public LLJJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03tu;->LJJJJZI(Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJIII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLZIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJIJI(LX/0463;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03u3;->LLLLLZL:LX/043L;

    iput-object p1, v0, LX/043L;->LLJJIJIIJIL:LX/0461;

    return-void
.end method

.method public LLJJIJIIJIL(LX/03rk;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03u3;->LLLLLZL:LX/043L;

    iput-object p1, v0, LX/043L;->LL:LX/03rk;

    return-void
.end method

.method public LLJJIJIL(LX/0457;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object p1, v0, LX/03u3;->LLLLZLL:LX/0457;

    return-void
.end method

.method public final LLJJJ(LX/1WV0;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iget-object v0, v0, LX/03u3;->LLLLLZL:LX/043L;

    iput-object p1, v0, LX/043L;->LL:LX/03rk;

    return-void
.end method

.method public LLJJJIL(LX/045E;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    iput-object p1, v0, LX/03u3;->LLLLZIL:LX/045E;

    return-void
.end method

.method public final LLJJJJ(LX/0H7Y;)V
    .locals 1

    invoke-static {}, LX/0EWg;->LIZ()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LJJIII(LX/09TQ;)V

    return-void
.end method

.method public final LLJJJJJIL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->LLLZIL(Ljava/util/Map;)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->LLLZLL()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLJL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final isMute()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03tu;->isMute()Z

    move-result v0

    return v0
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->pause()V

    return-void
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->play()V

    return-void
.end method

.method public final prepare()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->prepare()V

    return-void
.end method

.method public declared-synchronized release()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final removeSurface(Landroid/view/Surface;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, v1}, LX/03u3;->removeSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public final setLooping(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->setLooping(Z)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0, p1}, LX/03u3;->setSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->start()V

    return-void
.end method

.method public stop()V
    .locals 2

    const v0, 0x118d3

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v0}, LX/03u3;->stop()V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
