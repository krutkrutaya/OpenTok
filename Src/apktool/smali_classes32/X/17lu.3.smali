.class public final LX/17lu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P2f;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final synthetic LIZIZ:LX/0OzV;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0OzV;)V
    .locals 0

    iput-object p1, p0, LX/17lu;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iput-object p2, p0, LX/17lu;->LIZIZ:LX/0OzV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SBs;)V
    .locals 6

    const v0, 0x11952

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "[API-P4] prefetch internal onEnterSucceed roomId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17lu;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hasWaitingListener="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17lu;->LIZIZ:LX/0OzV;

    iget-object v0, v0, LX/0OzV;->LJ:LX/0P2f;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (if no waiting listener, cached as api_success for later setListener)"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/17lu;->LIZIZ:LX/0OzV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, LX/0OzV;->LJI:I

    iget-object v0, v0, LX/0OzV;->LJ:LX/0P2f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P2f;->LIZ(LX/0SBs;)V

    :cond_0
    iget v1, p1, LX/0SBs;->LIZJ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/17lu;->LIZIZ:LX/0OzV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OzV;->LJ:LX/0P2f;

    iput-boolean v2, v1, LX/0OzV;->LJII:Z

    :goto_1
    if-eqz v5, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/17lu;->LIZIZ:LX/0OzV;

    iput-boolean v3, v0, LX/0OzV;->LJII:Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[API-P4x] prefetch internal onEnterFailed roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17lu;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasWaitingListener="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17lu;->LIZIZ:LX/0OzV;

    iget-object v0, v0, LX/0OzV;->LJ:LX/0P2f;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/17lu;->LIZIZ:LX/0OzV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    iput v0, v1, LX/0OzV;->LJI:I

    iget-object v0, v1, LX/0OzV;->LJ:LX/0P2f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0P2f;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/17lu;->LIZIZ:LX/0OzV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OzV;->LJ:LX/0P2f;

    iput-boolean v2, v1, LX/0OzV;->LJII:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/0SBs;)V
    .locals 2

    iget-object v1, p0, LX/17lu;->LIZIZ:LX/0OzV;

    const/4 v0, 0x4

    iput v0, v1, LX/0OzV;->LJI:I

    iget-object v0, v1, LX/0OzV;->LJ:LX/0P2f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P2f;->LIZJ(LX/0SBs;)V

    :cond_0
    iget-object v1, p0, LX/17lu;->LIZIZ:LX/0OzV;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0OzV;->LJ:LX/0P2f;

    return-void
.end method

.method public final LIZLLL(LX/0SBs;)V
    .locals 2

    iget-object v1, p0, LX/17lu;->LIZIZ:LX/0OzV;

    const/4 v0, 0x3

    iput v0, v1, LX/0OzV;->LJI:I

    iget-object v0, v1, LX/0OzV;->LJ:LX/0P2f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0P2f;->LIZLLL(LX/0SBs;)V

    :cond_0
    return-void
.end method
