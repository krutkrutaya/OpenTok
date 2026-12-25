.class public final Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public friendshipDaysStickerUUID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "friendship_days_sticker_uuid"
    .end annotation
.end field

.field public isFriendshipDaysStickerAdded:Z
    .annotation runtime LX/03EW;
        value = "is_friendship_days_sticker_added"
    .end annotation
.end field

.field public isMessageSentStickerAdded:Z
    .annotation runtime LX/03EW;
        value = "is_message_sent_sticker_added"
    .end annotation
.end field

.field public isOngoingDaysStickerAdded:Z
    .annotation runtime LX/03EW;
        value = "is_ongoing_days_sticker_added"
    .end annotation
.end field

.field public isStreakGifStickerAdded:Z
    .annotation runtime LX/03EW;
        value = "is_streak_gif_sticker_added"
    .end annotation
.end field

.field public isTextDescStickerAdded:Z
    .annotation runtime LX/03EW;
        value = "is_text_desc_sticker_added"
    .end annotation
.end field

.field public isTextMentionStickerAdded:Z
    .annotation runtime LX/03EW;
        value = "is_text_mention_sticker_added"
    .end annotation
.end field

.field public messageSentStickerUUID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message_sent_sticker_uuid"
    .end annotation
.end field

.field public ongoingDaysStickerUUID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ongoing_days_sticker_uuid"
    .end annotation
.end field

.field public streakGifStickerUUID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "streak_gif_sticker_uuid"
    .end annotation
.end field

.field public textDescStickerModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;
    .annotation runtime LX/03EW;
        value = "text_desc_sticker_model"
    .end annotation
.end field

.field public textMentionStickerModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;
    .annotation runtime LX/03EW;
        value = "text_mention_sticker_model"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v3, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move v5, v1

    move-object v6, v3

    move v7, v1

    move-object v8, v3

    move v9, v1

    move-object v10, v3

    move v11, v1

    move-object v12, v3

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;-><init>(ZZLcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isTextDescStickerAdded:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isTextMentionStickerAdded:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->textDescStickerModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->textMentionStickerModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isStreakGifStickerAdded:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->streakGifStickerUUID:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isOngoingDaysStickerAdded:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->ongoingDaysStickerUUID:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isMessageSentStickerAdded:Z

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->messageSentStickerUUID:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isFriendshipDaysStickerAdded:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->friendshipDaysStickerUUID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final isFriendshipDaysStickerAdded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isFriendshipDaysStickerAdded:Z

    return v0
.end method

.method public final isMessageSentStickerAdded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isMessageSentStickerAdded:Z

    return v0
.end method

.method public final isOngoingDaysStickerAdded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isOngoingDaysStickerAdded:Z

    return v0
.end method

.method public final isStreakGifStickerAdded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isStreakGifStickerAdded:Z

    return v0
.end method

.method public final isTextDescStickerAdded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isTextDescStickerAdded:Z

    return v0
.end method

.method public final isTextMentionStickerAdded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isTextMentionStickerAdded:Z

    return v0
.end method

.method public final setFriendshipDaysStickerAdded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isFriendshipDaysStickerAdded:Z

    return-void
.end method

.method public final setFriendshipDaysStickerUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->friendshipDaysStickerUUID:Ljava/lang/String;

    return-void
.end method

.method public final setMessageSentStickerAdded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isMessageSentStickerAdded:Z

    return-void
.end method

.method public final setMessageSentStickerUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->messageSentStickerUUID:Ljava/lang/String;

    return-void
.end method

.method public final setOngoingDaysStickerAdded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isOngoingDaysStickerAdded:Z

    return-void
.end method

.method public final setOngoingDaysStickerUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->ongoingDaysStickerUUID:Ljava/lang/String;

    return-void
.end method

.method public final setStreakGifStickerAdded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isStreakGifStickerAdded:Z

    return-void
.end method

.method public final setStreakGifStickerUUID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->streakGifStickerUUID:Ljava/lang/String;

    return-void
.end method

.method public final setTextDescStickerAdded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isTextDescStickerAdded:Z

    return-void
.end method

.method public final setTextDescStickerModel(Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->textDescStickerModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;

    return-void
.end method

.method public final setTextMentionStickerAdded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isTextMentionStickerAdded:Z

    return-void
.end method

.method public final setTextMentionStickerModel(Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->textMentionStickerModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StoryStreakStickerState(isTextDescStickerAdded="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isTextDescStickerAdded:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTextMentionStickerAdded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isTextMentionStickerAdded:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textDescStickerModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->textDescStickerModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textMentionStickerModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->textMentionStickerModel:Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakTextStickerModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isStreakGifStickerAdded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isStreakGifStickerAdded:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", streakGifStickerUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->streakGifStickerUUID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOngoingDaysStickerAdded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isOngoingDaysStickerAdded:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ongoingDaysStickerUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->ongoingDaysStickerUUID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMessageSentStickerAdded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isMessageSentStickerAdded:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", messageSentStickerUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->messageSentStickerUUID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFriendshipDaysStickerAdded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->isFriendshipDaysStickerAdded:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", friendshipDaysStickerUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/story/StoryStreakStickerState;->friendshipDaysStickerUUID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
