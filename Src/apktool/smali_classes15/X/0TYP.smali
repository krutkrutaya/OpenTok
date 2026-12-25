.class public final LX/0TYP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TYO;


# instance fields
.field public final synthetic LIZ:LX/0TXn;


# direct methods
.method public constructor <init>(LX/0TXn;)V
    .locals 0

    iput-object p1, p0, LX/0TYP;->LIZ:LX/0TXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Scene["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Multi"

    return-object v0

    :cond_1
    const-string v0, "Cross"

    return-object v0

    :cond_2
    const-string v0, "Union"

    return-object v0
.end method


# virtual methods
.method public final Cx()I
    .locals 3

    iget-object v1, p0, LX/0TYP;->LIZ:LX/0TXn;

    iget-boolean v0, v1, LX/0TXn;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-object v0, v1, LX/0TXn;->LJFF:LX/0TXp;

    iget v1, v0, LX/0TXp;->LJIIIIZZ:I

    iget-object v0, p0, LX/0TYP;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLJL()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TYP;->LIZ:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v1, v0, LX/0TXp;->LJIIIZ:LX/0TXr;

    iget-object v0, v1, LX/0TXr;->LIZ:LX/0TXs;

    invoke-static {v0}, LX/0TXq;->LIZJ(LX/0TXs;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0TXr;->LIZIZ:LX/0TXu;

    invoke-static {v0}, LX/0TXq;->LIZIZ(LX/0TXu;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v2

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isJoiningOrJoinedOrLinked(I)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0TYP;->LIZ:LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v2

    instance-of v0, v2, LX/0Pl3;

    const-string v1, ""

    if-eqz v0, :cond_1

    check-cast v2, LX/0Pl3;

    invoke-virtual {v2}, LX/0Pl3;->LJLLILLLL()LX/0TGz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TGy;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v2, LX/0Tcq;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Tcq;

    invoke-virtual {v2}, LX/0Tcq;->LLFF()LX/0TpZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TpZ;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final getChannelId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0TYP;->LIZ:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJFF:LX/0TXp;

    iget-wide v0, v0, LX/0TXp;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLinkMicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TYP;->LIZ:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJLLIL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0TYP;->LIZ:LX/0TXn;

    iget-object v0, v0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getScene()I
    .locals 1

    iget-object v0, p0, LX/0TYP;->LIZ:LX/0TXn;

    iget v0, v0, LX/0TXn;->LIZIZ:I

    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
