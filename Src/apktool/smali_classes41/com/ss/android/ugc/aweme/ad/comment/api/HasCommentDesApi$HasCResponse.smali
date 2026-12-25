.class public final Lcom/ss/android/ugc/aweme/ad/comment/api/HasCommentDesApi$HasCResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/comment/api/HasCommentDesApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HasCResponse"
.end annotation


# instance fields
.field public final hasAdCommentDes:Z
    .annotation runtime LX/03EW;
        value = "has_ad_comment_des"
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
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ad/comment/api/HasCommentDesApi$HasCResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/comment/api/HasCommentDesApi$HasCResponse;->statusMsg:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ad/comment/api/HasCommentDesApi$HasCResponse;->hasAdCommentDes:Z

    return-void
.end method
