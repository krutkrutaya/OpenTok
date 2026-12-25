.class public final Lcom/ss/android/ugc/aweme/comment/longpresspanel/api/CommentShareResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public final shareInfo:Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;
    .annotation runtime LX/03EW;
        value = "share_info"
    .end annotation
.end field

.field public final statusCode:I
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
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v2, v1, v0, v2}, Lcom/ss/android/ugc/aweme/comment/longpresspanel/api/CommentShareResponse;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/api/CommentShareResponse;->shareInfo:Lcom/ss/android/ugc/aweme/comment/model/CommentShareInfo;

    iput p2, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/api/CommentShareResponse;->statusCode:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/api/CommentShareResponse;->statusMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/api/CommentShareResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    return-void
.end method


# virtual methods
.method public final checkValid()Lcom/ss/android/ugc/aweme/comment/longpresspanel/api/CommentShareResponse;
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/api/CommentShareResponse;->statusCode:I

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LX/0Chs;

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/api/CommentShareResponse;->statusCode:I

    invoke-direct {v1, v0}, LX/0Chs;-><init>(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/longpresspanel/api/CommentShareResponse;->statusMsg:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Chs;->setErrorMsg(Ljava/lang/String;)LX/0Chs;

    invoke-virtual {v1, p0}, LX/0Chs;->setResponse(Ljava/lang/Object;)LX/0Chs;

    throw v1
.end method
