.class public final Lwebcast/im/_CohostContent_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/im/CohostContent;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/im/CohostContent;
    .locals 5

    new-instance v4, Lwebcast/im/CohostContent;

    invoke-direct {v4}, Lwebcast/im/CohostContent;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/16 v0, 0xb

    if-eq v3, v0, :cond_1

    const/16 v0, 0x77

    if-eq v3, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/im/_JoinGroupDirectBizContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/JoinGroupDirectBizContent;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/CohostContent;->joinGroupDirectBizContent:Lwebcast/im/JoinGroupDirectBizContent;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lwebcast/im/_ListChangeBizContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/ListChangeBizContent;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/CohostContent;->listChangeBizContent:Lwebcast/im/ListChangeBizContent;

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwebcast/im/_PermitJoinGroupBizContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/PermitJoinGroupBizContent;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/CohostContent;->permitJoinGroupBizContent:Lwebcast/im/PermitJoinGroupBizContent;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lwebcast/im/_JoinGroupBizContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/JoinGroupBizContent;

    move-result-object v0

    iput-object v0, v4, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lwebcast/im/CohostContent;)V
    .locals 1

    iget-object v0, p0, Lwebcast/im/CohostContent;->joinGroupBizContent:Lwebcast/im/JoinGroupBizContent;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/im/_JoinGroupBizContent_ProtoDecoder;->LJ(Lwebcast/im/JoinGroupBizContent;)V

    :cond_0
    iget-object v0, p0, Lwebcast/im/CohostContent;->permitJoinGroupBizContent:Lwebcast/im/PermitJoinGroupBizContent;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwebcast/im/_PermitJoinGroupBizContent_ProtoDecoder;->LJ(Lwebcast/im/PermitJoinGroupBizContent;)V

    :cond_1
    iget-object v0, p0, Lwebcast/im/CohostContent;->listChangeBizContent:Lwebcast/im/ListChangeBizContent;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/im/_ListChangeBizContent_ProtoDecoder;->LJ(Lwebcast/im/ListChangeBizContent;)V

    :cond_2
    iget-object p0, p0, Lwebcast/im/CohostContent;->joinGroupDirectBizContent:Lwebcast/im/JoinGroupDirectBizContent;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lwebcast/im/JoinGroupDirectBizContent;->gameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/GamePlayContent;->battleGameplayContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_BattleGamePlayContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;)V

    :cond_3
    iget-object v0, p0, Lwebcast/im/JoinGroupDirectBizContent;->randomMatchContent:Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/chatroom/model/interact/_RandomMatchContent_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/chatroom/model/interact/RandomMatchContent;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/im/CohostContent;

    invoke-static {p1}, Lwebcast/im/_CohostContent_ProtoDecoder;->LJ(Lwebcast/im/CohostContent;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/im/_CohostContent_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/im/CohostContent;

    move-result-object v0

    return-object v0
.end method
