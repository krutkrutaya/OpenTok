.class public final Lcom/ss/android/ugc/aweme/im/b2c/replies/api/QuickReplySaveRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final uid:J
    .annotation runtime LX/03EW;
        value = "biz_uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v2, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    new-instance v6, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v1}, Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyText;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/b2c/replies/api/QuickReplySaveRequest;-><init>(JLjava/lang/String;ILcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/b2c/replies/api/QuickReplySaveRequest;->uid:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/b2c/replies/api/QuickReplySaveRequest;->id:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/b2c/replies/api/QuickReplySaveRequest;->type:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/b2c/replies/api/QuickReplySaveRequest;->content:Lcom/ss/android/ugc/aweme/im/b2c/replies/model/IMQuickReplyContent;

    return-void
.end method
