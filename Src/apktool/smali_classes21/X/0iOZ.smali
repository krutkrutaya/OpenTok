.class public final LX/0iOZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lwebcast/data/host_board/HostBoard;

.field public LIZIZ:LX/0iRh;

.field public LIZJ:LX/0iOU;

.field public LIZLLL:Lwebcast/data/host_board/DisplayPosition;

.field public LJ:Z


# direct methods
.method public constructor <init>(Lwebcast/data/host_board/HostBoard;LX/0iRh;LX/0iOU;Lwebcast/data/host_board/DisplayPosition;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iput-object p2, p0, LX/0iOZ;->LIZIZ:LX/0iRh;

    iput-object p3, p0, LX/0iOZ;->LIZJ:LX/0iOU;

    iput-object p4, p0, LX/0iOZ;->LIZLLL:Lwebcast/data/host_board/DisplayPosition;

    iput-boolean p5, p0, LX/0iOZ;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0S4S;)Z
    .locals 2

    iget-object v0, p0, LX/0iOZ;->LIZIZ:LX/0iRh;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0iOZ;->LIZJ:LX/0iOU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iOU;->LIZ()Lwebcast/data/host_board/HostBoard;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0iOZ;->LJ:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0S4S;->BROADCAST:LX/0S4S;

    if-eq p1, v0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0iOZ;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0iOZ;

    iget-object v1, p0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, p1, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0iOZ;->LIZIZ:LX/0iRh;

    iget-object v0, p1, LX/0iOZ;->LIZIZ:LX/0iRh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0iOZ;->LIZJ:LX/0iOU;

    iget-object v0, p1, LX/0iOZ;->LIZJ:LX/0iOU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0iOZ;->LIZLLL:Lwebcast/data/host_board/DisplayPosition;

    iget-object v0, p1, LX/0iOZ;->LIZLLL:Lwebcast/data/host_board/DisplayPosition;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0iOZ;->LJ:Z

    iget-boolean v0, p1, LX/0iOZ;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BoardPageData(hostBoard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iOZ;->LIZIZ:LX/0iRh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iOZ;->LIZJ:LX/0iOU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0iOZ;->LIZLLL:Lwebcast/data/host_board/DisplayPosition;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", syncWithServer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0iOZ;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
