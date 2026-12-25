.class public final Lcom/bytedance/android/livesdk/tracker/TrackerNode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PnF;


# instance fields
.field public final module:Ljava/lang/String;

.field public final page:Ljava/lang/String;

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final targetGroupKey:Ljava/lang/String;

.field public targetId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->page:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->module:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->params:Ljava/util/Map;

    const-string v0, "r_target"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->targetGroupKey:Ljava/lang/String;

    return-void
.end method

.method private final bindTargetGroup()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->targetId:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->params:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->targetGroupKey:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public addToContext()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->bindTargetGroup()V

    invoke-static {}, LX/0PnE;->LIZJ()LX/0TWx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TWx;->LIZ(Lcom/bytedance/android/livesdk/tracker/TrackerNode;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic distinctBy(Ljava/lang/String;)LX/0PnF;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    return-object p0
.end method

.method public distinctBy(Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->targetId:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->module:Ljava/lang/String;

    return-object v0
.end method

.method public final getPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->page:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->params:Ljava/util/Map;

    return-object v0
.end method

.method public popFromContext()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->bindTargetGroup()V

    invoke-static {}, LX/0PnE;->LIZJ()LX/0TWx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TWx;->LJ(Lcom/bytedance/android/livesdk/tracker/TrackerNode;)V

    :cond_0
    return-void
.end method

.method public toParams()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->params:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->page:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->module:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "node_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
