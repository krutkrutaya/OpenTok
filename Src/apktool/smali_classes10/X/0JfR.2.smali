.class public final LX/0JfR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_STORY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_NUDGE_LIKE:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_NUDGE_FAVOURITE:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_NUDGE_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARE_COMMENT_MENTION:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_REPLY_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_POST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_RECENT_ACTIVITY_REPLY_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_STORY_REPLY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_GAME_CHALLENGE_GAMEPLAY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARED_FEED:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARED_FEED_LIKE_HISTORY:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_SHARED_REPOST:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_THOUGHT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_GENERATE_USER_PROMPT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_LIVE_COMMENT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->getValue()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;->ATTACHMENT_TYPE_DEFAULT:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentTypeComponent;

    :cond_0
    return-object v1
.end method
