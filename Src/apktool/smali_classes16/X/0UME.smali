.class public final LX/0UME;
.super LX/0AJl;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(JLX/05Kr;)V
    .locals 0

    iput-object p3, p0, LX/0UME;->LIZ:LX/05Kr;

    iput-wide p1, p0, LX/0UME;->LIZIZ:J

    invoke-direct {p0}, LX/0AJl;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    invoke-static {}, LX/08ev;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJIIIIZZ()Lcom/bytedance/geckox/settings/model/NGSettings;

    move-result-object v0

    invoke-static {v0}, LX/08ev;->LIZ(Lcom/bytedance/geckox/settings/model/NGSettings;)V

    sget-object v1, LX/08ev;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/08dV;->Initialized:LX/08dV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0UME;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    const/16 v1, 0x3eb

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, LX/0AOS;->LJII(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    iget-object v0, v0, LX/0A6T;->LJ:LX/0ADJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0ADJ;->LJ:LX/0ADN;

    iget-object v0, v1, LX/0ADN;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0ADN;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0UME;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;)V
    .locals 5

    sget-object v0, LX/08ev;->LIZ:LX/08ev;

    invoke-static {}, LX/08ev;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/geckox/settings/model/GlobalConfigSettings;->ngSettings:Lcom/bytedance/geckox/settings/model/NGSettings;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LJIIIIZZ()Lcom/bytedance/geckox/settings/model/NGSettings;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/08ev;->LIZ(Lcom/bytedance/geckox/settings/model/NGSettings;)V

    sget-object v1, LX/08ev;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/08dV;->Initialized:LX/08dV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0UME;->LIZIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x5

    const/16 v1, 0x3eb

    const-string v0, ""

    invoke-static {v2, v1, v0, v3}, LX/0AOS;->LJII(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    iget-object v0, v0, LX/0A6T;->LJ:LX/0ADJ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ADJ;->LJ:LX/0ADN;

    iget-object v0, v1, LX/0ADN;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0ADN;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0UME;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    goto :goto_0
.end method
