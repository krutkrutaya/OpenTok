.class public final LX/0RpB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0RpA;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:Ljava/util/Map;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(JLjava/util/Map;JZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-wide p1, p0, LX/0RpB;->LIZ:J

    iput-object p3, p0, LX/0RpB;->LIZIZ:Ljava/util/Map;

    iput-wide p4, p0, LX/0RpB;->LIZJ:J

    iput-boolean p7, p0, LX/0RpB;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ruq;Ljava/lang/String;)V
    .locals 12

    iget-wide v5, p0, LX/0RpB;->LIZ:J

    iget-object v7, p0, LX/0RpB;->LIZIZ:Ljava/util/Map;

    iget-wide v8, p0, LX/0RpB;->LIZJ:J

    iget-boolean v11, p0, LX/0RpB;->LIZLLL:Z

    sget-object v2, LX/0NP7;->LIZ:LX/0NP7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NP7;->LJIIIIZZ()LX/03Du;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "webcast_feed_process"

    invoke-virtual {v1, v0}, LX/03Du;->LIZ(Ljava/lang/String;)LX/03Du;

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v0, LX/0P2d;

    invoke-direct {v0}, LX/0P2d;-><init>()V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->addPauseTask(Ljava/lang/Runnable;)V

    move-object v3, p1

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0Ruq;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0Ruq;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NP7;->LJIIIIZZ()LX/03Du;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Du;->LIZIZ()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0NP7;->LJFF:LX/03Du;

    sget-object v1, LX/0NP7;->LIZIZ:LX/03Dt;

    if-eqz v1, :cond_2

    sget-object v0, LX/0NP7;->LJI:LX/03Du;

    if-nez v0, :cond_2

    const-string v0, "prepare_data_to_create_live_container"

    invoke-virtual {v1, v0}, LX/03Dt;->LIZ(Ljava/lang/String;)LX/03Du;

    move-result-object v0

    sput-object v0, LX/0NP7;->LJI:LX/03Du;

    :cond_2
    const/4 v10, 0x1

    move-object v4, p2

    invoke-static/range {v3 .. v11}, LX/0Rof;->LJIILIIL(LX/0Ruq;Ljava/lang/String;JLjava/util/Map;JZZ)V

    invoke-static {}, LX/0Rof;->LJFF()V

    return-void

    :cond_3
    const-wide/16 v0, -0x4

    invoke-static {v0, v1, v7}, LX/0Rof;->LJIIL(JLjava/util/Map;)V

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v2, LX/0Pq6;->ServerApiCall:LX/0Pq6;

    const-string v1, "webcast_feed_api_fail"

    const v0, 0x9002

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v0, "feed data is empty"

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    const v0, 0x7f115ad0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method
