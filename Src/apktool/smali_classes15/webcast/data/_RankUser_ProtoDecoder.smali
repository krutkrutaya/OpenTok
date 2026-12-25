.class public final Lwebcast/data/_RankUser_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/RankUser;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/RankUser;
    .locals 5

    new-instance v4, Lwebcast/data/RankUser;

    invoke-direct {v4}, Lwebcast/data/RankUser;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/RankUser;->badgeList:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/16 v0, 0x9

    if-eq v1, v0, :cond_9

    const/16 v0, 0x12

    if-eq v1, v0, :cond_8

    const/16 v0, 0x16

    if-eq v1, v0, :cond_7

    const/16 v0, 0x19

    if-eq v1, v0, :cond_6

    const/16 v0, 0x26

    if-eq v1, v0, :cond_5

    const/16 v0, 0x40

    if-eq v1, v0, :cond_4

    const/16 v0, 0x43

    if-eq v1, v0, :cond_3

    const/16 v0, 0x400

    if-eq v1, v0, :cond_2

    const/16 v0, 0x404

    if-eq v1, v0, :cond_1

    const/16 v0, 0x405

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/message/proto/_RankUserEnigmaInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/message/proto/RankUserEnigmaInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/RankUser;->enigmaInfo:Lcom/bytedance/android/livesdk/message/proto/RankUserEnigmaInfo;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/RankUser;->idStr:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/RankUser;->followStatus:J

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/user/_User_AvatarHashInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/RankUser;->avatarHashInfo:Lcom/bytedance/android/live/base/model/user/User$AvatarHashInfo;

    goto :goto_0

    :cond_4
    iget-object v1, v4, Lwebcast/data/RankUser;->badgeList:Ljava/util/List;

    invoke-static {p0}, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/RankUser;->displayId:Ljava/lang/String;

    goto :goto_0

    :cond_6
    invoke-static {p0}, Lwebcast/data/_RankUser_Border_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RankUser$Border;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/RankUser;->border:Lwebcast/data/RankUser$Border;

    goto :goto_0

    :cond_7
    invoke-static {p0}, Lwebcast/data/_RankUser_FollowInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RankUser$FollowInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/RankUser;->followInfo:Lwebcast/data/RankUser$FollowInfo;

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/data/RankUser;->secret:I

    goto :goto_0

    :cond_9
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/RankUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    goto/16 :goto_0

    :cond_a
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/RankUser;->nickname:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/RankUser;->id:J

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lwebcast/data/RankUser;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/RankUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v1, p0, Lwebcast/data/RankUser;->border:Lwebcast/data/RankUser$Border;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lwebcast/data/RankUser$Border;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, v1, Lwebcast/data/RankUser$Border;->profileDecorationRibbon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_2
    iget-object v0, p0, Lwebcast/data/RankUser;->badgeList:Ljava/util/List;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/RankUser;->badgeList:Ljava/util/List;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lwebcast/data/RankUser;->badgeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/RankUser;

    invoke-static {p1}, Lwebcast/data/_RankUser_ProtoDecoder;->LJ(Lwebcast/data/RankUser;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/_RankUser_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/RankUser;

    move-result-object v0

    return-object v0
.end method
