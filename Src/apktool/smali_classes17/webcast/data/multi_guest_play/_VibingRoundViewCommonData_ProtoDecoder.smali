.class public final Lwebcast/data/multi_guest_play/_VibingRoundViewCommonData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;
    .locals 5

    new-instance v4, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    invoke-direct {v4}, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_VoteInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/VoteInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->voteInfo:Lwebcast/data/multi_guest_play/VoteInfo;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->chatStartTimeMs:J

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_VibingPairInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/VibingPairInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lwebcast/data/multi_guest_play/_VibingShowConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/VibingShowConfig;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->showConfig:Lwebcast/data/multi_guest_play/VibingShowConfig;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;)V
    .locals 1

    iget-object p0, p0, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;->pair:Lwebcast/data/multi_guest_play/VibingPairInfo;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lwebcast/data/multi_guest_play/VibingPairInfo;->leftUser:Lwebcast/data/multi_guest_play/PlayUserInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlayUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p0, Lwebcast/data/multi_guest_play/VibingPairInfo;->rightUser:Lwebcast/data/multi_guest_play/PlayUserInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/multi_guest_play/PlayUserInfo;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_VibingRoundViewCommonData_ProtoDecoder;->LJ(Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/multi_guest_play/_VibingRoundViewCommonData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/multi_guest_play/VibingRoundViewCommonData;

    move-result-object v0

    return-object v0
.end method
