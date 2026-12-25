.class public final LX/0iOT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0TFe;)LX/0TFe;
    .locals 3

    new-instance v2, LX/0TFe;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0TFe;-><init>(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0TFe;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    iput-object v0, v2, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    iget-boolean v0, p0, LX/0TFe;->LIZJ:Z

    iput-boolean v0, v2, LX/0TFe;->LIZJ:Z

    iget v0, p0, LX/0TFe;->LIZLLL:I

    iput v0, v2, LX/0TFe;->LIZLLL:I

    iget-object v0, p0, LX/0TFe;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0TFe;->LJ:Ljava/lang/String;

    iget-wide v0, p0, LX/0TFe;->LJFF:J

    iput-wide v0, v2, LX/0TFe;->LJFF:J

    return-object v2
.end method

.method public static final LIZIZ(LX/0iOU;)Lwebcast/data/host_board/HostBoard;
    .locals 2

    invoke-interface {p0}, LX/0iOU;->LIZ()Lwebcast/data/host_board/HostBoard;

    move-result-object p0

    new-instance v1, Lwebcast/data/host_board/HostBoard;

    invoke-direct {v1}, Lwebcast/data/host_board/HostBoard;-><init>()V

    iget-object v0, p0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    iget-object v0, p0, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    iget-object v0, p0, Lwebcast/data/host_board/HostBoard;->subBizType:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/data/host_board/HostBoard;->subBizType:Ljava/lang/String;

    iget-boolean v0, p0, Lwebcast/data/host_board/HostBoard;->nonFoldable:Z

    iput-boolean v0, v1, Lwebcast/data/host_board/HostBoard;->nonFoldable:Z

    iget-boolean v0, p0, Lwebcast/data/host_board/HostBoard;->nonDeletable:Z

    iput-boolean v0, v1, Lwebcast/data/host_board/HostBoard;->nonDeletable:Z

    iget-boolean v0, p0, Lwebcast/data/host_board/HostBoard;->nonClippable:Z

    iput-boolean v0, v1, Lwebcast/data/host_board/HostBoard;->nonClippable:Z

    iget-object v0, p0, Lwebcast/data/host_board/HostBoard;->boardInfo:Lwebcast/data/host_board/BoardInfo;

    iput-object v0, v1, Lwebcast/data/host_board/HostBoard;->boardInfo:Lwebcast/data/host_board/BoardInfo;

    return-object v1
.end method

.method public static final LIZJ(LX/0TFe;)Lwebcast/data/host_board/MultiHostBoard;
    .locals 4

    new-instance v3, Lwebcast/data/host_board/MultiHostBoard;

    invoke-direct {v3}, Lwebcast/data/host_board/MultiHostBoard;-><init>()V

    iget-object v1, p0, LX/0TFe;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Lwebcast/data/host_board/MultiHostBoard;->hostBoardList:Ljava/util/List;

    iget-object v0, p0, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    iput-object v0, v3, Lwebcast/data/host_board/MultiHostBoard;->position:Lwebcast/data/host_board/DisplayPosition;

    iget v0, p0, LX/0TFe;->LIZLLL:I

    iput v0, v3, Lwebcast/data/host_board/MultiHostBoard;->boardStyle:I

    iget-object v0, p0, LX/0TFe;->LJ:Ljava/lang/String;

    iput-object v0, v3, Lwebcast/data/host_board/MultiHostBoard;->curBoardId:Ljava/lang/String;

    iget-wide v0, p0, LX/0TFe;->LJFF:J

    iput-wide v0, v3, Lwebcast/data/host_board/MultiHostBoard;->version:J

    return-object v3
.end method
