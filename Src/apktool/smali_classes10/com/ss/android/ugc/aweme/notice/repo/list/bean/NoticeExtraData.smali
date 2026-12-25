.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public final comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .annotation runtime LX/03EW;
        value = "comment"
    .end annotation
.end field

.field public final commentSuggestInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentSuggestInfo;
    .annotation runtime LX/03EW;
        value = "comment_suggest_info"
    .end annotation
.end field

.field public final isAwemeInvalid:Z
    .annotation runtime LX/03EW;
        value = "aweme_invalid"
    .end annotation
.end field

.field public final messageData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeMessageData;
    .annotation runtime LX/03EW;
        value = "message_info"
    .end annotation
.end field

.field public final nudgeData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;
    .annotation runtime LX/03EW;
        value = "nudge_info"
    .end annotation
.end field

.field public final sticker:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;
    .annotation runtime LX/03EW;
        value = "sticker_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeMessageData;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentSuggestInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeMessageData;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentSuggestInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->isAwemeInvalid:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->sticker:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->nudgeData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NudgeData;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->messageData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeMessageData;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->commentSuggestInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentSuggestInfo;

    return-void
.end method


# virtual methods
.method public final isAwemeInvalid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->isAwemeInvalid:Z

    return v0
.end method
