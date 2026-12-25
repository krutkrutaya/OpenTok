.class public Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public adInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ad_info"
    .end annotation
.end field

.field public aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public channelId:I
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public currentShownCount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_shown_count"
    .end annotation
.end field

.field public isSelfSee:I
    .annotation runtime LX/03EW;
        value = "is_self_see"
    .end annotation
.end field

.field public replyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reply_id"
    .end annotation
.end field

.field public replyToReplyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reply_to_reply_id"
    .end annotation
.end field

.field public sendCommentType:I
    .annotation runtime LX/03EW;
        value = "send_comment_type"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public textExtraList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;
    .annotation runtime LX/03EW;
        value = "user_vote_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActionType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->actionType:I

    return v0
.end method

.method public final getAdInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->adInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->aid:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->channelId:I

    return v0
.end method

.method public final getCurrentShownCount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->currentShownCount:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->replyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplyToReplyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->replyToReplyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSendCommentType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->sendCommentType:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextExtraList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->textExtraList:Ljava/util/List;

    return-object v0
.end method

.method public final getUserVoteInfo()Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    return-object v0
.end method

.method public final isSelfSee()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->isSelfSee:I

    return v0
.end method

.method public final setActionType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->actionType:I

    return-void
.end method

.method public final setAdInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->adInfo:Ljava/lang/String;

    return-void
.end method

.method public final setAid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->aid:Ljava/lang/String;

    return-void
.end method

.method public final setChannelId(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->channelId:I

    return-void
.end method

.method public final setCurrentShownCount(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->currentShownCount:Ljava/lang/String;

    return-void
.end method

.method public final setReplyId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->replyId:Ljava/lang/String;

    return-void
.end method

.method public final setReplyToReplyId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->replyToReplyId:Ljava/lang/String;

    return-void
.end method

.method public final setSelfSee(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->isSelfSee:I

    return-void
.end method

.method public final setSendCommentType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->sendCommentType:I

    return-void
.end method

.method public final setStructList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->textExtraList:Ljava/util/List;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTextExtraList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->textExtraList:Ljava/util/List;

    return-void
.end method

.method public final setUserVoteInfo(Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/BaseCommentPublishRequestModel;->userVoteInfo:Lcom/ss/android/ugc/aweme/comment/model/UserVoteInfo;

    return-void
.end method
