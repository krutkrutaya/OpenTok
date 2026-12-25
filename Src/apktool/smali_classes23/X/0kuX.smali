.class public abstract LX/0kuX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0dTT;

.field public LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Z

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0BIb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/lang/String;
.end method

.method public final LIZIZ()V
    .locals 5

    instance-of v4, p0, LX/0ksi;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0kuX;->LIZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0kuX;->LIZJ()V

    iget-object v0, p0, LX/0kuX;->LJ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BIb;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0BIb;->LJJI(Z)Z

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    sget-object v1, LX/0kuY;->LIZIZ:LX/0kuY;

    invoke-virtual {p0}, LX/0kuX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kuY;->LLI(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    iput-boolean v0, p0, LX/0kuX;->LIZJ:Z

    iput-object v3, p0, LX/0kuX;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_3
    iput-object v3, p0, LX/0kuX;->LJ:Ljava/lang/ref/WeakReference;

    iput-boolean v0, p0, LX/0kuX;->LIZLLL:Z

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/0kuX;->LIZJ:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0kuX;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0kuX;->LIZLLL()LX/0dTT;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0kuY;->LIZIZ:LX/0kuY;

    invoke-virtual {p0}, LX/0kuX;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0kuX;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0kuY;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0dTT;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kuX;->LIZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Register schema bizId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0kuX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0kuX;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-void
.end method

.method public final LIZLLL()LX/0dTT;
    .locals 5

    iget-object v0, p0, LX/0kuX;->LIZ:LX/0dTT;

    if-nez v0, :cond_0

    sget-object v4, LX/0kuY;->LIZIZ:LX/0kuY;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0}, LX/0kuX;->LJI()LX/0kv5;

    move-result-object v1

    instance-of v0, p0, LX/0ksi;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0kuY;->LJFF(Ljava/util/Map;LX/03FD;LX/0kv5;Z)LX/0dTT;

    move-result-object v0

    iput-object v0, p0, LX/0kuX;->LIZ:LX/0dTT;

    :cond_0
    iget-object v0, p0, LX/0kuX;->LIZ:LX/0dTT;

    return-object v0
.end method

.method public final LJ()Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 3

    iget-object v0, p0, LX/0kuX;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0kuX;->LIZLLL()LX/0dTT;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0kuY;->LIZIZ:LX/0kuY;

    invoke-virtual {p0}, LX/0kuX;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0kuY;->LIZIZ(Ljava/lang/String;LX/0dTT;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    iput-object v0, p0, LX/0kuX;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    iget-object v0, p0, LX/0kuX;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;)LX/0BIb;
    .locals 5

    invoke-virtual {p0}, LX/0kuX;->LIZJ()V

    iget-object v0, p0, LX/0kuX;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0kuX;->LIZLLL()LX/0dTT;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0kuX;->LIZLLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0kuX;->LJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0kuY;->LIZIZ:LX/0kuY;

    invoke-virtual {p0}, LX/0kuX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/0kuY;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0dTT;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kuX;->LIZLLL:Z

    :cond_1
    invoke-virtual {p0}, LX/0kuX;->LJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    sget-object v2, LX/0kuY;->LIZIZ:LX/0kuY;

    invoke-virtual {p0}, LX/0kuX;->LIZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0kuX;->LIZ:LX/0dTT;

    invoke-virtual {v2, p1, v4, v1, v0}, LX/0kuY;->LIZLLL(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0dTT;)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BIb;

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0kuX;->LJ:Ljava/lang/ref/WeakReference;

    return-object v1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public LJI()LX/0kv5;
    .locals 1

    sget-object v0, LX/0kv5;->FOREST_RESOURCE_PRELOAD:LX/0kv5;

    return-object v0
.end method

.method public final LJII()V
    .locals 5

    invoke-virtual {p0}, LX/0kuX;->LJI()LX/0kv5;

    move-result-object v1

    sget-object v0, LX/0kv5;->DEFAULT_DISABLE:LX/0kv5;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/0kuX;->LIZJ()V

    iget-boolean v0, p0, LX/0kuX;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0kuX;->LJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0kuX;->LIZLLL()LX/0dTT;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0kuY;->LIZIZ:LX/0kuY;

    invoke-virtual {p0}, LX/0kuX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/0kuY;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;LX/0dTT;)V

    :cond_1
    iput-boolean v4, p0, LX/0kuX;->LIZLLL:Z

    return-void

    :cond_2
    return-void
.end method

.method public abstract LJIIIIZZ()Ljava/lang/String;
.end method

.method public final LJIIIZ(Lorg/json/JSONObject;)V
    .locals 2

    invoke-virtual {p0}, LX/0kuX;->LIZJ()V

    iget-object v0, p0, LX/0kuX;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03GF;->l(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
