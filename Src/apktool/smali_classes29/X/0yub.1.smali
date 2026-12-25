.class public final LX/0yub;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:LX/0yvO;

.field public volatile LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

.field public volatile LIZJ:Ljava/lang/Long;

.field public volatile LIZLLL:Z

.field public volatile LJ:Z

.field public volatile LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0yvO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yub;->LIZ:LX/0yvO;

    return-void
.end method

.method public static LIZJ(LX/0yun;)Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;
    .locals 4

    new-instance v3, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;

    iget-object v2, p0, LX/0yun;->LIZ:Ljava/lang/String;

    iget v1, p0, LX/0yun;->LIZIZ:I

    iget v0, p0, LX/0yun;->LIZJ:I

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameDirectoryConfig;-><init>(Ljava/lang/String;II)V

    return-object v3
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget v0, p0, LX/0yub;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yub;->LJFF:I

    iget-object v4, p0, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    iput-object v3, p0, LX/0yub;->LIZJ:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yub;->LIZLLL:Z

    iput-boolean v0, p0, LX/0yub;->LJ:Z

    iget-object v2, p0, LX/0yub;->LIZ:LX/0yvO;

    iget-object v0, v2, LX/0yvO;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v2, LX/0yvO;->LJIIIIZZ:I

    iput v0, v2, LX/0yvO;->LJIIIZ:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v2, LX/0yvO;->LJIIJ:D

    iput-object v3, v2, LX/0yvO;->LJIIJJI:Lcom/bytedance/amg/minigameruntime/api/agame/AGameViewInfo;

    iput-wide v0, v2, LX/0yvO;->LJIIL:D

    iget-object v0, p0, LX/0yub;->LIZ:LX/0yvO;

    iget-object v0, v0, LX/0yvO;->LJI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->destroyGame()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0yv2;)V
    .locals 3

    iget-object v0, p0, LX/0yub;->LIZIZ:Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameHost;->getGameRuntime()Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0yv2;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p1, LX/0yv2;->LIZ:I

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->notifyStateChange(ILjava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v1, [B

    if-eqz v0, :cond_1

    iget v0, p1, LX/0yv2;->LIZ:I

    check-cast v1, [B

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/amg/minigameruntime/api/agame/AGameRuntime;->notifyStateChange(I[B)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyStateChange skipped: unsupported data state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0yv2;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyStateChange skipped: runtime null state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/0yv2;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method
