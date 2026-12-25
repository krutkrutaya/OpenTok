.class public final LX/1MJz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-nez v0, :cond_1

    :cond_0
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    if-eqz p1, :cond_4

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->commentNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentNotice;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentNotice;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    return-object v1

    :cond_4
    return-object v1
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)LX/1MKJ;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-nez v2, :cond_7

    :cond_0
    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->commentNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentNotice;

    :goto_0
    invoke-static {p0, p1}, LX/1MJz;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    new-instance v3, LX/1MKJ;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v5, :cond_3

    :cond_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CommentNotice;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v0}, LX/1MKP;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;

    move-result-object p1

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v9}, LX/1MKJ;-><init>(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentTakoInfo;)V

    return-object v3

    :cond_4
    move-object v6, v7

    goto :goto_2

    :cond_5
    move-object v5, v7

    goto :goto_1

    :cond_6
    move-object v2, v7

    :cond_7
    if-nez p1, :cond_1

    move-object v1, v7

    goto :goto_0
.end method
