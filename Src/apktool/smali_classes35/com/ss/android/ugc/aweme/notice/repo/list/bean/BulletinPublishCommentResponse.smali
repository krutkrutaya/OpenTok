.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;
    .annotation runtime LX/03EW;
        value = "comment"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final prompts:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prompts"
    .end annotation
.end field

.field public final rethinkPopup:Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;
    .annotation runtime LX/03EW;
        value = "rethink_popup"
    .end annotation
.end field

.field public final statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->comment:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->rethinkPopup:Lcom/ss/android/ugc/aweme/comment/model/CommentRethinkPopup;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->statusCode:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->errorCode:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->statusMsg:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishCommentResponse;->prompts:Ljava/lang/String;

    return-void
.end method
