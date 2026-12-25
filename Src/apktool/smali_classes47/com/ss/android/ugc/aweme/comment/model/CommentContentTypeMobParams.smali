.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isAudio:Z

.field public final isEmoji:Z

.field public final isMention:Z

.field public final isPhoto:Z

.field public final isSticker:Z

.field public final isText:Z


# direct methods
.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;->isText:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;->isMention:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;->isEmoji:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;->isPhoto:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;->isSticker:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;->isAudio:Z

    return-void
.end method


# virtual methods
.method public final isAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;->isAudio:Z

    return v0
.end method

.method public final isEmoji()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;->isEmoji:Z

    return v0
.end method

.method public final isMention()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;->isMention:Z

    return v0
.end method

.method public final isPhoto()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;->isPhoto:Z

    return v0
.end method

.method public final isSticker()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;->isSticker:Z

    return v0
.end method

.method public final isText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentContentTypeMobParams;->isText:Z

    return v0
.end method
