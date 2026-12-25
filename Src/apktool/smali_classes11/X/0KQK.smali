.class public final LX/0KQK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public actionType:Ljava/lang/String;

.field public enterFromMerge:Ljava/lang/String;

.field public enterMethod:Ljava/lang/String;

.field public fromAnchorId:Ljava/lang/String;

.field public fromLiveModule:Ljava/lang/String;

.field public fromRoomId:Ljava/lang/String;

.field public isFromLive:Z

.field public liveEnterModule:Ljava/lang/String;

.field public liveFeedEnterFrom:Ljava/lang/String;

.field public pageUserId:Ljava/lang/String;

.field public roomRequestId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, LX/0KQK;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KQK;->liveEnterModule:Ljava/lang/String;

    iput-object p2, p0, LX/0KQK;->liveFeedEnterFrom:Ljava/lang/String;

    iput-boolean p3, p0, LX/0KQK;->isFromLive:Z

    iput-object p4, p0, LX/0KQK;->fromRoomId:Ljava/lang/String;

    iput-object p5, p0, LX/0KQK;->fromAnchorId:Ljava/lang/String;

    iput-object p6, p0, LX/0KQK;->roomRequestId:Ljava/lang/String;

    iput-object p7, p0, LX/0KQK;->pageUserId:Ljava/lang/String;

    iput-object p8, p0, LX/0KQK;->fromLiveModule:Ljava/lang/String;

    iput-object p9, p0, LX/0KQK;->enterFromMerge:Ljava/lang/String;

    iput-object p10, p0, LX/0KQK;->enterMethod:Ljava/lang/String;

    iput-object p11, p0, LX/0KQK;->actionType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0KQK;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0KQK;

    iget-object v1, p0, LX/0KQK;->liveEnterModule:Ljava/lang/String;

    iget-object v0, p1, LX/0KQK;->liveEnterModule:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0KQK;->liveFeedEnterFrom:Ljava/lang/String;

    iget-object v0, p1, LX/0KQK;->liveFeedEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0KQK;->isFromLive:Z

    iget-boolean v0, p1, LX/0KQK;->isFromLive:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0KQK;->fromRoomId:Ljava/lang/String;

    iget-object v0, p1, LX/0KQK;->fromRoomId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0KQK;->fromAnchorId:Ljava/lang/String;

    iget-object v0, p1, LX/0KQK;->fromAnchorId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0KQK;->roomRequestId:Ljava/lang/String;

    iget-object v0, p1, LX/0KQK;->roomRequestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LX/0KQK;->pageUserId:Ljava/lang/String;

    iget-object v0, p1, LX/0KQK;->pageUserId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0KQK;->fromLiveModule:Ljava/lang/String;

    iget-object v0, p1, LX/0KQK;->fromLiveModule:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0KQK;->enterFromMerge:Ljava/lang/String;

    iget-object v0, p1, LX/0KQK;->enterFromMerge:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0KQK;->enterMethod:Ljava/lang/String;

    iget-object v0, p1, LX/0KQK;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LX/0KQK;->actionType:Ljava/lang/String;

    iget-object v0, p1, LX/0KQK;->actionType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final isFromLive()Z
    .locals 1

    iget-boolean v0, p0, LX/0KQK;->isFromLive:Z

    return v0
.end method

.method public final setActionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KQK;->actionType:Ljava/lang/String;

    return-void
.end method

.method public final setEnterFromMerge(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KQK;->enterFromMerge:Ljava/lang/String;

    return-void
.end method

.method public final setEnterMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KQK;->enterMethod:Ljava/lang/String;

    return-void
.end method

.method public final setFromAnchorId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KQK;->fromAnchorId:Ljava/lang/String;

    return-void
.end method

.method public final setFromLive(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0KQK;->isFromLive:Z

    return-void
.end method

.method public final setFromLiveModule(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KQK;->fromLiveModule:Ljava/lang/String;

    return-void
.end method

.method public final setFromRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KQK;->fromRoomId:Ljava/lang/String;

    return-void
.end method

.method public final setLiveEnterModule(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KQK;->liveEnterModule:Ljava/lang/String;

    return-void
.end method

.method public final setLiveFeedEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KQK;->liveFeedEnterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setPageUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KQK;->pageUserId:Ljava/lang/String;

    return-void
.end method

.method public final setRoomRequestId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0KQK;->roomRequestId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LiveFollowReportParams(liveEnterModule="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KQK;->liveEnterModule:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", liveFeedEnterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KQK;->liveFeedEnterFrom:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromLive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0KQK;->isFromLive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromRoomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KQK;->fromRoomId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromAnchorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KQK;->fromAnchorId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", roomRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KQK;->roomRequestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KQK;->pageUserId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromLiveModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KQK;->fromLiveModule:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFromMerge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KQK;->enterFromMerge:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KQK;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KQK;->actionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
