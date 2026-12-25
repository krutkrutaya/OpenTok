.class public final LX/0Trn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AMe;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/base/model/user/User;

.field public final LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object p2, p0, LX/0Trn;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method


# virtual methods
.method public final childrenManagerForbidWalletFunctions()Z
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->childrenManagerForbidWalletFunctions()Z

    move-result v0

    return v0
.end method

.method public final getAnchorInfo()Lcom/bytedance/android/livesdk/model/AnchorInfo;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAnchorInfo()Lcom/bytedance/android/livesdk/model/AnchorInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getAnchorLevel()LX/0B8t;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAnchorLevel()Lcom/bytedance/android/livesdk/model/AnchorLevel;

    move-result-object v0

    return-object v0
.end method

.method public final getAuthenticationInfo()Lcom/bytedance/android/livesdk/model/AuthenticationInfo;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAuthenticationInfo()Lcom/bytedance/android/livesdk/model/AuthenticationInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getAutoGraph()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAutoGraph()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarLarge()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    return-object v0
.end method

.method public final getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    return-object v0
.end method

.method public final getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    return-object v0
.end method

.method public final getBackgroundImgUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getCreateTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getFanTicketCount()J
    .locals 2

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFanTicketCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLiveRoomId()J
    .locals 2

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getLiveRoomId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getModifyTime()J
    .locals 2

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getModifyTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNewUserBadges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getNewUserBadges()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getOwnRoom()Lcom/bytedance/android/live/base/model/user/User$OwnRoom;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getOwnRoom()Lcom/bytedance/android/live/base/model/user/User$OwnRoom;

    move-result-object v0

    return-object v0
.end method

.method public final getSecUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSecret()I
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v0

    return v0
.end method

.method public final getShareQrcodeUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getShareQrcodeUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getStatus()I

    move-result v0

    return v0
.end method

.method public final getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSubscribeInfo()Lcom/bytedance/android/live/base/model/user/SubscribeInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getTopFans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getTopFans()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getTopVipNo()I
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getTopVipNo()I

    move-result v0

    return v0
.end method

.method public final getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserAttr()Lcom/bytedance/android/livesdk/model/UserAttr;

    move-result-object v0

    return-object v0
.end method

.method public final getUserBadges()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserBadges()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getUserHonor()LX/0B9U;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getUserHonor()Lcom/bytedance/android/livesdk/model/UserHonor;

    move-result-object v0

    return-object v0
.end method

.method public final getVerifiedReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getVerifiedReason()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isEnableShowCommerceSale()Z
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isEnableShowCommerceSale()Z

    move-result v0

    return v0
.end method

.method public final isVerified()Z
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isVerified()Z

    move-result v0

    return v0
.end method

.method public final setUserAttr(Lcom/bytedance/android/livesdk/model/UserAttr;)V
    .locals 1

    iget-object v0, p0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/base/model/user/User;->setUserAttr(Lcom/bytedance/android/livesdk/model/UserAttr;)V

    return-void
.end method
